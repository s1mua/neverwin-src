; rva start 0x565540 end 0x565655 size 277 fragments 1
180565540  mov     qword ptr [rsp + 0x18], rbx
180565545  push    rdi
180565546  sub     rsp, 0x20
18056554a  xor     edi, edi
18056554c  mov     rcx, qword ptr [rip + 0x73b77d] ; rva 0xca0cd0
180565553  test    rcx, rcx
180565556  je      0x1805655ab
180565558  nop     dword ptr [rax + rax]
180565560  mov     rax, qword ptr [rip + 0x73b761] ; rva 0xca0cc8
180565567  dec     rax
18056556a  add     rcx, rax
18056556d  mov     rdx, qword ptr [rip + 0x73b74c] ; rva 0xca0cc0
180565574  dec     rdx
180565577  and     rdx, rcx
18056557a  mov     rax, qword ptr [rip + 0x73b737] ; rva 0xca0cb8
180565581  mov     rcx, qword ptr [rax + rdx*8]
180565585  mov     qword ptr [rsp + 0x30], rcx
18056558a  call    0x18000f890
18056558f  nop     
180565590  mov     rcx, qword ptr [rip + 0x73b739] ; rva 0xca0cd0
180565597  sub     rcx, 1
18056559b  mov     qword ptr [rip + 0x73b72e], rcx
1805655a2  jne     0x180565560
1805655a4  mov     qword ptr [rip + 0x73b71d], rdi
1805655ab  mov     rcx, qword ptr [rip + 0x73b706] ; rva 0xca0cb8
1805655b2  test    rcx, rcx
1805655b5  je      0x18056562c
1805655b7  mov     rbx, qword ptr [rip + 0x73b702] ; rva 0xca0cc0
1805655be  test    rbx, rbx
1805655c1  jle     0x1805655f0
1805655c3  mov     r8, qword ptr [rcx + rbx*8 - 8]
1805655c8  dec     rbx
1805655cb  test    r8, r8
1805655ce  je      0x1805655e4
1805655d0  mov     edx, 0x38
1805655d5  mov     rcx, r8
1805655d8  call    0x1804ece80
1805655dd  mov     rcx, qword ptr [rip + 0x73b6d4] ; rva 0xca0cb8
1805655e4  test    rbx, rbx
1805655e7  jg      0x1805655c3
1805655e9  mov     rbx, qword ptr [rip + 0x73b6d0] ; rva 0xca0cc0
1805655f0  lea     rdx, [rbx*8]
1805655f8  cmp     rdx, 0x1000
1805655ff  jb      0x180565619
180565601  mov     rax, qword ptr [rcx - 8]
180565605  sub     rcx, rax
180565608  sub     rcx, 8
18056560c  cmp     rcx, 0x1f
180565610  ja      0x18056564e
180565612  add     rdx, 0x27
180565616  mov     rcx, rax
180565619  call    0x1804ece80
18056561e  mov     qword ptr [rip + 0x73b693], rdi
180565625  mov     qword ptr [rip + 0x73b694], rdi
18056562c  mov     rcx, qword ptr [rip + 0x73b67d] ; rva 0xca0cb0
180565633  mov     qword ptr [rip + 0x73b676], rdi
18056563a  mov     edx, 0x10
18056563f  mov     rbx, qword ptr [rsp + 0x40]
180565644  add     rsp, 0x20
180565648  pop     rdi
180565649  jmp     0x1804ece80
18056564e  mov     ecx, 5
180565653  int     0x29
