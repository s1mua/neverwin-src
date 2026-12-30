; rva start 0x218f40 end 0x21902d size 237 fragments 1
180218f40  mov     qword ptr [rsp + 0x10], rdx
180218f45  push    rbx
180218f46  push    rbp
180218f47  push    rsi
180218f48  push    rdi
180218f49  push    r12
180218f4b  push    r13
180218f4d  push    r14
180218f4f  push    r15
180218f51  sub     rsp, 0x28
180218f55  mov     r13, rcx
180218f58  movzx   ebx, r8b
180218f5c  add     rcx, 0x10
180218f60  mov     r14, rdx
180218f63  call    0x180011200
180218f68  mov     edi, eax
180218f6a  lea     r9d, [rax - 1]
180218f6e  cmp     r9d, 0xffe
180218f75  ja      0x180219013
180218f7b  test    eax, eax
180218f7d  je      0x180219013
180218f83  lea     rdx, [rip + 0x4f20be] ; rva 0x70b048
180218f8a  mov     rcx, r13
180218f8d  call    0x180218190
180218f92  test    al, al
180218f94  je      0x180218fb2
180218f96  test    bl, bl
180218f98  je      0x180218faa
180218f9a  cmp     edi, 2
180218f9d  jl      0x180218faa
180218f9f  mov     r15d, 1
180218fa5  mov     eax, r15d
180218fa8  jmp     0x180219018
180218faa  xor     r15d, r15d
180218fad  mov     eax, r15d
180218fb0  jmp     0x180219018
180218fb2  lea     rcx, [r13 + 0x40]
180218fb6  call    0x18000f3a0
180218fbb  xor     r15d, r15d
180218fbe  mov     r12, rax
180218fc1  mov     ebp, r15d
180218fc4  nop     dword ptr [rax]
180218fc8  nop     dword ptr [rax + rax]
180218fd0  mov     rsi, qword ptr [rip + 0xad38d9] ; rva 0xcec8b0
180218fd7  test    ebp, ebp
180218fd9  mov     ebx, r15d
180218fdc  cmove   rsi, r14
180218fe0  and     rsi, r12
180218fe3  test    edi, edi
180218fe5  jle     0x18021900c
180218fe7  lea     rcx, [r13 + 0x18]
180218feb  call    0x18000f3a0
180218ff0  movsxd  rcx, ebx
180218ff3  lea     rcx, [rax + rcx*8]
180218ff7  call    0x18000f3a0
180218ffc  cmp     rax, rsi
180218fff  je      0x180219029
180219001  inc     ebx
180219003  cmp     ebx, edi
180219005  jl      0x180218fe7
180219007  mov     r14, qword ptr [rsp + 0x78]
18021900c  inc     ebp
18021900e  cmp     ebp, 2
180219011  jl      0x180218fd0
180219013  mov     eax, 0xffffffff
180219018  add     rsp, 0x28
18021901c  pop     r15
18021901e  pop     r14
180219020  pop     r13
180219022  pop     r12
180219024  pop     rdi
180219025  pop     rsi
180219026  pop     rbp
180219027  pop     rbx
180219028  ret     
180219029  mov     eax, ebx
18021902b  jmp     0x180219018
