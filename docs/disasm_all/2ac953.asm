; rva start 0x2ac953 end 0x2acaac size 345
1802ac953  mov     qword ptr [rsp + 0xa0], rbp
1802ac95b  movabs  rbp, 0xaaaaaaaaaaaaaaab
1802ac965  cmp     r9, r10
1802ac968  jg      0x1802ac9f9
1802ac96e  mov     r11, r9
1802ac971  mov     r8, r15
1802ac974  sar     r11, 1
1802ac977  lea     rax, [r11 + r11*2]
1802ac97b  lea     rbx, [rcx + rax*8]
1802ac97f  mov     rcx, rsi
1802ac982  sub     rcx, r15
1802ac985  sar     rcx, 3
1802ac989  imul    rcx, rbp
1802ac98d  test    rcx, rcx
1802ac990  jle     0x1802ac9d5
1802ac992  movss   xmm1, dword ptr [rbx + 8]
1802ac997  nop     word ptr [rax + rax]
1802ac9a0  mov     rdx, rcx
1802ac9a3  shr     rdx, 1
1802ac9a6  lea     rax, [rdx + rdx*2]
1802ac9aa  movss   xmm0, dword ptr [r8 + rax*8 + 8]
1802ac9b1  comiss  xmm0, xmm1
1802ac9b4  jbe     0x1802ac9cd
1802ac9b6  lea     r8, [r8 + rax*8]
1802ac9ba  mov     rax, 0xffffffffffffffff
1802ac9c1  sub     rax, rdx
1802ac9c4  add     r8, 0x18
1802ac9c8  add     rcx, rax
1802ac9cb  jmp     0x1802ac9d0
1802ac9cd  mov     rcx, rdx
1802ac9d0  test    rcx, rcx
1802ac9d3  jg      0x1802ac9a0
1802ac9d5  mov     rax, r8
1802ac9d8  sub     rax, r15
1802ac9db  sar     rax, 3
1802ac9df  imul    rax, rbp
1802ac9e3  mov     qword ptr [rsp + 0x58], rax
1802ac9e8  mov     qword ptr [rsp + 0x50], r11
1802ac9ed  mov     qword ptr [rsp + 0x48], r8
1802ac9f2  mov     qword ptr [rsp + 0x40], rbx
1802ac9f7  jmp     0x1802aca73
1802ac9f9  mov     r11, r10
1802ac9fc  mov     r8, r14
1802ac9ff  sar     r11, 1
1802aca02  lea     rax, [r11 + r11*2]
1802aca06  lea     rbx, [rdx + rax*8]
1802aca0a  sub     rdx, r14
1802aca0d  sar     rdx, 3
1802aca11  imul    rdx, rbp
1802aca15  test    rdx, rdx
1802aca18  jle     0x1802aca51
1802aca1a  movss   xmm0, dword ptr [rbx + 8]
1802aca1f  nop     
1802aca20  mov     rcx, rdx
1802aca23  shr     rcx, 1
1802aca26  lea     rax, [rcx + rcx*2]
1802aca2a  comiss  xmm0, dword ptr [r8 + rax*8 + 8]
1802aca30  jbe     0x1802aca37
1802aca32  mov     rdx, rcx
1802aca35  jmp     0x1802aca4c
1802aca37  lea     r8, [r8 + rax*8]
1802aca3b  mov     rax, 0xffffffffffffffff
1802aca42  sub     rax, rcx
1802aca45  add     r8, 0x18
1802aca49  add     rdx, rax
1802aca4c  test    rdx, rdx
1802aca4f  jg      0x1802aca20
1802aca51  mov     qword ptr [rsp + 0x58], r11
1802aca56  mov     rax, r8
1802aca59  sub     rax, r14
1802aca5c  sar     rax, 3
1802aca60  imul    rax, rbp
1802aca64  mov     qword ptr [rsp + 0x50], rax
1802aca69  mov     qword ptr [rsp + 0x48], rbx
1802aca6e  mov     qword ptr [rsp + 0x40], r8
1802aca73  movzx   eax, byte ptr [rsp + 0xd8]
1802aca7b  mov     r8, rsi
1802aca7e  mov     byte ptr [rsp + 0x38], al
1802aca82  mov     rdx, r15
1802aca85  mov     rax, qword ptr [rsp + 0xc8]
1802aca8d  mov     rcx, r14
1802aca90  mov     qword ptr [rsp + 0x30], rdi
1802aca95  mov     qword ptr [rsp + 0x28], rax
1802aca9a  mov     qword ptr [rsp + 0x20], r10
1802aca9f  call    0x1802acad0
1802acaa4  mov     rbp, qword ptr [rsp + 0xa0]
