//Escribir aqui los objetos
object gimenez {
    var fondo = 300000
    var precioEmpandas= 15
    
    method precioEmpanadas(_precioEmpandas){
        precioEmpanadas = _precioEmpandas
    }

    method pagarSueldo(empleado){
        fondo = fondo - sueldo.empleado
        empleado.cobrarSueldo()
    }
}

object galvan{
   var sueldo = 15000
    method sueldo(){
        return sueldo
    }
    method cobrarSueldo(){
        totalCobrado += self.sueldo()
    }
}

object baigorria{
    var empandasvendidas = 0
    var totalCobrado= 0
    const precioPorEmpanda= 15 
    method sueldo(){
        return self empanadasVendidas() * precioPorEmpanda()
    }
    method vernder(empanadas){
        empanadasVendidas += empandas
    }

    method cobrarSueldo(){
     totalCobrado += self.sueldo()
    }
    method totalCobrado() {
        return totalCobrado
    }
}