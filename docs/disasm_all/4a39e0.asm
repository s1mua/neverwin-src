; rva start 0x4a39e0 end 0x4a3ace size 238
1804a39e0  mov     dword ptr [rsp + 0x18], r8d
1804a39e5  push    rbx
1804a39e6  push    rbp
1804a39e7  push    rsi
1804a39e8  push    rdi
1804a39e9  push    r13
1804a39eb  sub     rsp, 0x40
1804a39ef  mov     rsi, qword ptr [rcx]
1804a39f2  mov     rbx, rdx
1804a39f5  mov     ebp, 1
1804a39fa  xor     edx, edx
1804a39fc  mov     r8d, ebp
1804a39ff  mov     rdi, rcx
1804a3a02  mov     r13d, dword ptr [rsi + 0x34]
1804a3a06  call    0x1804a5d20
1804a3a0b  mov     r8d, 2
1804a3a11  mov     edx, ebp
1804a3a13  mov     rcx, rdi
1804a3a16  call    0x1804a5d20
1804a3a1b  mov     edx, 2
1804a3a20  mov     r8d, 3
1804a3a26  mov     rcx, rdi
1804a3a29  call    0x1804a5d20
1804a3a2e  mov     r8, rbx
1804a3a31  mov     edx, 3
1804a3a36  mov     rcx, rdi
1804a3a39  call    0x1804a5d20
1804a3a3e  cmp     dword ptr [rdi + 0x34], 0x3d
1804a3a42  mov     rcx, rdi
1804a3a45  jne     0x1804a3de5
1804a3a4b  call    0x18049b180
1804a3a50  mov     rcx, rdi
1804a3a53  call    0x18049f3d0
1804a3a58  cmp     dword ptr [rdi + 0x34], 0x2c
1804a3a5c  mov     rcx, rdi
1804a3a5f  jne     0x1804a3df0
1804a3a65  call    0x18049b180
1804a3a6a  mov     rcx, rdi
1804a3a6d  call    0x18049f3d0
1804a3a72  cmp     dword ptr [rdi + 0x34], 0x2c
1804a3a76  jne     0x1804a3a8a
1804a3a78  mov     rcx, rdi
1804a3a7b  call    0x18049b180
1804a3a80  mov     rcx, rdi
1804a3a83  call    0x18049f3d0
1804a3a88  jmp     0x1804a3abd
1804a3a8a  mov     edx, dword ptr [rsi + 0x34]
1804a3a8d  mov     rcx, rsi
1804a3a90  shl     edx, 8
1804a3a93  or      edx, 0x10029
1804a3a99  call    0x18049d010
1804a3a9e  mov     ecx, dword ptr [rsi + 0x34]
1804a3aa1  movzx   eax, byte ptr [rsi + 0x5a]
1804a3aa5  inc     ecx
1804a3aa7  cmp     ecx, eax
1804a3aa9  jbe     0x1804a3aba
1804a3aab  cmp     ecx, 0xfa
1804a3ab1  jae     0x1804a3dfb
1804a3ab7  mov     byte ptr [rsi + 0x5a], cl
1804a3aba  mov     dword ptr [rsi + 0x34], ecx
1804a3abd  mov     r8, qword ptr [rdi]
1804a3ac0  mov     r10, qword ptr [rdi + 0x90]
1804a3ac7  lea     r11, [r8 + 0x28]
1804a3acb  mov     eax, dword ptr [r11]
