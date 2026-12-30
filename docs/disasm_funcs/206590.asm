; rva start 0x206590 end 0x206757 size 455 fragments 1
180206590  push    rbx
180206592  push    rbp
180206593  push    rsi
180206594  push    rdi
180206595  sub     rsp, 0x68
180206599  movaps  xmmword ptr [rsp + 0x50], xmm6
18020659e  movaps  xmmword ptr [rsp + 0x40], xmm7
1802065a3  mov     rbp, rcx
1802065a6  cmp     byte ptr [rip + 0xacad57], 0
1802065ad  je      0x1802065b8
1802065af  mov     rbx, qword ptr [rip + 0xf0244a] ; rva 0x1108a00
1802065b6  jmp     0x1802065cd
1802065b8  lea     rcx, [rsp + 0x98]
1802065c0  call    0x1803a0b60
1802065c5  mov     rbx, qword ptr [rsp + 0x98]
1802065cd  test    rbx, rbx
1802065d0  je      0x180206724
1802065d6  mov     rcx, qword ptr [rip + 0x75b473] ; rva 0x961a50
1802065dd  test    rcx, rcx
1802065e0  je      0x180206724
1802065e6  call    0x18000f3a0
1802065eb  mov     rsi, rax
1802065ee  lea     rcx, [rax - 0x10000]
1802065f5  movabs  rax, 0x7ffffffefffe
1802065ff  cmp     rcx, rax
180206602  ja      0x180206724
180206608  lea     rdx, [rip + 0x4cbdcd] ; rva 0x6d23dc
18020660f  mov     rcx, rbp
180206612  call    0x180273f90
180206617  cmp     rax, rbx
18020661a  jne     0x180206724
180206620  call    0x180206510
180206625  mov     edi, eax
180206627  test    eax, eax
180206629  je      0x180206724
18020662f  lea     rcx, [rsi + 0x44]
180206633  call    0x180011200
180206638  mov     esi, eax
18020663a  lea     rbx, [rip + 0x7eafdf] ; rva 0x9f1620
180206641  mov     qword ptr [rsp + 0x98], rbx
180206649  mov     rcx, rbx
18020664c  call    0x1804e4d70
180206651  test    eax, eax
180206653  jne     0x18020674c
180206659  cmp     dword ptr [rip + 0x7eb009], 0x7fffffff
180206663  je      0x180206737
180206669  mov     rax, qword ptr [rip + 0xae4f28] ; rva 0xceb598
180206670  mov     rcx, qword ptr [rip + 0xae4f29] ; rva 0xceb5a0
180206677  cmp     rax, rcx
18020667a  je      0x180206696
18020667c  nop     dword ptr [rax]
180206680  cmp     dword ptr [rax], esi
180206682  jne     0x18020668d
180206684  cmp     dword ptr [rax + 4], edi
180206687  je      0x18020671c
18020668d  add     rax, 0x14
180206691  cmp     rax, rcx
180206694  jne     0x180206680
180206696  mov     dword ptr [rsp + 0x20], esi
18020669a  mov     dword ptr [rsp + 0x24], edi
18020669e  lea     rdx, [rip + 0x4cbd3f] ; rva 0x6d23e4
1802066a5  mov     rcx, rbp
1802066a8  call    0x180273cc0
1802066ad  movaps  xmm6, xmm0
1802066b0  movss   dword ptr [rsp + 0x28], xmm6
1802066b6  lea     rdx, [rip + 0x4cbd2b] ; rva 0x6d23e8
1802066bd  mov     rcx, rbp
1802066c0  call    0x180273cc0
1802066c5  movaps  xmm7, xmm0
1802066c8  movss   dword ptr [rsp + 0x2c], xmm7
1802066ce  lea     rdx, [rip + 0x4cbd17] ; rva 0x6d23ec
1802066d5  mov     rcx, rbp
1802066d8  call    0x180273cc0
1802066dd  movss   dword ptr [rsp + 0x30], xmm0
1802066e3  mov     rdx, qword ptr [rip + 0xae4eb6] ; rva 0xceb5a0
1802066ea  cmp     rdx, qword ptr [rip + 0xae4eb7] ; rva 0xceb5a8
1802066f1  je      0x180206711
1802066f3  mov     dword ptr [rdx], esi
1802066f5  mov     dword ptr [rdx + 4], edi
1802066f8  movss   dword ptr [rdx + 8], xmm6
1802066fd  movss   dword ptr [rdx + 0xc], xmm7
180206702  movss   dword ptr [rdx + 0x10], xmm0
180206707  add     qword ptr [rip + 0xae4e91], 0x14
18020670f  jmp     0x18020671c
180206711  lea     r8, [rsp + 0x20]
180206716  call    0x180206e70
18020671b  nop     
18020671c  mov     rcx, rbx
18020671f  call    0x1804e4e90
180206724  movaps  xmm6, xmmword ptr [rsp + 0x50]
180206729  movaps  xmm7, xmmword ptr [rsp + 0x40]
18020672e  add     rsp, 0x68
180206732  pop     rdi
180206733  pop     rsi
180206734  pop     rbp
180206735  pop     rbx
180206736  ret     
180206737  mov     dword ptr [rip + 0x7eaf2b], 0x7ffffffe
180206741  mov     ecx, 6
180206746  call    0x1804e4a90
18020674b  int3    
18020674c  mov     ecx, 5
180206751  call    0x1804e4a90
180206756  int3    
