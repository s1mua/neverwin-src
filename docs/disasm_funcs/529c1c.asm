; rva start 0x529c1c end 0x529c57 size 59 fragments 1
180529c1c  push    rbx
180529c1e  sub     rsp, 0x20
180529c22  mov     ecx, 7
180529c27  call    0x180520750
180529c2c  xor     ebx, ebx
180529c2e  xor     ecx, ecx
180529c30  call    0x180517be0
180529c35  test    eax, eax
180529c37  jne     0x180529c45
180529c39  call    0x180529a14
180529c3e  call    0x180529b14
180529c43  mov     bl, 1
180529c45  mov     ecx, 7
180529c4a  call    0x1805207a4
180529c4f  mov     al, bl
180529c51  add     rsp, 0x20
180529c55  pop     rbx
180529c56  ret     
