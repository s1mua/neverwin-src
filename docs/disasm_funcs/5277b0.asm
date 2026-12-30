; rva start 0x5277b0 end 0x5277ec size 60 fragments 1
1805277b0  test    rcx, rcx
1805277b3  je      0x1805277eb
1805277b5  push    rbx
1805277b6  sub     rsp, 0x20
1805277ba  mov     r8, rcx
1805277bd  xor     edx, edx
1805277bf  mov     rcx, qword ptr [rip + 0x778802] ; rva 0xc9ffc8
1805277c6  call    qword ptr [rip + 0x43a64] ; rva 0x56b230
1805277cc  test    eax, eax
1805277ce  jne     0x1805277e6
1805277d0  call    qword ptr [rip + 0x43a2a] ; rva 0x56b200
1805277d6  mov     ecx, eax
1805277d8  call    0x18051be70
1805277dd  mov     ebx, eax
1805277df  call    0x18051bfb0
1805277e4  mov     dword ptr [rax], ebx
1805277e6  add     rsp, 0x20
1805277ea  pop     rbx
1805277eb  ret     
