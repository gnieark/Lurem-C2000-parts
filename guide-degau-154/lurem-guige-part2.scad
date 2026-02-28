    linear_extrude (height=2.5, $fn = 200)
        import (file="lurem-guide-part2.dxf", layer="0", $fn=200);
        

    translate([0,0,2.49999   ])
        difference(){
            linear_extrude (height=17.5, $fn = 200)
            import (file="lurem-guide-part2.dxf", layer="10", $fn=200);
            
             translate([25,5,7.5])
                union(){
                    rotate ([90,0,0])
                    cylinder(h=5.1, r1=5.6,r2=5.6, $fn=6);
                    rotate ([90,0,180])
                    cylinder(h=20, r1=3,r2=3, $fn=100);
                }
        }
            
          
        
translate([0,0,19.9998   ])     
          linear_extrude (height=44, $fn = 200)
        import (file="lurem-guide-part2.dxf", layer="30", $fn=200);
translate([0,0,63.9997   ])     
          linear_extrude (height=18, $fn = 200)
        import (file="lurem-guide-part2.dxf", layer="40", $fn=200);
        
 translate([0,0,81.9996   ])     
          linear_extrude (height=44, $fn = 200)
        import (file="lurem-guide-part2.dxf", layer="30", $fn=200);
        
translate([0,0,125.9995   ])     
        difference(){
            linear_extrude (height=17.5, $fn = 200)
            import (file="lurem-guide-part2.dxf", layer="10", $fn=200);
            
             translate([25,5,7.5])
                union(){
                    rotate ([90,0,0])
                    cylinder(h=5.1, r1=5.6,r2=5.6, $fn=6);
                    rotate ([90,0,180])
                    cylinder(h=20, r1=3,r2=3, $fn=100);
                }
        }



 translate([0,0,143.499   ])           
            linear_extrude (height=2.5, $fn = 200)
        import (file="lurem-guide-part2.dxf", layer="0", $fn=200);
       
