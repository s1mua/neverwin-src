; rva start 0x53dddc end 0x53de2e size 82 fragments 1
18053dddc  push    rbx
18053ddde  sub     rsp, 0x40
18053dde2  mov     rax, qword ptr [rip + 0x3dc34f] ; rva 0x91a138
18053dde9  xor     ebx, ebx
18053ddeb  cmp     rax, -2
18053ddef  jne     0x18053de1f
18053ddf1  mov     qword ptr [rsp + 0x30], rbx
18053ddf6  lea     r8d, [rbx + 3]
18053ddfa  mov     dword ptr [rsp + 0x28], ebx
18053ddfe  lea     rcx, [rip + 0x4c6a3] ; rva 0x58a4a8
18053de05  xor     r9d, r9d
18053de08  mov     dword ptr [rsp + 0x20], r8d
18053de0d  mov     edx, 0x40000000
18053de12  call    qword ptr [rip + 0x2d330] ; rva 0x56b148
18053de18  mov     qword ptr [rip + 0x3dc319], rax
18053de1f  cmp     rax, -1
18053de23  setne   bl
18053de26  mov     eax, ebx
18053de28  add     rsp, 0x40
18053de2c  pop     rbx
18053de2d  ret     
