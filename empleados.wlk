//Escribir aqui los objetos
object gimenez {
    var fondo = 300000
    var precioEmpanadas = 15

    method precioEmpanadas() {
        return precioEmpanadas
    }
    method fondo(){
        return fondo
    }
    method precioEmpanadas(_precioEmpanadas) {
        precioEmpanadas = _precioEmpanadas
    }
    method pagarSueldo(empleado) {
        fondo = fondo - empleado.sueldo()
        empleado.cobrarSueldo()
    }
    method fondo(_fondo){
        fondo = _fondo
    }
    method puedoPagar(empleado){
        return empleado.sueldo() < fondo
    } 
    method validarPagarSueldo(empleado){
        if( not self.puedoPagar(empleado)) self.error ("no se puede pagar el sueldo, fondo insuficiente")
    }
}

object galvan {
    var sueldo = 15000
    var saldo = 0
    
    method sueldo() {
        return sueldo
    }
    method sueldo(_sueldo) {
        sueldo = _sueldo
    }
    method cobrarSueldo() {
        saldo += self.sueldo()
    }
    method deuda(){
        return saldo.min(0).abs()
    }
    method dinero(){
        return saldo.max(0)
    } 
    method gastar(monto){
        saldo -= monto
    }    
}      


object baigorria {
    var empanadasVendidas = 0
    const precioPorEmpanada = 15
    var totalCobrado = 0

    method sueldo(){
        return empanadasVendidas * precioPorEmpanada
    }
   
    method vender(empanadas) {
        empanadasVendidas += empanadas
    }
   
    method cobrarSueldo() {
        totalCobrado += self.sueldo() 
        empanadasVendidas = 0
    }
   
    method totalCobrado() {
        return totalCobrado
    }

}