; rva start 0x1d34f0 end 0x1d4092 size 2978 fragments 1
1801d34f0  push    rbp
1801d34f2  push    rbx
1801d34f3  push    rsi
1801d34f4  push    rdi
1801d34f5  push    r12
1801d34f7  push    r13
1801d34f9  push    r14
1801d34fb  push    r15
1801d34fd  lea     rbp, [rsp - 0x398]
1801d3505  sub     rsp, 0x498
1801d350c  movaps  xmmword ptr [rsp + 0x480], xmm6
1801d3514  mov     rax, qword ptr [rip + 0x745fe5] ; rva 0x919500
1801d351b  xor     rax, rsp
1801d351e  mov     qword ptr [rbp + 0x370], rax
1801d3525  call    0x1800941c0
1801d352a  xorps   xmm0, xmm0
1801d352d  movdqu  xmmword ptr [rbp - 0x58], xmm0
1801d3532  mov     qword ptr [rbp - 0x48], 0
1801d353a  lea     rsi, [rip + 0x81afaf] ; rva 0x9ee4f0
1801d3541  mov     rcx, rsi
1801d3544  call    0x1804e4d70
1801d3549  test    eax, eax
1801d354b  jne     0x1801d4023
1801d3551  mov     eax, dword ptr [rip + 0x81afe5] ; rva 0x9ee53c
1801d3557  cmp     eax, 0x7fffffff
1801d355c  jne     0x1801d356b
1801d355e  dec     eax
1801d3560  mov     dword ptr [rip + 0x81afd6], eax
1801d3566  jmp     0x1801d4018
1801d356b  mov     r13, qword ptr [rip + 0xb0e94e] ; rva 0xce1ec0
1801d3572  mov     qword ptr [rsp + 0x60], r13
1801d3577  mov     qword ptr [rbp - 0x58], r13
1801d357b  mov     qword ptr [rip + 0xb0e93a], 0
1801d3586  mov     r15, qword ptr [rip + 0xb0e93b] ; rva 0xce1ec8
1801d358d  mov     qword ptr [rsp + 0x68], r15
1801d3592  mov     qword ptr [rbp - 0x50], r15
1801d3596  mov     qword ptr [rip + 0xb0e927], 0
1801d35a1  mov     rax, qword ptr [rip + 0xb0e928] ; rva 0xce1ed0
1801d35a8  mov     qword ptr [rbp - 0x60], rax
1801d35ac  mov     qword ptr [rbp - 0x48], rax
1801d35b0  mov     qword ptr [rip + 0xb0e915], 0
1801d35bb  mov     rcx, rsi
1801d35be  call    0x1804e4e90
1801d35c3  movabs  rdi, 0xcbf29ce484222325
1801d35cd  movabs  rbx, 0x100000001b3
1801d35d7  mov     r12d, 1
1801d35dd  cmp     r13, r15
1801d35e0  je      0x1801d3b85
1801d35e6  mov     r15, r13
1801d35e9  nop     dword ptr [rax]
1801d35f0  mov     rcx, rsi
1801d35f3  call    0x1804e4d70
1801d35f8  test    eax, eax
1801d35fa  jne     0x1801d4074
1801d3600  cmp     dword ptr [rip + 0x81af32], 0x7fffffff
1801d360a  je      0x1801d405f
1801d3610  movzx   ecx, byte ptr [r15]
1801d3614  xor     rcx, rdi
1801d3617  imul    rcx, rbx
1801d361b  movzx   eax, byte ptr [r15 + 1]
1801d3620  xor     rcx, rax
1801d3623  imul    rcx, rbx
1801d3627  movzx   eax, byte ptr [r15 + 2]
1801d362c  xor     rcx, rax
1801d362f  imul    rcx, rbx
1801d3633  movzx   eax, byte ptr [r15 + 3]
1801d3638  xor     rcx, rax
1801d363b  imul    rcx, rbx
1801d363f  movzx   eax, byte ptr [r15 + 4]
1801d3644  xor     rcx, rax
1801d3647  imul    rcx, rbx
1801d364b  movzx   eax, byte ptr [r15 + 5]
1801d3650  xor     rcx, rax
1801d3653  imul    rcx, rbx
1801d3657  movzx   eax, byte ptr [r15 + 6]
1801d365c  xor     rcx, rax
1801d365f  imul    rcx, rbx
1801d3663  movzx   eax, byte ptr [r15 + 7]
1801d3668  xor     rcx, rax
1801d366b  imul    rcx, rbx
1801d366f  mov     rdx, qword ptr [rip + 0xb0e89a] ; rva 0xce1f10
1801d3676  and     rdx, rcx
1801d3679  mov     rax, rdx
1801d367c  add     rax, rax
1801d367f  mov     r8, qword ptr [rip + 0xb0e872] ; rva 0xce1ef8
1801d3686  mov     rcx, qword ptr [r8 + rax*8 + 8]
1801d368b  cmp     rcx, qword ptr [rip + 0xb0e856] ; rva 0xce1ee8
1801d3692  je      0x1801d36b5
1801d3694  add     rdx, rdx
1801d3697  mov     rdx, qword ptr [r8 + rdx*8]
1801d369b  mov     rax, qword ptr [r15]
1801d369e  cmp     rax, qword ptr [rcx + 0x10]
1801d36a2  je      0x1801d36b7
1801d36a4  cmp     rcx, rdx
1801d36a7  je      0x1801d36b5
1801d36a9  mov     rcx, qword ptr [rcx + 8]
1801d36ad  cmp     rax, qword ptr [rcx + 0x10]
1801d36b1  jne     0x1801d36a4
1801d36b3  jmp     0x1801d36b7
1801d36b5  xor     ecx, ecx
1801d36b7  test    rcx, rcx
1801d36ba  jne     0x1801d3c57
1801d36c0  cmp     qword ptr [rip + 0xb0e825], 0x100
1801d36cb  jae     0x1801d3c57
1801d36d1  mov     rcx, rsi
1801d36d4  call    0x1804e4e90
1801d36d9  mov     rcx, qword ptr [r15]
1801d36dc  call    0x1801d2840
1801d36e1  mov     r13, rax
1801d36e4  mov     qword ptr [rsp + 0x50], rax
1801d36e9  lea     rbx, [rip + 0x52cc80] ; rva 0x700370
1801d36f0  test    rax, rax
1801d36f3  cmovne  rbx, rax
1801d36f7  xorps   xmm0, xmm0
1801d36fa  movups  xmmword ptr [rbp - 8], xmm0
1801d36fe  mov     qword ptr [rbp + 8], 0
1801d3706  mov     qword ptr [rbp + 0x10], 0
1801d370e  mov     rcx, rbx
1801d3711  call    0x180540dc0
1801d3716  mov     r8, rax
1801d3719  mov     rdx, rbx
1801d371c  lea     rcx, [rbp - 8]
1801d3720  call    0x1800133a0
1801d3725  nop     
1801d3726  mov     rdi, qword ptr [rbp + 8]
1801d372a  cmp     rdi, 5
1801d372e  jbe     0x1801d37b6
1801d3734  lea     rbx, [rdi - 5]
1801d3738  cmp     rdi, rbx
1801d373b  jb      0x1801d4039
1801d3741  mov     rax, rdi
1801d3744  sub     rax, rbx
1801d3747  mov     esi, 5
1801d374c  cmp     rax, rsi
1801d374f  cmovb   rsi, rax
1801d3753  lea     rcx, [rbp - 8]
1801d3757  mov     r14, qword ptr [rbp - 8]
1801d375b  mov     r12, qword ptr [rbp + 0x10]
1801d375f  cmp     r12, 0xf
1801d3763  cmova   rcx, r14
1801d3767  add     rcx, rbx
1801d376a  mov     r8, rsi
1801d376d  lea     rdx, [rip + 0x52cbf4] ; rva 0x700368
1801d3774  call    0x180540bc0
1801d3779  test    eax, eax
1801d377b  jne     0x1801d37b0
1801d377d  cmp     rsi, 5
1801d3781  jb      0x1801d37b0
1801d3783  cmp     rbx, rdi
1801d3786  ja      0x1801d379e
1801d3788  mov     qword ptr [rbp + 8], rbx
1801d378c  lea     rax, [rbp - 8]
1801d3790  cmp     r12, 0xf
1801d3794  cmova   rax, r14
1801d3798  mov     byte ptr [rax + rbx], 0
1801d379c  jmp     0x1801d37b0
1801d379e  sub     rbx, rdi
1801d37a1  xor     r8d, r8d
1801d37a4  mov     rdx, rbx
1801d37a7  lea     rcx, [rbp - 8]
1801d37ab  call    0x180028a50
1801d37b0  mov     r12d, 1
1801d37b6  mov     r8d, 0x11
1801d37bc  lea     rdx, [rip + 0x52ccbd] ; rva 0x700480
1801d37c3  lea     rcx, [rbp - 8]
1801d37c7  call    0x1800134a0
1801d37cc  inc     dword ptr [rip + 0xb0e756] ; rva 0xce1f28
1801d37d2  xorps   xmm0, xmm0
1801d37d5  movups  xmmword ptr [rbp + 0x28], xmm0
1801d37d9  xor     ebx, ebx
1801d37db  mov     qword ptr [rbp + 0x38], rbx
1801d37df  mov     qword ptr [rbp + 0x40], rbx
1801d37e3  lea     rcx, [rip + 0x421406] ; rva 0x5f4bf0
1801d37ea  call    0x180540dc0
1801d37ef  mov     r8, rax
1801d37f2  lea     rdx, [rip + 0x4213f7] ; rva 0x5f4bf0
1801d37f9  lea     rcx, [rbp + 0x28]
1801d37fd  call    0x1800133a0
1801d3802  nop     
1801d3803  cmp     dword ptr [r15 + 8], 2
1801d3808  jne     0x1801d3829
1801d380a  lea     rcx, [rip + 0x42146f] ; rva 0x5f4c80
1801d3811  call    0x180540dc0
1801d3816  mov     r8, rax
1801d3819  lea     rdx, [rip + 0x421460] ; rva 0x5f4c80
1801d3820  lea     rcx, [rbp + 0x28]
1801d3824  call    0x1800134a0
1801d3829  lea     rcx, [rip + 0x420970] ; rva 0x5f41a0
1801d3830  call    0x180540dc0
1801d3835  mov     r8, rax
1801d3838  lea     rdx, [rip + 0x420961] ; rva 0x5f41a0
1801d383f  lea     rcx, [rbp + 0x28]
1801d3843  call    0x1800134a0
1801d3848  lea     rsi, [rbp - 8]
1801d384c  cmp     qword ptr [rbp + 0x10], 0xf
1801d3851  cmova   rsi, qword ptr [rbp - 8]
1801d3856  lea     rdi, [rbp + 0x28]
1801d385a  cmp     qword ptr [rbp + 0x40], 0xf
1801d385f  cmova   rdi, qword ptr [rbp + 0x28]
1801d3864  mov     rax, qword ptr [r15]
1801d3867  mov     qword ptr [rbp - 0x68], rax
1801d386b  test    rax, rax
1801d386e  je      0x1801d39f8
1801d3874  test    rdi, rdi
1801d3877  je      0x1801d39f8
1801d387d  test    rsi, rsi
1801d3880  je      0x1801d39f8
1801d3886  mov     r12, qword ptr [rip + 0x78e853] ; rva 0x9620e0
1801d388d  mov     r14, qword ptr [rip + 0x78e854] ; rva 0x9620e8
1801d3894  mov     r13, qword ptr [rip + 0x78e85d] ; rva 0x9620f8
1801d389b  lea     rcx, [rip + 0x52c6b6] ; rva 0x6fff58
1801d38a2  call    qword ptr [rip + 0x3978d8] ; rva 0x56b180
1801d38a8  test    rax, rax
1801d38ab  je      0x1801d38c0
1801d38ad  lea     rdx, [rip + 0x52c60c] ; rva 0x6ffec0
1801d38b4  mov     rcx, rax
1801d38b7  call    qword ptr [rip + 0x3978f3] ; rva 0x56b1b0
1801d38bd  mov     rbx, rax
1801d38c0  test    r12, r12
1801d38c3  je      0x1801d39ed
1801d38c9  test    r14, r14
1801d38cc  je      0x1801d39ed
1801d38d2  test    r13, r13
1801d38d5  je      0x1801d39ed
1801d38db  test    rbx, rbx
1801d38de  je      0x1801d39ed
1801d38e4  lea     rax, [rip + 0x4ff245] ; rva 0x6d2b30
1801d38eb  mov     qword ptr [rbp - 0x40], rax
1801d38ef  movabs  rax, 0x41b818518343427e
1801d38f9  mov     qword ptr [rbp - 0x38], rax
1801d38fd  movabs  rax, 0xb5f447c23c0cdf8c
1801d3907  mov     qword ptr [rbp - 0x30], rax
1801d390b  xorps   xmm0, xmm0
1801d390e  movups  xmmword ptr [rbp + 0x18], xmm0
1801d3912  mov     edx, 1
1801d3917  mov     r8d, 6
1801d391d  lea     rcx, [rbp + 0x18]
1801d3921  call    r12
1801d3924  lea     rcx, [rbp + 0x18]
1801d3928  mov     r12d, 1
1801d392e  cmp     rax, rcx
1801d3931  jne     0x1801d39f3
1801d3937  mov     rax, qword ptr [rbp - 0x68]
1801d393b  mov     qword ptr [rbp + 0x48], rax
1801d393f  xorps   xmm0, xmm0
1801d3942  xor     eax, eax
1801d3944  movups  xmmword ptr [rbp + 0x50], xmm0
1801d3948  mov     qword ptr [rbp + 0x60], rax
1801d394c  mov     qword ptr [rbp + 0x68], r12
1801d3950  mov     qword ptr [rsp + 0x48], rax
1801d3955  mov     dword ptr [rsp + 0x28], eax
1801d3959  mov     qword ptr [rsp + 0x20], rax
1801d395e  lea     r9, [rbp - 0x40]
1801d3962  mov     r8, rdi
1801d3965  xor     edx, edx
1801d3967  lea     rcx, [rbp + 0x18]
1801d396b  call    rbx
1801d396d  test    al, al
1801d396f  je      0x1801d39e2
1801d3971  mov     byte ptr [rsp + 0x30], r12b
1801d3976  mov     dword ptr [rsp + 0x28], r12d
1801d397b  lea     rax, [rbp + 0x18]
1801d397f  mov     qword ptr [rsp + 0x20], rax
1801d3984  lea     r9, [rbp + 0x48]
1801d3988  mov     r8, rsi
1801d398b  lea     rdx, [rsp + 0x48]
1801d3990  xor     ecx, ecx
1801d3992  call    r13
1801d3995  xor     edx, edx
1801d3997  lea     rcx, [rbp + 0x18]
1801d399b  call    r14
1801d399e  mov     rax, qword ptr [rsp + 0x48]
1801d39a3  test    rax, rax
1801d39a6  je      0x1801d39f3
1801d39a8  mov     rbx, qword ptr [rax]
1801d39ab  mov     qword ptr [rbp - 0x70], rbx
1801d39af  test    rbx, rbx
1801d39b2  je      0x1801d39db
1801d39b4  lea     rdx, [rsp + 0x48]
1801d39b9  call    0x1801d51e0
1801d39be  mov     rbx, qword ptr [rsp + 0x48]
1801d39c3  lea     r8, [rbp - 0x70]
1801d39c7  lea     rdx, [rbp - 0x28]
1801d39cb  call    0x1801d5390
1801d39d0  mov     rcx, qword ptr [rax]
1801d39d3  mov     qword ptr [rcx + 0x18], rbx
1801d39d7  mov     rbx, qword ptr [rbp - 0x70]
1801d39db  mov     r13, qword ptr [rsp + 0x50]
1801d39e0  jmp     0x1801d39fa
1801d39e2  xor     edx, edx
1801d39e4  lea     rcx, [rbp + 0x18]
1801d39e8  call    r14
1801d39eb  jmp     0x1801d39f3
1801d39ed  mov     r12d, 1
1801d39f3  mov     r13, qword ptr [rsp + 0x50]
1801d39f8  xor     ebx, ebx
1801d39fa  mov     qword ptr [rsp + 0x58], rbx
1801d39ff  xor     edx, edx
1801d3a01  mov     r8d, 0x300
1801d3a07  lea     rcx, [rbp + 0x70]
1801d3a0b  call    0x180540170
1801d3a10  lea     rdx, [rbp + 0x70]
1801d3a14  mov     rcx, rbx
1801d3a17  call    0x1801d2860
1801d3a1c  cmp     qword ptr [rsp + 0x58], 0
1801d3a22  je      0x1801d3a48
1801d3a24  lea     rdx, [rbp - 8]
1801d3a28  cmp     qword ptr [rbp + 0x10], 0xf
1801d3a2d  cmova   rdx, qword ptr [rbp - 8]
1801d3a32  lea     r9, [rbp + 0x70]
1801d3a36  mov     r8d, dword ptr [r15 + 8]
1801d3a3a  lea     rcx, [rip + 0x52ca17] ; rva 0x700458
1801d3a41  call    0x1802b2560
1801d3a46  jmp     0x1801d3a62
1801d3a48  lea     rdx, [rip + 0x50c165] ; rva 0x6dfbb4
1801d3a4f  test    r13, r13
1801d3a52  cmovne  rdx, r13
1801d3a56  lea     rcx, [rip + 0x52c9cb] ; rva 0x700428
1801d3a5d  call    0x1802b2560
1801d3a62  lea     rsi, [rip + 0x81aa87] ; rva 0x9ee4f0
1801d3a69  mov     qword ptr [rbp - 0x68], rsi
1801d3a6d  mov     rcx, rsi
1801d3a70  call    0x1804e4d70
1801d3a75  test    eax, eax
1801d3a77  jne     0x1801d4054
1801d3a7d  cmp     dword ptr [rip + 0x81aab5], 0x7fffffff
1801d3a87  je      0x1801d403f
1801d3a8d  mov     rbx, qword ptr [rsp + 0x58]
1801d3a92  mov     r8, r15
1801d3a95  lea     rdx, [rbp - 0x18]
1801d3a99  call    0x1801d4ef0
1801d3a9e  mov     rcx, qword ptr [rax]
1801d3aa1  mov     qword ptr [rcx + 0x18], rbx
1801d3aa5  cmp     qword ptr [rsp + 0x58], 0
1801d3aab  je      0x1801d3aca
1801d3aad  lea     r8, [rsp + 0x58]
1801d3ab2  lea     rdx, [rsp + 0x78]
1801d3ab7  lea     rcx, [rip + 0xacd4a2] ; rva 0xca0f60
1801d3abe  call    0x1801d4cb0
1801d3ac3  mov     rcx, qword ptr [rax]
1801d3ac6  mov     byte ptr [rcx + 0x18], 1
1801d3aca  mov     rcx, rsi
1801d3acd  call    0x1804e4e90
1801d3ad2  nop     
1801d3ad3  mov     rdx, qword ptr [rbp + 0x40]
1801d3ad7  cmp     rdx, 0xf
1801d3adb  jbe     0x1801d3b0e
1801d3add  inc     rdx
1801d3ae0  mov     rcx, qword ptr [rbp + 0x28]
1801d3ae4  cmp     rdx, 0x1000
1801d3aeb  jb      0x1801d3b09
1801d3aed  mov     rax, qword ptr [rcx - 8]
1801d3af1  sub     rcx, rax
1801d3af4  sub     rcx, 8
1801d3af8  cmp     rcx, 0x1f
1801d3afc  ja      0x1801d3c64
1801d3b02  add     rdx, 0x27
1801d3b06  mov     rcx, rax
1801d3b09  call    0x1804ece80
1801d3b0e  mov     qword ptr [rbp + 0x38], 0
1801d3b16  mov     qword ptr [rbp + 0x40], 0xf
1801d3b1e  mov     byte ptr [rbp + 0x28], 0
1801d3b22  mov     rdx, qword ptr [rbp + 0x10]
1801d3b26  cmp     rdx, 0xf
1801d3b2a  jbe     0x1801d3b5d
1801d3b2c  inc     rdx
1801d3b2f  mov     rcx, qword ptr [rbp - 8]
1801d3b33  cmp     rdx, 0x1000
1801d3b3a  jb      0x1801d3b58
1801d3b3c  mov     rax, qword ptr [rcx - 8]
1801d3b40  sub     rcx, rax
1801d3b43  sub     rcx, 8
1801d3b47  cmp     rcx, 0x1f
1801d3b4b  ja      0x1801d3c6b
1801d3b51  add     rdx, 0x27
1801d3b55  mov     rcx, rax
1801d3b58  call    0x1804ece80
1801d3b5d  movabs  rdi, 0xcbf29ce484222325
1801d3b67  movabs  rbx, 0x100000001b3
1801d3b71  add     r15, 0x10
1801d3b75  cmp     r15, qword ptr [rsp + 0x68]
1801d3b7a  jne     0x1801d35f0
1801d3b80  mov     r13, qword ptr [rsp + 0x60]
1801d3b85  mov     eax, dword ptr [rip + 0x81a8d9] ; rva 0x9ee464
1801d3b8b  movd    xmm6, eax
1801d3b8f  movss   dword ptr [rsp + 0x68], xmm6
1801d3b95  mov     qword ptr [rsp + 0x6c], 0
1801d3b9e  mov     dword ptr [rsp + 0x74], 0
1801d3ba6  xorps   xmm0, xmm0
1801d3ba9  movdqu  xmmword ptr [rsp + 0x78], xmm0
1801d3baf  mov     qword ptr [rbp - 0x78], 0
1801d3bb7  mov     qword ptr [rsp + 0x60], rsi
1801d3bbc  mov     rcx, rsi
1801d3bbf  call    0x1804e4d70
1801d3bc4  test    eax, eax
1801d3bc6  jne     0x1801d402e
1801d3bcc  mov     eax, dword ptr [rip + 0x81a96a] ; rva 0x9ee53c
1801d3bd2  cmp     eax, 0x7fffffff
1801d3bd7  je      0x1801d407f
1801d3bdd  mov     rdi, qword ptr [rip + 0xb0e304] ; rva 0xce1ee8
1801d3be4  mov     rbx, qword ptr [rdi]
1801d3be7  cmp     rbx, rdi
1801d3bea  je      0x1801d3c0c
1801d3bec  nop     dword ptr [rax]
1801d3bf0  lea     rdx, [rbx + 0x18]
1801d3bf4  cmp     qword ptr [rdx], 0
1801d3bf8  je      0x1801d3c04
1801d3bfa  lea     rcx, [rsp + 0x78]
1801d3bff  call    0x1800242d0
1801d3c04  mov     rbx, qword ptr [rbx]
1801d3c07  cmp     rbx, rdi
1801d3c0a  jne     0x1801d3bf0
1801d3c0c  mov     rcx, rsi
1801d3c0f  call    0x1804e4e90
1801d3c14  xor     esi, esi
1801d3c16  xor     edi, edi
1801d3c18  xor     r14d, r14d
1801d3c1b  mov     rbx, qword ptr [rsp + 0x78]
1801d3c20  mov     r15, qword ptr [rbp - 0x80]
1801d3c24  cmp     rbx, r15
1801d3c27  je      0x1801d3c85
1801d3c29  nop     dword ptr [rax]
1801d3c30  lea     r8, [rsp + 0x68]
1801d3c35  lea     rdx, [rip + 0x51307c] ; rva 0x6e6cb8
1801d3c3c  mov     rcx, qword ptr [rbx]
1801d3c3f  call    0x1801d2b20
1801d3c44  test    eax, eax
1801d3c46  je      0x1801d3c76
1801d3c48  sub     eax, 2
1801d3c4b  je      0x1801d3c72
1801d3c4d  cmp     eax, 1
1801d3c50  jne     0x1801d3c78
1801d3c52  inc     r14d
1801d3c55  jmp     0x1801d3c78
1801d3c57  mov     rcx, rsi
1801d3c5a  call    0x1804e4e90
1801d3c5f  jmp     0x1801d3b71
1801d3c64  mov     ecx, 5
1801d3c69  int     0x29
1801d3c6b  mov     ecx, 5
1801d3c70  int     0x29
1801d3c72  inc     esi
1801d3c74  jmp     0x1801d3c78
1801d3c76  inc     edi
1801d3c78  add     rbx, 8
1801d3c7c  cmp     rbx, r15
1801d3c7f  jne     0x1801d3c30
1801d3c81  test    esi, esi
1801d3c83  jne     0x1801d3c92
1801d3c85  cmp     edi, dword ptr [rip + 0x81a80d] ; rva 0x9ee498
1801d3c8b  jne     0x1801d3c92
1801d3c8d  test    r14d, r14d
1801d3c90  je      0x1801d3cca
1801d3c92  mov     dword ptr [rip + 0x81a800], edi
1801d3c98  mov     r8, qword ptr [rbp - 0x80]
1801d3c9c  sub     r8, qword ptr [rsp + 0x78]
1801d3ca1  sar     r8, 3
1801d3ca5  xorps   xmm1, xmm1
1801d3ca8  cvtss2sd xmm1, xmm6
1801d3cac  mov     dword ptr [rsp + 0x28], r14d
1801d3cb1  mov     dword ptr [rsp + 0x20], edi
1801d3cb5  mov     r9d, esi
1801d3cb8  movq    rdx, xmm1
1801d3cbd  lea     rcx, [rip + 0x52c6ec] ; rva 0x7003b0
1801d3cc4  call    0x1802b2560
1801d3cc9  nop     
1801d3cca  lea     rcx, [rsp + 0x78]
1801d3ccf  call    0x1800132b0
1801d3cd4  lock xadd dword ptr [rip + 0xb0e1fb], r12d
1801d3cdd  cmp     byte ptr [rip + 0xaf0199], 0
1801d3ce4  jne     0x1801d3fa4
1801d3cea  cmp     qword ptr [rip + 0xb0e30e], 0
1801d3cf2  je      0x1801d3fa4
1801d3cf8  mov     dword ptr [rsp + 0x40], 0
1801d3d00  lea     rsi, [rip + 0x81a799] ; rva 0x9ee4a0
1801d3d07  mov     rcx, rsi
1801d3d0a  call    0x1804e4d70
1801d3d0f  test    eax, eax
1801d3d11  jne     0x1801d4023
1801d3d17  mov     eax, dword ptr [rip + 0x81a7cf] ; rva 0x9ee4ec
1801d3d1d  cmp     eax, 0x7fffffff
1801d3d22  je      0x1801d4010
1801d3d28  xor     dil, dil
1801d3d2b  mov     rdx, qword ptr [rip + 0xb0e346] ; rva 0xce2078
1801d3d32  mov     rax, qword ptr [rdx]
1801d3d35  cmp     rax, rdx
1801d3d38  je      0x1801d3f9b
1801d3d3e  mov     r9, rdx
1801d3d41  movabs  r14, 0x100000001b3
1801d3d4b  movabs  r15, 0xcbf29ce484222325
1801d3d55  lea     ecx, [r12 + 1]
1801d3d5a  sub     ecx, dword ptr [rax + 0x18]
1801d3d5d  cmp     ecx, 4
1801d3d60  jle     0x1801d3e0a
1801d3d66  movzx   edx, byte ptr [rax + 0x10]
1801d3d6a  xor     rdx, r15
1801d3d6d  imul    rdx, r14
1801d3d71  movzx   ecx, byte ptr [rax + 0x11]
1801d3d75  xor     rdx, rcx
1801d3d78  imul    rdx, r14
1801d3d7c  movzx   ecx, byte ptr [rax + 0x12]
1801d3d80  xor     rdx, rcx
1801d3d83  imul    rdx, r14
1801d3d87  movzx   ecx, byte ptr [rax + 0x13]
1801d3d8b  xor     rdx, rcx
1801d3d8e  imul    rdx, r14
1801d3d92  mov     r8, qword ptr [rip + 0xb0e307] ; rva 0xce20a0
1801d3d99  and     r8, rdx
1801d3d9c  add     r8, r8
1801d3d9f  mov     rdx, qword ptr [rip + 0xb0e2e2] ; rva 0xce2088
1801d3da6  mov     rcx, qword ptr [rdx + r8*8]
1801d3daa  cmp     qword ptr [rdx + r8*8 + 8], rax
1801d3daf  jne     0x1801d3dcc
1801d3db1  cmp     rcx, rax
1801d3db4  jne     0x1801d3dc1
1801d3db6  mov     qword ptr [rdx + r8*8], r9
1801d3dba  mov     qword ptr [rdx + r8*8 + 8], r9
1801d3dbf  jmp     0x1801d3dd8
1801d3dc1  mov     r9, qword ptr [rax + 8]
1801d3dc5  mov     qword ptr [rdx + r8*8 + 8], r9
1801d3dca  jmp     0x1801d3dd8
1801d3dcc  cmp     rcx, rax
1801d3dcf  jne     0x1801d3dd8
1801d3dd1  mov     rcx, qword ptr [rax]
1801d3dd4  mov     qword ptr [rdx + r8*8], rcx
1801d3dd8  mov     rbx, qword ptr [rax]
1801d3ddb  dec     qword ptr [rip + 0xb0e29e] ; rva 0xce2080
1801d3de2  mov     rcx, qword ptr [rax + 8]
1801d3de6  mov     qword ptr [rcx], rbx
1801d3de9  mov     rcx, qword ptr [rax + 8]
1801d3ded  mov     qword ptr [rbx + 8], rcx
1801d3df1  mov     edx, 0x20
1801d3df6  mov     rcx, rax
1801d3df9  call    0x1804ece80
1801d3dfe  mov     rax, rbx
1801d3e01  mov     rdx, qword ptr [rip + 0xb0e270] ; rva 0xce2078
1801d3e08  jmp     0x1801d3e29
1801d3e0a  test    dil, dil
1801d3e0d  jne     0x1801d3e26
1801d3e0f  lea     ecx, [r12 + 1]
1801d3e14  sub     ecx, dword ptr [rax + 0x14]
1801d3e17  cmp     ecx, 0xc
1801d3e1a  jl      0x1801d3e26
1801d3e1c  mov     ecx, dword ptr [rax + 0x10]
1801d3e1f  mov     dword ptr [rsp + 0x40], ecx
1801d3e23  mov     dil, 1
1801d3e26  mov     rax, qword ptr [rax]
1801d3e29  mov     r9, rdx
1801d3e2c  cmp     rax, rdx
1801d3e2f  jne     0x1801d3d55
1801d3e35  test    dil, dil
1801d3e38  je      0x1801d3f9b
1801d3e3e  cmp     qword ptr [rip + 0xacd167], 0x100
1801d3e49  jae     0x1801d3f9b
1801d3e4f  mov     rcx, rsi
1801d3e52  call    0x1804e4e90
1801d3e57  mov     ecx, dword ptr [rsp + 0x40]
1801d3e5b  call    0x1801d2dc0
1801d3e60  mov     rbx, rax
1801d3e63  mov     qword ptr [rsp + 0x60], rsi
1801d3e68  mov     rcx, rsi
1801d3e6b  call    0x1804e4d70
1801d3e70  test    eax, eax
1801d3e72  jne     0x1801d4023
1801d3e78  mov     eax, dword ptr [rip + 0x81a66e] ; rva 0x9ee4ec
1801d3e7e  cmp     eax, 0x7fffffff
1801d3e83  je      0x1801d4010
1801d3e89  mov     r8d, dword ptr [rsp + 0x40]
1801d3e8e  movzx   ecx, r8b
1801d3e92  xor     rcx, r15
1801d3e95  imul    rcx, r14
1801d3e99  movzx   eax, byte ptr [rsp + 0x41]
1801d3e9e  xor     rcx, rax
1801d3ea1  imul    rcx, r14
1801d3ea5  movzx   eax, byte ptr [rsp + 0x42]
1801d3eaa  xor     rcx, rax
1801d3ead  imul    rcx, r14
1801d3eb1  movzx   eax, byte ptr [rsp + 0x43]
1801d3eb6  xor     rcx, rax
1801d3eb9  imul    rcx, r14
1801d3ebd  mov     rdx, qword ptr [rip + 0xb0e1dc] ; rva 0xce20a0
1801d3ec4  and     rdx, rcx
1801d3ec7  add     rdx, rdx
1801d3eca  mov     r9, qword ptr [rip + 0xb0e1b7] ; rva 0xce2088
1801d3ed1  mov     r11, qword ptr [r9 + rdx*8 + 8]
1801d3ed6  mov     rcx, r11
1801d3ed9  mov     r10, qword ptr [rip + 0xb0e198] ; rva 0xce2078
1801d3ee0  cmp     r11, r10
1801d3ee3  je      0x1801d3f01
1801d3ee5  mov     rax, qword ptr [r9 + rdx*8]
1801d3ee9  cmp     r8d, dword ptr [r11 + 0x10]
1801d3eed  je      0x1801d3f03
1801d3eef  nop     
1801d3ef0  cmp     rcx, rax
1801d3ef3  je      0x1801d3f01
1801d3ef5  mov     rcx, qword ptr [rcx + 8]
1801d3ef9  cmp     r8d, dword ptr [rcx + 0x10]
1801d3efd  jne     0x1801d3ef0
1801d3eff  jmp     0x1801d3f03
1801d3f01  xor     ecx, ecx
1801d3f03  test    rcx, rcx
1801d3f06  je      0x1801d3f5b
1801d3f08  mov     rax, qword ptr [r9 + rdx*8]
1801d3f0c  cmp     r11, rcx
1801d3f0f  jne     0x1801d3f2c
1801d3f11  cmp     rax, rcx
1801d3f14  jne     0x1801d3f21
1801d3f16  mov     qword ptr [r9 + rdx*8], r10
1801d3f1a  mov     qword ptr [r9 + rdx*8 + 8], r10
1801d3f1f  jmp     0x1801d3f38
1801d3f21  mov     r10, qword ptr [rcx + 8]
1801d3f25  mov     qword ptr [r9 + rdx*8 + 8], r10
1801d3f2a  jmp     0x1801d3f38
1801d3f2c  cmp     rax, rcx
1801d3f2f  jne     0x1801d3f38
1801d3f31  mov     rax, qword ptr [rcx]
1801d3f34  mov     qword ptr [r9 + rdx*8], rax
1801d3f38  mov     r8, qword ptr [rcx]
1801d3f3b  dec     qword ptr [rip + 0xb0e13e] ; rva 0xce2080
1801d3f42  mov     rax, qword ptr [rcx + 8]
1801d3f46  mov     qword ptr [rax], r8
1801d3f49  mov     rax, qword ptr [rcx + 8]
1801d3f4d  mov     qword ptr [r8 + 8], rax
1801d3f51  mov     edx, 0x20
1801d3f56  call    0x1804ece80
1801d3f5b  test    rbx, rbx
1801d3f5e  jne     0x1801d3f69
1801d3f60  mov     byte ptr [rip + 0xaeff16], 1
1801d3f67  jmp     0x1801d3f9b
1801d3f69  lea     r8, [rsp + 0x40]
1801d3f6e  lea     rdx, [rsp + 0x78]
1801d3f73  lea     rcx, [rip + 0xacd026] ; rva 0xca0fa0
1801d3f7a  call    0x1801d4a30
1801d3f7f  mov     rdx, qword ptr [rax]
1801d3f82  mov     qword ptr [rdx + 0x18], rbx
1801d3f86  mov     eax, dword ptr [rsp + 0x40]
1801d3f8a  shr     eax, 0x18
1801d3f8d  and     eax, 1
1801d3f90  lea     rdx, [rip + 0xb0e0a9] ; rva 0xce2040
1801d3f97  mov     qword ptr [rdx + rax*8], rbx
1801d3f9b  mov     rcx, rsi
1801d3f9e  call    0x1804e4e90
1801d3fa3  nop     
1801d3fa4  test    r13, r13
1801d3fa7  je      0x1801d3fe5
1801d3fa9  mov     rax, qword ptr [rbp - 0x60]
1801d3fad  sub     rax, r13
1801d3fb0  and     rax, 0xfffffffffffffff0
1801d3fb4  cmp     rax, 0x1000
1801d3fba  jb      0x1801d3fda
1801d3fbc  mov     rcx, qword ptr [r13 - 8]
1801d3fc0  sub     r13, rcx
1801d3fc3  sub     r13, 8
1801d3fc7  cmp     r13, 0x1f
1801d3fcb  ja      0x1801d3fd3
1801d3fcd  add     rax, 0x27
1801d3fd1  jmp     0x1801d3fdd
1801d3fd3  mov     ecx, 5
1801d3fd8  int     0x29
1801d3fda  mov     rcx, r13
1801d3fdd  mov     rdx, rax
1801d3fe0  call    0x1804ece80
1801d3fe5  mov     rcx, qword ptr [rbp + 0x370]
1801d3fec  xor     rcx, rsp
1801d3fef  call    0x1804eca80
1801d3ff4  movaps  xmm6, xmmword ptr [rsp + 0x480]
1801d3ffc  add     rsp, 0x498
1801d4003  pop     r15
1801d4005  pop     r14
1801d4007  pop     r13
1801d4009  pop     r12
1801d400b  pop     rdi
1801d400c  pop     rsi
1801d400d  pop     rbx
1801d400e  pop     rbp
1801d400f  ret     
1801d4010  dec     eax
1801d4012  mov     dword ptr [rip + 0x81a4d4], eax
1801d4018  mov     ecx, 6
1801d401d  call    0x1804e4a90
1801d4022  int3    
1801d4023  mov     ecx, 5
1801d4028  call    0x1804e4a90
1801d402d  nop     
1801d402e  mov     ecx, 5
1801d4033  call    0x1804e4a90
1801d4038  nop     
1801d4039  call    0x18002a1a0
1801d403e  nop     
1801d403f  mov     dword ptr [rip + 0x81a4f3], 0x7ffffffe
1801d4049  mov     ecx, 6
1801d404e  call    0x1804e4a90
1801d4053  int3    
1801d4054  mov     ecx, 5
1801d4059  call    0x1804e4a90
1801d405e  nop     
1801d405f  mov     dword ptr [rip + 0x81a4d3], 0x7ffffffe
1801d4069  mov     ecx, 6
1801d406e  call    0x1804e4a90
1801d4073  int3    
1801d4074  mov     ecx, 5
1801d4079  call    0x1804e4a90
1801d407e  nop     
1801d407f  dec     eax
1801d4081  mov     dword ptr [rip + 0x81a4b5], eax
1801d4087  mov     ecx, 6
1801d408c  call    0x1804e4a90
1801d4091  int3    
