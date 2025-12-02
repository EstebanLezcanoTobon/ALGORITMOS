edad = int(input("Digite su edad: "))

if edad > 0 and edad < 5:
    print("Estás en la categoría infante")
elif edad > 6 and edad < 10:
    print("Estás en la categoría niño")
elif edad> 11 and edad < 15:
    print("Estás en la categoría pre-Adolescente")
elif edad > 16 and edad < 18:
    print("Estás en la categoría adolescente")
elif edad > 19 and edad < 25:
    print("Estás en la categoría Pre adulto")
elif edad > 26 and edad < 40:
    print("Estás en la categoría adulto")
elif edad > 41 and edad < 55:
    print("Estás en la categoría pre-anciano")
elif edad > 56 and edad < 120:
    print("Estás en la categoría anciano")
else:
    print("Edad no valida. digite nuevamente.")
