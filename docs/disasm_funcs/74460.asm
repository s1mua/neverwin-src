; rva start 0x74460 end 0x74682 size 546 fragments 1
180074460  push    rbx
180074462  push    rbp
180074463  push    rsi
180074464  push    rdi
180074465  push    r14
180074467  push    r15
180074469  sub     rsp, 0x48
18007446d  mov     r14, rdx
180074470  mov     r8d, dword ptr [rip + 0xc5b5a1] ; rva 0xccfa18
180074477  inc     r8d
18007447a  mov     dword ptr [rip + 0xc5b597], r8d
180074481  xor     r15d, r15d
180074484  mov     ebp, r15d
180074487  mov     rax, qword ptr [rip + 0xc5b60a] ; rva 0xccfa98
18007448e  mov     rcx, qword ptr [rip + 0xc5b5fb] ; rva 0xccfa90
180074495  sub     rax, rcx
180074498  sar     rax, 3
18007449c  test    rax, rax
18007449f  je      0x180074660
1800744a5  nop     word ptr [rax + rax]
1800744b0  mov     rdi, qword ptr [rcx + rbp*8]
1800744b4  cmp     byte ptr [rdi + 0x48], 0
1800744b8  jne     0x18007463f
1800744be  cmp     qword ptr [rdi + 0x40], 0
1800744c3  je      0x18007463f
1800744c9  xorps   xmm0, xmm0
1800744cc  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800744d2  mov     qword ptr [rsp + 0x30], r15
1800744d7  mov     rsi, qword ptr [rdi + 0x58]
1800744db  mov     rbx, qword ptr [rdi + 0x50]
1800744df  cmp     rbx, rsi
1800744e2  je      0x18007453d
1800744e4  mov     r8, qword ptr [rbx + 0x10]
1800744e8  cmp     qword ptr [rbx + 0x18], 0xf
1800744ed  jbe     0x1800744f4
1800744ef  mov     rcx, qword ptr [rbx]
1800744f2  jmp     0x1800744f7
1800744f4  mov     rcx, rbx
1800744f7  cmp     r8, 0xa
1800744fb  jne     0x180074534
1800744fd  lea     rdx, [rip + 0x66d53c] ; rva 0x6e1a40
180074504  call    0x180540bc0
180074509  test    eax, eax
18007450b  jne     0x180074534
18007450d  lea     r8, [rbx + 0x20]
180074511  mov     rdx, qword ptr [rsp + 0x28]
180074516  cmp     rdx, qword ptr [rsp + 0x30]
18007451b  je      0x18007452a
18007451d  mov     eax, dword ptr [r8]
180074520  mov     dword ptr [rdx], eax
180074522  add     qword ptr [rsp + 0x28], 4
180074528  jmp     0x180074534
18007452a  lea     rcx, [rsp + 0x20]
18007452f  call    0x18006a410
180074534  add     rbx, 0x28
180074538  cmp     rbx, rsi
18007453b  jne     0x1800744e4
18007453d  mov     rbx, qword ptr [rsp + 0x20]
180074542  mov     rsi, qword ptr [rsp + 0x28]
180074547  cmp     rbx, rsi
18007454a  je      0x1800745e1
180074550  cmp     byte ptr [rdi + 0x48], 0
180074554  jne     0x1800745e1
18007455a  mov     r8d, dword ptr [rbx]
18007455d  mov     edx, 0xffffd8f0
180074562  mov     rcx, qword ptr [rdi + 0x40]
180074566  call    0x18047f6f0
18007456b  mov     edx, 0xffffffff
180074570  mov     rcx, qword ptr [rdi + 0x40]
180074574  call    0x18047fe10
180074579  mov     rcx, qword ptr [rdi + 0x40]
18007457d  cmp     eax, 6
180074580  je      0x18007458e
180074582  mov     edx, 0xfffffffe
180074587  call    0x18047fb50
18007458c  jmp     0x1800745d4
18007458e  mov     edx, 8
180074593  call    0x18047efb0
180074598  mov     rcx, qword ptr [r14]
18007459b  mov     rdx, qword ptr [rcx]
18007459e  mov     qword ptr [rax], rdx
1800745a1  lea     r8, [rip + 0x66b56c] ; rva 0x6dfb14
1800745a8  mov     edx, 0xffffd8f0
1800745ad  mov     rcx, qword ptr [rdi + 0x40]
1800745b1  call    0x18047eb70
1800745b6  mov     edx, 0xfffffffe
1800745bb  mov     rcx, qword ptr [rdi + 0x40]
1800745bf  call    0x18047f990
1800745c4  xor     r8d, r8d
1800745c7  mov     edx, 1
1800745cc  mov     rcx, rdi
1800745cf  call    0x180070500
1800745d4  add     rbx, 4
1800745d8  cmp     rbx, rsi
1800745db  jne     0x180074550
1800745e1  mov     rcx, qword ptr [rsp + 0x20]
1800745e6  test    rcx, rcx
1800745e9  je      0x180074638
1800745eb  mov     rax, qword ptr [rsp + 0x30]
1800745f0  sub     rax, rcx
1800745f3  sar     rax, 2
1800745f7  lea     rdx, [rax*4]
1800745ff  cmp     rdx, 0x1000
180074606  jb      0x18007461f
180074608  mov     rax, qword ptr [rcx - 8]
18007460c  sub     rcx, rax
18007460f  sub     rcx, 8
180074613  cmp     rcx, 0x1f
180074617  ja      0x18007467b
180074619  add     rdx, 0x27
18007461d  jmp     0x180074622
18007461f  mov     rax, rcx
180074622  mov     rcx, rax
180074625  call    0x1804ece80
18007462a  xorps   xmm0, xmm0
18007462d  movdqu  xmmword ptr [rsp + 0x20], xmm0
180074633  mov     qword ptr [rsp + 0x30], r15
180074638  mov     rcx, qword ptr [rip + 0xc5b451] ; rva 0xccfa90
18007463f  inc     rbp
180074642  mov     rax, qword ptr [rip + 0xc5b44f] ; rva 0xccfa98
180074649  sub     rax, rcx
18007464c  sar     rax, 3
180074650  cmp     rbp, rax
180074653  jb      0x1800744b0
180074659  mov     r8d, dword ptr [rip + 0xc5b3b8] ; rva 0xccfa18
180074660  dec     r8d
180074663  mov     dword ptr [rip + 0xc5b3ae], r8d
18007466a  add     rsp, 0x48
18007466e  pop     r15
180074670  pop     r14
180074672  pop     rdi
180074673  pop     rsi
180074674  pop     rbp
180074675  pop     rbx
180074676  jmp     0x18006e590
18007467b  mov     ecx, 5
180074680  int     0x29
