; rva start 0x286880 end 0x286c5c size 988 fragments 5
; fragment 0x286880..0x2868b4
180286880  mov     r11, rsp
180286883  push    rbp
180286884  push    rdi
180286885  lea     rbp, [r11 - 0x28]
180286889  sub     rsp, 0x118
180286890  mov     rax, qword ptr [rip + 0x692c69] ; rva 0x919500
180286897  xor     rax, rsp
18028689a  mov     qword ptr [rbp - 0x10], rax
18028689e  mov     qword ptr [rsp + 0x48], rdx
1802868a3  mov     rdi, rcx
1802868a6  mov     qword ptr [rsp + 0x38], rcx
1802868ab  cmp     rcx, rdx
1802868ae  je      0x180286c57
; fragment 0x2868b4..0x2868c8
1802868b4  mov     qword ptr [r11 - 0x28], r15
1802868b8  lea     r15, [rcx + 0x98]
1802868bf  cmp     r15, rdx
1802868c2  je      0x180286c36
; fragment 0x2868c8..0x286c36
1802868c8  mov     qword ptr [r11 + 0x10], rbx
1802868cc  mov     qword ptr [r11 + 0x18], rsi
1802868d0  mov     qword ptr [r11 + 0x20], r12
1802868d4  mov     qword ptr [r11 - 0x18], r13
1802868d8  mov     qword ptr [r11 - 0x20], r14
1802868dc  lea     r14, [rcx + 0x28]
1802868e0  mov     qword ptr [rsp + 0x40], r14
1802868e5  xor     ecx, ecx
1802868e7  nop     word ptr [rax + rax]
1802868f0  mov     rax, qword ptr [r15 + 8]
1802868f4  xorps   xmm0, xmm0
1802868f7  movsd   xmm1, qword ptr [r15 + 0x20]
1802868fd  mov     r13d, dword ptr [r15]
180286900  movups  xmmword ptr [rsp + 0x58], xmm0
180286905  mov     qword ptr [rsp + 0x58], rax
18028690a  movups  xmm0, xmmword ptr [r15 + 0x10]
18028690f  mov     byte ptr [r15 + 8], 0
180286914  movsd   qword ptr [rsp + 0x70], xmm1
18028691a  movaps  xmmword ptr [rsp + 0x60], xmm0
18028691f  xorps   xmm0, xmm0
180286922  mov     dword ptr [rsp + 0x20], r13d
180286927  mov     dword ptr [rsp + 0x50], r13d
18028692c  mov     qword ptr [r15 + 0x18], rcx
180286930  mov     qword ptr [r15 + 0x20], 0xf
180286938  mov     rsi, qword ptr [r15 + 0x28]
18028693c  mov     rax, qword ptr [r15 + 0x30]
180286940  mov     r8, qword ptr [r15 + 0x40]
180286944  mov     r12, qword ptr [r15 + 0x38]
180286948  mov     byte ptr [r15 + 0x28], 0
18028694d  movups  xmmword ptr [rsp + 0x78], xmm0
180286952  mov     qword ptr [rbp - 0x80], rax
180286956  mov     qword ptr [rsp + 0x30], rsi
18028695b  mov     qword ptr [rsp + 0x78], rsi
180286960  mov     qword ptr [rbp - 0x78], r12
180286964  mov     qword ptr [rsp + 0x28], r8
180286969  mov     qword ptr [rbp - 0x70], r8
18028696d  mov     qword ptr [r15 + 0x38], rcx
180286971  mov     qword ptr [r15 + 0x40], 0xf
180286979  mov     rax, qword ptr [r15 + 0x48]
18028697d  movsd   xmm1, qword ptr [r15 + 0x60]
180286983  movups  xmmword ptr [rbp - 0x68], xmm0
180286987  mov     qword ptr [rbp - 0x68], rax
18028698b  movups  xmm0, xmmword ptr [r15 + 0x50]
180286990  mov     byte ptr [r15 + 0x48], 0
180286995  movsd   qword ptr [rbp - 0x50], xmm1
18028699a  movaps  xmmword ptr [rbp - 0x60], xmm0
18028699e  xorps   xmm0, xmm0
1802869a1  mov     qword ptr [r15 + 0x58], rcx
1802869a5  mov     qword ptr [r15 + 0x60], 0xf
1802869ad  mov     eax, dword ptr [r15 + 0x68]
1802869b1  movsd   xmm1, qword ptr [r15 + 0x88]
1802869ba  movups  xmmword ptr [rbp - 0x40], xmm0
1802869be  mov     dword ptr [rbp - 0x48], eax
1802869c1  mov     rax, qword ptr [r15 + 0x70]
1802869c5  movups  xmm0, xmmword ptr [r15 + 0x78]
1802869ca  mov     byte ptr [r15 + 0x70], 0
1802869cf  mov     qword ptr [rbp - 0x40], rax
1802869d3  movups  xmmword ptr [rbp - 0x38], xmm0
1802869d7  movsd   qword ptr [rbp - 0x28], xmm1
1802869dc  mov     qword ptr [r15 + 0x80], rcx
1802869e3  mov     qword ptr [r15 + 0x88], 0xf
1802869ee  cmp     qword ptr [rdi + 0x40], 0xf
1802869f3  mov     eax, dword ptr [r15 + 0x90]
1802869fa  mov     rbx, qword ptr [rdi + 0x38]
1802869fe  mov     dword ptr [rbp - 0x20], eax
180286a01  jbe     0x180286a08
180286a03  mov     rdx, qword ptr [r14]
180286a06  jmp     0x180286a0b
180286a08  mov     rdx, r14
180286a0b  cmp     r8, 0xf
180286a0f  lea     rcx, [rsp + 0x78]
180286a14  mov     r8, r12
180286a17  cmova   rcx, rsi
180286a1b  cmp     rbx, r12
180286a1e  cmovb   r8, rbx
180286a22  call    0x180540bc0
180286a27  test    eax, eax
180286a29  je      0x180286a65
180286a2b  mov     ecx, 0xff
180286a30  mov     eax, 1
180286a35  cmovns  ecx, eax
180286a38  test    cl, cl
180286a3a  js      0x180286a6a
180286a3c  mov     rbx, r15
180286a3f  mov     r14, r15
180286a42  nop     dword ptr [rax]
180286a46  nop     word ptr [rax + rax]
180286a50  cmp     qword ptr [r14 - 0x58], 0xf
180286a55  lea     r13, [r14 - 0x70]
180286a59  mov     rdi, qword ptr [r14 - 0x60]
180286a5d  jbe     0x180286ac8
180286a5f  mov     rdx, qword ptr [r13]
180286a63  jmp     0x180286acb
180286a65  cmp     r12, rbx
180286a68  jae     0x180286a3c
180286a6a  lea     r8, [r15 + 0x98]
180286a71  mov     rdx, r15
180286a74  mov     rcx, rdi
180286a77  call    0x180289d20
180286a7c  lea     rdx, [rsp + 0x58]
180286a81  mov     dword ptr [rdi], r13d
180286a84  lea     rcx, [rdi + 8]
180286a88  call    0x18002ba60
180286a8d  lea     rdx, [rsp + 0x78]
180286a92  mov     rcx, r14
180286a95  call    0x18002ba60
180286a9a  lea     rdx, [rbp - 0x68]
180286a9e  lea     rcx, [rdi + 0x48]
180286aa2  call    0x18002ba60
180286aa7  mov     eax, dword ptr [rbp - 0x48]
180286aaa  lea     rdx, [rbp - 0x40]
180286aae  lea     rcx, [rdi + 0x70]
180286ab2  mov     dword ptr [rdi + 0x68], eax
180286ab5  call    0x18002ba60
180286aba  mov     eax, dword ptr [rbp - 0x20]
180286abd  mov     dword ptr [rdi + 0x90], eax
180286ac3  jmp     0x180286bce
180286ac8  mov     rdx, r13
180286acb  cmp     qword ptr [rsp + 0x28], 0xf
180286ad1  lea     rcx, [rsp + 0x78]
180286ad6  mov     r8, r12
180286ad9  cmova   rcx, rsi
180286add  cmp     rdi, r12
180286ae0  cmovb   r8, rdi
180286ae4  call    0x180540bc0
180286ae9  test    eax, eax
180286aeb  jne     0x180286b00
180286aed  cmp     r12, rdi
180286af0  jae     0x180286af9
180286af2  mov     eax, 0xffffffff
180286af7  jmp     0x180286b00
180286af9  jbe     0x180286b70
180286afb  mov     eax, 1
180286b00  lea     rcx, [rbx + 8]
180286b04  lea     rdi, [rbx + 0x28]
180286b08  lea     rsi, [rbx + 0x48]
180286b0c  test    eax, eax
180286b0e  jns     0x180286b7c
180286b10  mov     rsi, r14
180286b13  mov     rdi, r14
180286b16  sub     r14, 0x98
180286b1d  lea     rdx, [rsi - 0x90]
180286b24  mov     eax, dword ptr [r14]
180286b27  mov     dword ptr [rbx], eax
180286b29  call    0x18002ba60
180286b2e  mov     rdx, r13
180286b31  lea     rcx, [rbx + 0x28]
180286b35  call    0x18002ba60
180286b3a  lea     rdx, [rsi - 0x50]
180286b3e  lea     rcx, [rbx + 0x48]
180286b42  call    0x18002ba60
180286b47  mov     eax, dword ptr [rsi - 0x30]
180286b4a  lea     rdx, [rsi - 0x28]
180286b4e  lea     rcx, [rbx + 0x70]
180286b52  mov     dword ptr [rbx + 0x68], eax
180286b55  call    0x18002ba60
180286b5a  mov     eax, dword ptr [rsi - 8]
180286b5d  mov     rsi, qword ptr [rsp + 0x30]
180286b62  mov     dword ptr [rbx + 0x90], eax
180286b68  mov     rbx, r14
180286b6b  jmp     0x180286a50
180286b70  lea     rcx, [rbx + 8]
180286b74  lea     rdi, [rbx + 0x28]
180286b78  lea     rsi, [rbx + 0x48]
180286b7c  mov     eax, dword ptr [rsp + 0x20]
180286b80  lea     rdx, [rsp + 0x58]
180286b85  mov     dword ptr [rbx], eax
180286b87  lea     r13, [rbx + 0x70]
180286b8b  call    0x18002ba60
180286b90  lea     rdx, [rsp + 0x78]
180286b95  mov     rcx, rdi
180286b98  call    0x18002ba60
180286b9d  lea     rdx, [rbp - 0x68]
180286ba1  mov     rcx, rsi
180286ba4  call    0x18002ba60
180286ba9  mov     eax, dword ptr [rbp - 0x48]
180286bac  lea     rdx, [rbp - 0x40]
180286bb0  mov     rcx, r13
180286bb3  mov     dword ptr [rbx + 0x68], eax
180286bb6  call    0x18002ba60
180286bbb  mov     eax, dword ptr [rbp - 0x20]
180286bbe  mov     rdi, qword ptr [rsp + 0x38]
180286bc3  mov     r14, qword ptr [rsp + 0x40]
180286bc8  mov     dword ptr [rbx + 0x90], eax
180286bce  lea     rcx, [rbp - 0x40]
180286bd2  call    0x18000f890
180286bd7  lea     rcx, [rbp - 0x68]
180286bdb  call    0x18000f890
180286be0  lea     rcx, [rsp + 0x78]
180286be5  call    0x18000f890
180286bea  lea     rcx, [rsp + 0x58]
180286bef  call    0x18000f890
180286bf4  mov     rdx, qword ptr [rsp + 0x48]
180286bf9  add     r15, 0x98
180286c00  mov     ecx, 0
180286c05  cmp     r15, rdx
180286c08  jne     0x1802868f0
180286c0e  mov     r14, qword ptr [rsp + 0x108]
180286c16  mov     r13, qword ptr [rsp + 0x110]
180286c1e  mov     r12, qword ptr [rsp + 0x148]
180286c26  mov     rsi, qword ptr [rsp + 0x140]
180286c2e  mov     rbx, qword ptr [rsp + 0x138]
; fragment 0x286c36..0x286c41
180286c36  mov     r15, qword ptr [rsp + 0x100]
180286c3e  mov     rax, rdx
; fragment 0x286c41..0x286c5c
180286c41  mov     rcx, qword ptr [rbp - 0x10]
180286c45  xor     rcx, rsp
180286c48  call    0x1804eca80
180286c4d  add     rsp, 0x118
180286c54  pop     rdi
180286c55  pop     rbp
180286c56  ret     
180286c57  mov     rax, rdx
180286c5a  jmp     0x180286c41
