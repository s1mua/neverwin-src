; rva start 0x152670 end 0x1527b4 size 324 fragments 1
180152670  push    rbx
180152672  push    rsi
180152673  push    rdi
180152674  sub     rsp, 0x50
180152678  mov     rax, qword ptr [rip + 0x7c6e81] ; rva 0x919500
18015267f  xor     rax, rsp
180152682  mov     qword ptr [rsp + 0x40], rax
180152687  mov     rsi, r8
18015268a  mov     rdi, rcx
18015268d  lea     r8, [rip + 0x5a5d9c] ; rva 0x6f8430
180152694  mov     rbx, rdx
180152697  lea     rcx, [rsp + 0x20]
18015269c  call    0x180073a70
1801526a1  mov     rdx, rax
1801526a4  mov     r8, rsi
1801526a7  mov     rcx, rdi
1801526aa  call    0x1800f3090
1801526af  lea     rcx, [rsp + 0x20]
1801526b4  call    0x18000f890
1801526b9  lea     r8, [rip + 0x5a5dc8] ; rva 0x6f8488
1801526c0  mov     rdx, rbx
1801526c3  lea     rcx, [rsp + 0x20]
1801526c8  call    0x180073a70
1801526cd  mov     rdx, rax
1801526d0  lea     r8, [rsi + 4]
1801526d4  mov     rcx, rdi
1801526d7  call    0x1800f3090
1801526dc  lea     rcx, [rsp + 0x20]
1801526e1  call    0x18000f890
1801526e6  lea     r8, [rip + 0x5a5dab] ; rva 0x6f8498
1801526ed  mov     rdx, rbx
1801526f0  lea     rcx, [rsp + 0x20]
1801526f5  call    0x180073a70
1801526fa  mov     rdx, rax
1801526fd  lea     r8, [rsi + 8]
180152701  mov     rcx, rdi
180152704  call    0x1800f3090
180152709  lea     rcx, [rsp + 0x20]
18015270e  call    0x18000f890
180152713  lea     r8, [rip + 0x5a5d46] ; rva 0x6f8460
18015271a  mov     rdx, rbx
18015271d  lea     rcx, [rsp + 0x20]
180152722  call    0x180073a70
180152727  mov     rdx, rax
18015272a  lea     r8, [rsi + 0xc]
18015272e  mov     rcx, rdi
180152731  call    0x1800f3090
180152736  lea     rcx, [rsp + 0x20]
18015273b  call    0x18000f890
180152740  lea     r8, [rip + 0x5a5d29] ; rva 0x6f8470
180152747  mov     rdx, rbx
18015274a  lea     rcx, [rsp + 0x20]
18015274f  call    0x180073a70
180152754  mov     rdx, rax
180152757  mov     rcx, rdi
18015275a  call    0x1800f2fa0
18015275f  test    rax, rax
180152762  je      0x180152795
180152764  mov     ecx, dword ptr [rax]
180152766  cmp     ecx, 1
180152769  jne     0x180152771
18015276b  movzx   eax, byte ptr [rax + 4]
18015276f  jmp     0x180152792
180152771  cmp     ecx, 2
180152774  jne     0x18015278e
180152776  movsd   xmm1, qword ptr [rax + 8]
18015277b  xorps   xmm0, xmm0
18015277e  ucomisd xmm1, xmm0
180152782  jp      0x18015278a
180152784  jne     0x18015278a
180152786  xor     al, al
180152788  jmp     0x180152792
18015278a  mov     al, 1
18015278c  jmp     0x180152792
18015278e  movzx   eax, byte ptr [rsi + 0x10]
180152792  mov     byte ptr [rsi + 0x10], al
180152795  lea     rcx, [rsp + 0x20]
18015279a  call    0x18000f890
18015279f  mov     rcx, qword ptr [rsp + 0x40]
1801527a4  xor     rcx, rsp
1801527a7  call    0x1804eca80
1801527ac  add     rsp, 0x50
1801527b0  pop     rdi
1801527b1  pop     rsi
1801527b2  pop     rbx
1801527b3  ret     
