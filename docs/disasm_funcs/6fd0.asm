; rva start 0x6fd0 end 0x70d2 size 258 fragments 1
180006fd0  mov     qword ptr [rsp + 8], rbx
180006fd5  push    rdi
180006fd6  sub     rsp, 0x20
180006fda  mov     ecx, 0x20
180006fdf  call    0x1804ecaa0
180006fe4  mov     rbx, rax
180006fe7  mov     qword ptr [rax], rax
180006fea  mov     qword ptr [rax + 8], rax
180006fee  mov     qword ptr [rip + 0xcdae93], rax
180006ff5  mov     qword ptr [rip + 0xcdae98], 0
180007000  xorps   xmm0, xmm0
180007003  movdqa  xmmword ptr [rip + 0xcdae95], xmm0
18000700b  mov     qword ptr [rip + 0xcdae9a], 7
180007016  mov     qword ptr [rip + 0xcdae97], 8
180007021  mov     dword ptr [rip + 0xcdae55], 0x3f800000
18000702b  mov     ecx, 0x80
180007030  call    0x1804ecaa0
180007035  mov     rdi, rax
180007038  mov     rax, qword ptr [rip + 0xcdae59] ; rva 0xce1e98
18000703f  mov     rdx, qword ptr [rip + 0xcdae62] ; rva 0xce1ea8
180007046  sub     rdx, rax
180007049  je      0x180007086
18000704b  sar     rdx, 3
18000704f  lea     rdx, [rdx*8]
180007057  cmp     rdx, 0x1000
18000705e  jb      0x18000707e
180007060  mov     rcx, qword ptr [rax - 8]
180007064  sub     rax, rcx
180007067  sub     rax, 8
18000706b  cmp     rax, 0x1f
18000706f  ja      0x180007077
180007071  add     rdx, 0x27
180007075  jmp     0x180007081
180007077  mov     ecx, 5
18000707c  int     0x29
18000707e  mov     rcx, rax
180007081  call    0x1804ece80
180007086  mov     qword ptr [rip + 0xcdae0b], rdi
18000708d  lea     rax, [rdi + 0x80]
180007094  mov     qword ptr [rip + 0xcdae05], rax
18000709b  mov     qword ptr [rip + 0xcdae06], rax
1800070a2  cmp     rdi, rax
1800070a5  je      0x1800070bc
1800070a7  nop     word ptr [rax + rax]
1800070b0  mov     qword ptr [rdi], rbx
1800070b3  add     rdi, 8
1800070b7  cmp     rdi, rax
1800070ba  jne     0x1800070b0
1800070bc  lea     rcx, [rip + 0x55f9fd] ; rva 0x566ac0
1800070c3  mov     rbx, qword ptr [rsp + 0x30]
1800070c8  add     rsp, 0x20
1800070cc  pop     rdi
1800070cd  jmp     0x1804ece40
