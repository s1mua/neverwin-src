; rva start 0x4348a0 end 0x434cbb size 1051 fragments 1
1804348a0  mov     qword ptr [rsp + 0x20], rbx
1804348a5  push    rbp
1804348a6  push    rsi
1804348a7  push    rdi
1804348a8  push    r12
1804348aa  push    r13
1804348ac  push    r14
1804348ae  push    r15
1804348b0  lea     rbp, [rsp - 0x27]
1804348b5  sub     rsp, 0xe0
1804348bc  mov     rax, qword ptr [rip + 0x4e4c3d] ; rva 0x919500
1804348c3  xor     rax, rsp
1804348c6  mov     qword ptr [rbp + 0x17], rax
1804348ca  mov     r14, r8
1804348cd  mov     rdi, rdx
1804348d0  mov     r12, rcx
1804348d3  xor     ebx, ebx
1804348d5  mov     qword ptr [rbp - 0x69], rbx
1804348d9  xorps   xmm0, xmm0
1804348dc  xor     eax, eax
1804348de  movups  xmmword ptr [rbp - 0x61], xmm0
1804348e2  mov     qword ptr [rbp - 0x51], rax
1804348e6  mov     qword ptr [rbp - 0x49], rax
1804348ea  mov     dword ptr [rbp - 0x41], eax
1804348ed  mov     qword ptr [rbp - 0x3d], rax
1804348f1  mov     qword ptr [rbp - 0x35], rax
1804348f5  movdqa  xmmword ptr [rbp - 0x29], xmm0
1804348fa  xorps   xmm1, xmm1
1804348fd  movdqa  xmmword ptr [rbp - 0x19], xmm1
180434902  movdqa  xmmword ptr [rbp - 9], xmm0
180434907  mov     qword ptr [rbp + 7], rax
18043490b  mov     dword ptr [rbp + 0xf], eax
18043490e  mov     word ptr [rbp + 0x13], ax
180434912  mov     byte ptr [rbp + 0x15], 1
180434916  lea     rdx, [rbp - 0x69]
18043491a  mov     rcx, rdi
18043491d  call    0x180434680
180434922  lea     rcx, [rbp - 0x11]
180434926  call    0x180011610
18043492b  lea     rcx, [rbp - 0x29]
18043492f  call    0x180200b70
180434934  mov     dword ptr [r14], ebx
180434937  test    r12, r12
18043493a  jne     0x180434943
18043493c  xor     al, al
18043493e  jmp     0x180434c94
180434943  lea     rcx, [r12 + 8]
180434948  call    0x180011200
18043494d  mov     dword ptr [rdi], eax
18043494f  lea     rcx, [r12 + 0x60]
180434954  call    0x18000f3a0
180434959  mov     qword ptr [rdi + 8], rax
18043495d  lea     rcx, [r12 + 0x68]
180434962  call    0x18000f3a0
180434967  mov     qword ptr [rdi + 0x10], rax
18043496b  lea     rcx, [r12 + 0x70]
180434970  call    0x18000f3a0
180434975  mov     qword ptr [rdi + 0x18], rax
180434979  lea     rcx, [r12 + 0x40]
18043497e  call    0x18000f3a0
180434983  mov     rsi, rax
180434986  lea     rcx, [rax - 0x10000]
18043498d  movabs  r15, 0x7ffffffefffe
180434997  cmp     rcx, r15
18043499a  ja      0x180434bd7
1804349a0  lea     rcx, [rax + 0x54]
1804349a4  call    0x180011200
1804349a9  mov     dword ptr [rdi + 4], eax
1804349ac  lea     rcx, [rsi + 0x40]
1804349b0  call    0x18000f3a0
1804349b5  mov     rbx, rax
1804349b8  lea     rcx, [rax - 0x10000]
1804349bf  cmp     rcx, r15
1804349c2  ja      0x1804349ee
1804349c4  lea     rcx, [rax + 0x18]
1804349c8  call    0x18000f3d0
1804349cd  movss   dword ptr [rdi + 0x20], xmm0
1804349d2  lea     rcx, [rbx + 0x1c]
1804349d6  call    0x18000f3d0
1804349db  movss   dword ptr [rdi + 0x24], xmm0
1804349e0  lea     rcx, [rbx + 0x20]
1804349e4  call    0x18000f3d0
1804349e9  movss   dword ptr [rdi + 0x28], xmm0
1804349ee  lea     rcx, [rsi + 0x58]
1804349f2  call    0x18000f3d0
1804349f7  movss   dword ptr [rdi + 0x2c], xmm0
1804349fc  lea     rcx, [rsi + 0x5c]
180434a00  call    0x18000f3d0
180434a05  movss   dword ptr [rdi + 0x30], xmm0
180434a0a  lea     rcx, [rsi + 0x60]
180434a0e  call    0x18000f3d0
180434a13  movss   dword ptr [rdi + 0x34], xmm0
180434a18  lea     rcx, [rsi + 0x68]
180434a1c  call    0x180011200
180434a21  mov     dword ptr [r14], eax
180434a24  lea     rcx, [rsi + 0x6c]
180434a28  call    0x180011200
180434a2d  mov     dword ptr [rdi + 0x38], eax
180434a30  lea     rcx, [rsi + 0x28]
180434a34  call    0x18000f3a0
180434a39  mov     r13, rax
180434a3c  lea     rcx, [rsi + 0x20]
180434a40  call    0x180011200
180434a45  mov     r15d, eax
180434a48  lea     rcx, [r13 - 0x10000]
180434a4f  movabs  rsi, 0x7ffffffefffe
180434a59  cmp     rcx, rsi
180434a5c  ja      0x180434a71
180434a5e  mov     rcx, r13
180434a61  call    0x180011200
180434a66  cmp     eax, r15d
180434a69  cmovl   r15d, eax
180434a6d  xor     ebx, ebx
180434a6f  jmp     0x180434a76
180434a71  xor     ebx, ebx
180434a73  mov     r15d, ebx
180434a76  test    r15d, r15d
180434a79  jle     0x180434bcd
180434a7f  mov     r14d, ebx
180434a82  nop     dword ptr [rax]
180434a86  nop     word ptr [rax + rax]
180434a90  mov     eax, r14d
180434a93  lea     rcx, [r13 + 8]
180434a97  lea     rcx, [rcx + rax*8]
180434a9b  call    0x18000f3a0
180434aa0  mov     rbx, rax
180434aa3  lea     rcx, [rax - 0x10000]
180434aaa  cmp     rcx, rsi
180434aad  ja      0x180434bbf
180434ab3  lea     rcx, [rax + 0x10]
180434ab7  call    0x180011200
180434abc  mov     esi, eax
180434abe  mov     qword ptr [rbp - 0x61], 0
180434ac6  mov     byte ptr [rbp - 0x59], 0
180434aca  xor     eax, eax
180434acc  mov     qword ptr [rbp - 0x55], rax
180434ad0  mov     dword ptr [rbp - 0x4d], eax
180434ad3  mov     byte ptr [rbp - 0x49], al
180434ad6  mov     qword ptr [rbp - 0x45], rax
180434ada  mov     dword ptr [rbp - 0x3d], eax
180434add  mov     byte ptr [rbp - 0x39], al
180434ae0  mov     qword ptr [rbp - 0x35], rax
180434ae4  mov     dword ptr [rbp - 0x2d], eax
180434ae7  mov     word ptr [rbp - 0x29], ax
180434aeb  lea     rcx, [rbx + 0x24]
180434aef  call    0x18000f3d0
180434af4  movss   dword ptr [rbp - 0x69], xmm0
180434af9  test    sil, 1
180434afd  je      0x180434b0c
180434aff  lea     rcx, [rbx + 0x18]
180434b03  call    0x18000f3a0
180434b08  mov     qword ptr [rbp - 0x61], rax
180434b0c  test    sil, 2
180434b10  je      0x180434b1e
180434b12  lea     rcx, [rbx + 0x20]
180434b16  call    0x180011220
180434b1b  mov     byte ptr [rbp - 0x59], al
180434b1e  test    sil, 0x60
180434b22  je      0x180434b44
180434b24  lea     rcx, [rbx + 0x30]
180434b28  call    0x18000f3d0
180434b2d  movss   dword ptr [rbp - 0x45], xmm0
180434b32  lea     rcx, [rbx + 0x34]
180434b36  call    0x18000f3d0
180434b3b  movss   dword ptr [rbp - 0x41], xmm0
180434b40  mov     byte ptr [rbp - 0x39], 1
180434b44  test    sil, 0x18
180434b48  je      0x180434b6a
180434b4a  lea     rcx, [rbx + 0x28]
180434b4e  call    0x18000f3d0
180434b53  movss   dword ptr [rbp - 0x35], xmm0
180434b58  lea     rcx, [rbx + 0x2c]
180434b5c  call    0x18000f3d0
180434b61  movss   dword ptr [rbp - 0x31], xmm0
180434b66  mov     byte ptr [rbp - 0x29], 1
180434b6a  mov     byte ptr [rbp - 0x27], 1
180434b6e  mov     rdx, qword ptr [rdi + 0x48]
180434b72  cmp     rdx, qword ptr [rdi + 0x50]
180434b76  je      0x180434ba8
180434b78  movaps  xmm0, xmmword ptr [rbp - 0x69]
180434b7c  movups  xmmword ptr [rdx], xmm0
180434b7f  movaps  xmm1, xmmword ptr [rbp - 0x59]
180434b83  movups  xmmword ptr [rdx + 0x10], xmm1
180434b87  movaps  xmm0, xmmword ptr [rbp - 0x49]
180434b8b  movups  xmmword ptr [rdx + 0x20], xmm0
180434b8f  movaps  xmm1, xmmword ptr [rbp - 0x39]
180434b93  movups  xmmword ptr [rdx + 0x30], xmm1
180434b97  movsd   xmm0, qword ptr [rbp - 0x29]
180434b9c  movsd   qword ptr [rdx + 0x40], xmm0
180434ba1  add     qword ptr [rdi + 0x48], 0x48
180434ba6  jmp     0x180434bb5
180434ba8  lea     r8, [rbp - 0x69]
180434bac  lea     rcx, [rdi + 0x40]
180434bb0  call    0x18008c530
180434bb5  movabs  rsi, 0x7ffffffefffe
180434bbf  inc     r14d
180434bc2  cmp     r14d, r15d
180434bc5  jl      0x180434a90
180434bcb  xor     ebx, ebx
180434bcd  movabs  r15, 0x7ffffffefffe
180434bd7  mov     eax, dword ptr [rdi + 0x20]
180434bda  mov     dword ptr [rdi + 0x70], eax
180434bdd  mov     eax, dword ptr [rdi + 0x24]
180434be0  mov     dword ptr [rdi + 0x74], eax
180434be3  mov     eax, dword ptr [rdi + 0x28]
180434be6  mov     dword ptr [rdi + 0x78], eax
180434be9  xorps   xmm0, xmm0
180434bec  movdqu  xmmword ptr [rsp + 0x30], xmm0
180434bf2  mov     qword ptr [rbp - 0x79], rbx
180434bf6  lea     rax, [r12 - 0x10000]
180434bfe  cmp     rax, r15
180434c01  ja      0x180434c84
180434c07  lea     rcx, [r12 + 0x20]
180434c0c  lea     rdx, [rsp + 0x30]
180434c11  call    0x180265ac0
180434c16  mov     rdx, qword ptr [rsp + 0x38]
180434c1b  sub     rdx, qword ptr [rsp + 0x30]
180434c20  sar     rdx, 2
180434c24  movabs  rax, 0x82fa0be82fa0be83
180434c2e  imul    rdx, rax
180434c32  lea     rcx, [rdi + 0x58]
180434c36  call    0x18043a450
180434c3b  mov     rbx, qword ptr [rsp + 0x30]
180434c40  mov     r14, qword ptr [rsp + 0x38]
180434c45  cmp     rbx, r14
180434c48  je      0x180434c84
180434c4a  nop     word ptr [rax + rax]
180434c50  mov     eax, dword ptr [rbx + 0x18]
180434c53  mov     dword ptr [rsp + 0x20], eax
180434c57  movss   xmm0, dword ptr [rbx + 0x1c]
180434c5c  movss   dword ptr [rsp + 0x24], xmm0
180434c62  movzx   eax, byte ptr [rbx + 0x20]
180434c66  mov     byte ptr [rsp + 0x28], al
180434c6a  lea     rdx, [rsp + 0x20]
180434c6f  lea     rcx, [rdi + 0x58]
180434c73  call    0x180011250
180434c78  add     rbx, 0xac
180434c7f  cmp     rbx, r14
180434c82  jne     0x180434c50
180434c84  mov     byte ptr [rdi + 0x7e], 1
180434c88  lea     rcx, [rsp + 0x30]
180434c8d  call    0x180269120
180434c92  mov     al, 1
180434c94  mov     rcx, qword ptr [rbp + 0x17]
180434c98  xor     rcx, rsp
180434c9b  call    0x1804eca80
180434ca0  mov     rbx, qword ptr [rsp + 0x138]
180434ca8  add     rsp, 0xe0
180434caf  pop     r15
180434cb1  pop     r14
180434cb3  pop     r13
180434cb5  pop     r12
180434cb7  pop     rdi
180434cb8  pop     rsi
180434cb9  pop     rbp
180434cba  ret     
