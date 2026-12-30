; rva start 0x2ea537 end 0x2ea556 size 31
1802ea537  test    r12d, r12d
1802ea53a  jne     0x1802ea549
1802ea53c  mov     al, 1
1802ea53e  add     rsp, 0x158
1802ea545  pop     r12
1802ea547  pop     rbp
1802ea548  ret     
1802ea549  xor     al, al
1802ea54b  add     rsp, 0x158
1802ea552  pop     r12
1802ea554  pop     rbp
1802ea555  ret     
