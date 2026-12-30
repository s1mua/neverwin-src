; rva start 0x4856c0 end 0x485aa2 size 994 fragments 1
1804856c0  push    rbx
1804856c2  push    rbp
1804856c3  push    rsi
1804856c4  push    rdi
1804856c5  push    r14
1804856c7  sub     rsp, 0x30
1804856cb  mov     edx, 1
1804856d0  movaps  xmmword ptr [rsp + 0x20], xmm6
1804856d5  mov     r8d, edx
1804856d8  mov     rdi, rcx
1804856db  call    0x1804a8970
1804856e0  mov     rbx, rax
1804856e3  mov     rcx, rdi
1804856e6  test    rax, rax
1804856e9  je      0x1804859c3
1804856ef  xor     r8d, r8d
1804856f2  mov     edx, 2
1804856f7  call    0x1804a8e80
1804856fc  xor     edx, edx
1804856fe  mov     r8d, 0x10
180485704  mov     rcx, rdi
180485707  mov     ebp, eax
180485709  call    0x18047e8f0
18048570e  mov     rax, qword ptr [rdi + 0x28]
180485712  lea     rdx, [rip + 0xe8327] ; rva 0x56da40
180485719  movd    xmm6, dword ptr [rbx + 0x48]
18048571e  movabs  r14, 0x7fffffffffff
180485728  mov     r8d, 0xb
18048572e  mov     rcx, rdi
180485731  cvtdq2pd xmm6, xmm6
180485735  mov     rsi, qword ptr [rax - 8]
180485739  and     rsi, r14
18048573c  call    0x180491d30
180485741  mov     r8, rax
180485744  mov     rdx, rsi
180485747  mov     rcx, rdi
18048574a  call    0x180493400
18048574f  mov     r8d, 0xf
180485755  lea     rdx, [rip + 0xe82f4] ; rva 0x56da50
18048575c  mov     rcx, rdi
18048575f  movsd   qword ptr [rax], xmm6
180485763  mov     eax, dword ptr [rbx + 0x4c]
180485766  add     eax, dword ptr [rbx + 0x48]
180485769  movd    xmm6, eax
18048576d  cvtdq2pd xmm6, xmm6
180485771  call    0x180491d30
180485776  mov     r8, rax
180485779  mov     rdx, rsi
18048577c  mov     rcx, rdi
18048577f  call    0x180493400
180485784  mov     r8d, 0xa
18048578a  lea     rdx, [rip + 0xe82cf] ; rva 0x56da60
180485791  mov     rcx, rdi
180485794  movsd   qword ptr [rax], xmm6
180485798  movzx   eax, byte ptr [rbx + 0xb]
18048579c  movd    xmm6, eax
1804857a0  cvtdq2pd xmm6, xmm6
1804857a4  call    0x180491d30
1804857a9  mov     r8, rax
1804857ac  mov     rdx, rsi
1804857af  mov     rcx, rdi
1804857b2  call    0x180493400
1804857b7  mov     r8d, 6
1804857bd  lea     rdx, [rip + 0xe82a8] ; rva 0x56da6c
1804857c4  mov     rcx, rdi
1804857c7  movsd   qword ptr [rax], xmm6
1804857cb  movzx   eax, byte ptr [rbx + 0xa]
1804857cf  movd    xmm6, eax
1804857d3  cvtdq2pd xmm6, xmm6
1804857d7  call    0x180491d30
1804857dc  mov     r8, rax
1804857df  mov     rdx, rsi
1804857e2  mov     rcx, rdi
1804857e5  call    0x180493400
1804857ea  mov     r8d, 9
1804857f0  lea     rdx, [rip + 0xe8281] ; rva 0x56da78
1804857f7  mov     rcx, rdi
1804857fa  movsd   qword ptr [rax], xmm6
1804857fe  movd    xmm6, dword ptr [rbx + 0xc]
180485803  cvtdq2pd xmm6, xmm6
180485807  call    0x180491d30
18048580c  mov     r8, rax
18048580f  mov     rdx, rsi
180485812  mov     rcx, rdi
180485815  call    0x180493400
18048581a  mov     r8d, 8
180485820  lea     rdx, [rip + 0xe8261] ; rva 0x56da88
180485827  mov     rcx, rdi
18048582a  movsd   qword ptr [rax], xmm6
18048582e  movd    xmm6, dword ptr [rbx + 0x30]
180485833  cvtdq2pd xmm6, xmm6
180485837  call    0x180491d30
18048583c  mov     r8, rax
18048583f  mov     rdx, rsi
180485842  mov     rcx, rdi
180485845  call    0x180493400
18048584a  movsd   qword ptr [rax], xmm6
18048584e  lea     rdx, [rip + 0xe8243] ; rva 0x56da98
180485855  movd    xmm6, dword ptr [rbx + 0x34]
18048585a  mov     r8d, 7
180485860  mov     rcx, rdi
180485863  cvtdq2pd xmm6, xmm6
180485867  call    0x180491d30
18048586c  mov     r8, rax
18048586f  mov     rdx, rsi
180485872  mov     rcx, rdi
180485875  call    0x180493400
18048587a  mov     r8d, 8
180485880  lea     rdx, [rip + 0xe8219] ; rva 0x56daa0
180485887  mov     rcx, rdi
18048588a  movsd   qword ptr [rax], xmm6
18048588e  movzx   eax, byte ptr [rbx + 0x3c]
180485892  movd    xmm6, eax
180485896  cvtdq2pd xmm6, xmm6
18048589a  call    0x180491d30
18048589f  mov     r8, rax
1804858a2  mov     rdx, rsi
1804858a5  mov     rcx, rdi
1804858a8  call    0x180493400
1804858ad  movsd   qword ptr [rax], xmm6
1804858b1  cmp     ebp, dword ptr [rbx + 0xc]
1804858b4  jae     0x1804858ef
1804858b6  mov     edx, ebp
1804858b8  mov     rcx, rbx
1804858bb  call    0x18048aa20
1804858c0  mov     r8d, 0xb
1804858c6  lea     rdx, [rip + 0xe81e3] ; rva 0x56dab0
1804858cd  mov     rcx, rdi
1804858d0  movd    xmm6, eax
1804858d4  cvtdq2pd xmm6, xmm6
1804858d8  call    0x180491d30
1804858dd  mov     r8, rax
1804858e0  mov     rdx, rsi
1804858e3  mov     rcx, rdi
1804858e6  call    0x180493400
1804858eb  movsd   qword ptr [rax], xmm6
1804858ef  movzx   edx, byte ptr [rbx + 0x3d]
1804858f3  mov     rcx, rdi
1804858f6  and     edx, 2
1804858f9  call    0x18047f270
1804858fe  lea     r8, [rip + 0xe81bb] ; rva 0x56dac0
180485905  mov     edx, 0xfffffffe
18048590a  mov     rcx, rdi
18048590d  call    0x18047f8e0
180485912  movzx   edx, byte ptr [rbx + 0x3d]
180485916  mov     rcx, rdi
180485919  and     edx, 1
18048591c  call    0x18047f270
180485921  lea     r8, [rip + 0xe81a8] ; rva 0x56dad0
180485928  mov     edx, 0xfffffffe
18048592d  mov     rcx, rdi
180485930  call    0x18047f8e0
180485935  mov     rcx, qword ptr [rdi + 0x28]
180485939  movabs  r8, 0xfffd800000000000
180485943  mov     edx, 0xfffffffe
180485948  lea     rax, [rcx + 8]
18048594c  mov     qword ptr [rdi + 0x28], rax
180485950  mov     rax, qword ptr [rbx + 0x40]
180485954  or      rax, r8
180485957  lea     r8, [rip + 0xe817e] ; rva 0x56dadc
18048595e  mov     qword ptr [rcx], rax
180485961  mov     rcx, rdi
180485964  call    0x18047f8e0
180485969  mov     r8d, ebp
18048596c  mov     rdx, rbx
18048596f  mov     rcx, rdi
180485972  call    0x18048aa80
180485977  lea     r8, [rip + 0xe8166] ; rva 0x56dae4
18048597e  mov     edx, 0xfffffffe
180485983  mov     rcx, rdi
180485986  call    0x18047f8e0
18048598b  mov     r8d, 5
180485991  lea     rdx, [rip + 0xe8150] ; rva 0x56dae8
180485998  mov     rcx, rdi
18048599b  call    0x180491d30
1804859a0  mov     r8, rax
1804859a3  mov     rdx, rsi
1804859a6  mov     rcx, rdi
1804859a9  call    0x180493400
1804859ae  movabs  rcx, 0xfffc000000000000
1804859b8  or      rbx, rcx
1804859bb  mov     qword ptr [rax], rbx
1804859be  jmp     0x180485a8d
1804859c3  mov     rax, qword ptr [rdi + 0x20]
1804859c7  movabs  r14, 0x7fffffffffff
1804859d1  xor     edx, edx
1804859d3  mov     r8d, 4
1804859d9  mov     rbp, qword ptr [rax]
1804859dc  and     rbp, r14
1804859df  call    0x18047e8f0
1804859e4  mov     rax, qword ptr [rdi + 0x28]
1804859e8  movzx   ebx, byte ptr [rbp + 0xa]
1804859ec  mov     rsi, qword ptr [rax - 8]
1804859f0  and     rsi, r14
1804859f3  cmp     bl, 1
1804859f6  je      0x180485a27
1804859f8  mov     r8d, 4
1804859fe  lea     rdx, [rip + 0xe80eb] ; rva 0x56daf0
180485a05  mov     rcx, rdi
180485a08  call    0x180491d30
180485a0d  mov     r8, rax
180485a10  mov     rdx, rsi
180485a13  mov     rcx, rdi
180485a16  call    0x180493400
180485a1b  movd    xmm0, ebx
180485a1f  cvtdq2pd xmm0, xmm0
180485a23  movsd   qword ptr [rax], xmm0
180485a27  mov     rbx, qword ptr [rbp + 0x28]
180485a2b  lea     rdx, [rip + 0xe80c6] ; rva 0x56daf8
180485a32  mov     r8d, 4
180485a38  mov     rcx, rdi
180485a3b  call    0x180491d30
180485a40  mov     r8, rax
180485a43  mov     rdx, rsi
180485a46  mov     rcx, rdi
180485a49  call    0x180493400
180485a4e  xorps   xmm0, xmm0
180485a51  lea     rdx, [rip + 0xe8048] ; rva 0x56daa0
180485a58  cvtsi2sd xmm0, rbx
180485a5d  mov     r8d, 8
180485a63  mov     rcx, rdi
180485a66  movsd   qword ptr [rax], xmm0
180485a6a  movzx   eax, byte ptr [rbp + 0xb]
180485a6e  movd    xmm6, eax
180485a72  cvtdq2pd xmm6, xmm6
180485a76  call    0x180491d30
180485a7b  mov     r8, rax
180485a7e  mov     rdx, rsi
180485a81  mov     rcx, rdi
180485a84  call    0x180493400
180485a89  movsd   qword ptr [rax], xmm6
180485a8d  movaps  xmm6, xmmword ptr [rsp + 0x20]
180485a92  mov     eax, 1
180485a97  add     rsp, 0x30
180485a9b  pop     r14
180485a9d  pop     rdi
180485a9e  pop     rsi
180485a9f  pop     rbp
180485aa0  pop     rbx
180485aa1  ret     
