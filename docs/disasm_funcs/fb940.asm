; rva start 0xfb940 end 0xfb964 size 36 fragments 1 leaf
1800fb940  cmp     edx, 3
1800fb943  jne     0x1800fb94b
1800fb945  mov     eax, 5
1800fb94a  ret     
1800fb94b  cmp     edx, 4
1800fb94e  jne     0x1800fb956
1800fb950  mov     eax, 3
1800fb955  ret     
1800fb956  mov     eax, 4
1800fb95b  cmp     edx, 5
1800fb95e  cmove   edx, eax
1800fb961  mov     eax, edx
1800fb963  ret     
