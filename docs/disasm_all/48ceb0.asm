; rva start 0x48ceb0 end 0x48cf4a size 154
18048ceb0  mov     qword ptr [rsp + 0x18], rbx
18048ceb5  mov     qword ptr [rsp + 0x20], rbp
18048ceba  push    rsi
18048cebb  push    rdi
18048cebc  push    r12
18048cebe  push    r14
18048cec0  push    r15
18048cec2  sub     rsp, 0x480
18048cec9  mov     rax, qword ptr [rip + 0x48c630] ; rva 0x919500
18048ced0  xor     rax, rsp
18048ced3  mov     qword ptr [rsp + 0x470], rax
18048cedb  lea     r8, [rsp + 0x20]
18048cee0  mov     edx, 1
18048cee5  mov     r15, rcx
18048cee8  call    0x18047e090
18048ceed  xor     r8d, r8d
18048cef0  mov     edx, 2
18048cef5  mov     rcx, r15
18048cef8  mov     rbx, rax
18048cefb  call    0x18047e090
18048cf00  mov     edx, 3
18048cf05  mov     rcx, r15
18048cf08  mov     rsi, rax
18048cf0b  call    0x18047fe10
18048cf10  mov     edi, eax
18048cf12  mov     edx, 4
18048cf17  mov     eax, dword ptr [rsp + 0x20]
18048cf1b  mov     rcx, r15
18048cf1e  inc     eax
18048cf20  movsxd  r8, eax
18048cf23  call    0x18047e470
18048cf28  movzx   r14d, byte ptr [rsi]
18048cf2c  lea     r12, [rsi + 1]
18048cf30  cmp     r14b, 0x5e
18048cf34  mov     rbp, rax
18048cf37  lea     eax, [rdi - 3]
18048cf3a  mov     rcx, r15
18048cf3d  cmovne  r12, rsi
18048cf41  cmp     eax, 3
18048cf44  ja      0x18048d086
