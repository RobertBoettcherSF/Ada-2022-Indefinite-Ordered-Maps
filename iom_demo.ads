--  Ada 2022 topic: Ada.Containers.Indefinite_Ordered_Maps.
pragma Ada_2022;
with Ada.Containers.Indefinite_Ordered_Maps;
package IOM_Demo is
   package Str_Int_Maps is new Ada.Containers.Indefinite_Ordered_Maps
     (Key_Type => String, Element_Type => Integer);
   function Sample return Str_Int_Maps.Map;
end IOM_Demo;
