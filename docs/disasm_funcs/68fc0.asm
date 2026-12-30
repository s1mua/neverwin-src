; rva start 0x68fc0 end 0x69000 size 64 fragments 1
180068fc0  mov     qword ptr [rsp + 8], rcx
180068fc5  push    rbx
180068fc6  sub     rsp, 0x20
180068fca  mov     rbx, rcx
180068fcd  call    0x1804ea5d0
180068fd2  test    eax, eax
180068fd4  jne     0x180068fdf
180068fd6  mov     rcx, qword ptr [rbx]
180068fd9  call    0x18006bf40
180068fde  nop     
180068fdf  mov     rdx, qword ptr [rbx]
180068fe2  mov     rax, qword ptr [rdx]
180068fe5  movsxd  rcx, dword ptr [rax + 4]
180068fe9  mov     rcx, qword ptr [rcx + rdx + 0x48]
180068fee  test    rcx, rcx
180068ff1  je      0x180068ffa
180068ff3  mov     rax, qword ptr [rcx]
180068ff6  call    qword ptr [rax + 0x10]
180068ff9  nop     
180068ffa  add     rsp, 0x20
180068ffe  pop     rbx
180068fff  ret     
