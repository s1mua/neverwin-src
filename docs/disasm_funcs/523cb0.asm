; rva start 0x523cb0 end 0x523ce3 size 51 fragments 1
180523cb0  mov     qword ptr [rsp + 8], rbx
180523cb5  push    rdi
180523cb6  sub     rsp, 0x20
180523cba  mov     rdi, rcx
180523cbd  call    0x180523d00
180523cc2  xor     ebx, ebx
180523cc4  test    rax, rax
180523cc7  je      0x180523cd8
180523cc9  mov     rcx, rdi
180523ccc  call    0x180540130
180523cd1  test    eax, eax
180523cd3  setne   bl
180523cd6  mov     eax, ebx
180523cd8  mov     rbx, qword ptr [rsp + 0x30]
180523cdd  add     rsp, 0x20
180523ce1  pop     rdi
180523ce2  ret     
