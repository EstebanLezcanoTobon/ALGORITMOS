import random
velocidad = random.randrange(10, 150)

zone = int(input("Digite la zona en la cual estás conduciendo: (1. Escolar, 2. Vía Urbana, 3. Vía Rural, 4. Ruta Nacional )"))

match zone:
    case 1:
        limite = 30
        zoneStr = "Zona Escolar"
    case 2:
        limite = 60
        zoneStr = "Vía Urbana"
    case 3:
        limite = 80
        zoneStr = "Vía Rural"
    case 4:
        limite = 100
        zoneStr = "Ruta Nacional"

if velocidad > limite:
    print(f"Estás infrigiendo el limite de velocidad ")
    print(
        f"Estás yendo a {velocidad:.1f} km/h y La velocidad limite en {zoneStr} es de {limite}")
