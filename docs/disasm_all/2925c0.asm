; rva start 0x2925c0 end 0x2926bb size 251
1802925c0  push    rbp
1802925c2  push    rbx
1802925c3  push    rsi
1802925c4  push    rdi
1802925c5  push    r12
1802925c7  push    r13
1802925c9  push    r14
1802925cb  lea     rbp, [rsp - 0x5f0]
1802925d3  sub     rsp, 0x6f0
1802925da  mov     rax, qword ptr [rip + 0x686f1f] ; rva 0x919500
1802925e1  xor     rax, rsp
1802925e4  mov     qword ptr [rbp + 0x590], rax
1802925eb  mov     r12, rcx
1802925ee  mov     qword ptr [rsp + 0x78], rcx
1802925f3  mov     ecx, dword ptr [rip + 0xa6c027] ; rva 0xcfe620
1802925f9  mov     rsi, rdx
1802925fc  add     rcx, qword ptr [r12]
180292600  call    0x18000f3a0
180292605  mov     rdi, rax
180292608  test    rax, rax
18029260b  jne     0x18029261e
18029260d  xor     r14d, r14d
180292610  mov     ebx, r14d
180292613  mov     dword ptr [rsp + 0x50], r14d
180292618  mov     qword ptr [rbp - 0x70], rbx
18029261c  jmp     0x180292666
18029261e  mov     ebx, dword ptr [rip + 0xa6c000] ; rva 0xcfe624
180292624  add     rbx, rdi
180292627  mov     rcx, rbx
18029262a  call    0x180011200
18029262f  lea     rcx, [rbx + 8]
180292633  mov     dword ptr [rsp + 0x5c], eax
180292637  mov     r13d, eax
18029263a  call    0x18000f3a0
18029263f  mov     ecx, dword ptr [rip + 0xa6bfe3] ; rva 0xcfe628
180292645  mov     rbx, rax
180292648  add     rcx, rdi
18029264b  mov     qword ptr [rbp - 0x70], rax
18029264f  call    0x180011200
180292654  xor     r14d, r14d
180292657  mov     dword ptr [rsp + 0x50], eax
18029265b  cmp     r13d, 0x40
18029265f  ja      0x180292666
180292661  test    rbx, rbx
180292664  jne     0x18029266e
180292666  mov     dword ptr [rsp + 0x5c], r14d
18029266b  mov     r13d, r14d
18029266e  mov     ecx, dword ptr [rip + 0xa6bfc4] ; rva 0xcfe638
180292674  add     rcx, qword ptr [rsi]
180292677  call    0x18000f3a0
18029267c  mov     rdx, qword ptr [r12]
180292680  mov     qword ptr [rsp + 0x68], rax
180292685  test    rdx, rdx
180292688  je      0x1802926a1
18029268a  mov     ecx, dword ptr [rip + 0xa0e364] ; rva 0xca09f4
180292690  test    ecx, ecx
180292692  je      0x1802926a1
180292694  add     rcx, rdx
180292697  call    0x180011220
18029269c  movzx   ecx, al
18029269f  jmp     0x1802926a4
1802926a1  mov     ecx, r14d
1802926a4  cmp     ecx, 2
1802926a7  mov     esi, r14d
1802926aa  sete    sil
1802926ae  mov     dword ptr [rsp + 0x58], esi
1802926b2  test    r13d, r13d
1802926b5  jle     0x1802935c8
