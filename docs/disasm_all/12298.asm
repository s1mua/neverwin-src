; rva start 0x12298 end 0x1232b size 147
180012298  mov     qword ptr [rsp + 0x1c8], r14
1800122a0  call    0x18000f3a0
1800122a5  lea     rcx, [rsp + 0x38]
1800122aa  mov     qword ptr [rsp + 0x38], rdi
1800122af  mov     r14, rax
1800122b2  call    0x1803a0710
1800122b7  lea     rcx, [r14 - 0x10000]
1800122be  movabs  rdi, 0x7ffffffefffe
1800122c8  cmp     rcx, rdi
1800122cb  ja      0x180012556
1800122d1  test    rax, rax
1800122d4  je      0x180012556
1800122da  lea     rdx, [rip + 0x6c032f] ; rva 0x6d2610
1800122e1  mov     rcx, rax
1800122e4  call    0x180540d40
1800122e9  test    eax, eax
1800122eb  jne     0x180012556
1800122f1  xor     ebx, ebx
1800122f3  nop     dword ptr [rax]
1800122f7  nop     word ptr [rax + rax]
180012300  mov     ecx, dword ptr [rip + 0xc918a2] ; rva 0xca3ba8
180012306  add     rcx, r14
180012309  call    0x18000f3a0
18001230e  mov     rsi, rax
180012311  add     rax, -0x10000
180012317  cmp     rax, rdi
18001231a  ja      0x180012332
18001231c  inc     ebx
18001231e  cmp     ebx, 0x1000
180012324  jge     0x180012335
180012326  mov     r14, rsi
180012329  jmp     0x180012300
