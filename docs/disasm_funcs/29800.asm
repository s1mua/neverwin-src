; rva start 0x29800 end 0x29834 size 52 fragments 1
180029800  sub     rsp, 0x28
180029804  mov     rax, r8
180029807  cmp     rdx, r9
18002980a  je      0x180029813
18002980c  xor     al, al
18002980e  add     rsp, 0x28
180029812  ret     
180029813  test    rdx, rdx
180029816  jne     0x18002981f
180029818  mov     al, 1
18002981a  add     rsp, 0x28
18002981e  ret     
18002981f  mov     r8, rdx
180029822  mov     rdx, rax
180029825  call    0x180540bc0
18002982a  test    eax, eax
18002982c  sete    al
18002982f  add     rsp, 0x28
180029833  ret     
