puts("Bienvenido a la discoteca".upcase)
print("Cual es tu nombre ")
nombre = gets.chomp.capitalize
puts("hola #{nombre}, Cual es tu edad? ")
edad = gets.chomp.to_i
menu = ["Cerveza", "Tequila", "Agua"]
if edad >= 18
     puts("puede pasar")
     puts("Que deseas tomar tenemos estas opciones:")
     puts(menu)
          loop do
               puts("Dime que deseas tomar: ")
               opcion = gets.chomp.capitalize
               if opcion.include?("Tequila")
                    puts("#{opcion} servido.")
                    break 
               elsif opcion.include?("Cerveza")
                    puts("La #{opcion} esta lista")
                    break
               elsif opcion.include?("Agua")
                    puts("El #{opcion} esta listo")
                    break
               else
                    puts("No tenemos esa opcion, por favor eliga una del menu.")     
               end        
          end
     puts("Gracias por su compra #{nombre}")
else
     puts("No puede pasar")
end
