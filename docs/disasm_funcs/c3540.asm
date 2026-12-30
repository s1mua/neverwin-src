; rva start 0xc3540 end 0xc3ba7 size 1639 fragments 1
1800c3540  mov     rax, rsp
1800c3543  push    rbp
1800c3544  push    rbx
1800c3545  push    rsi
1800c3546  push    rdi
1800c3547  push    r12
1800c3549  push    r13
1800c354b  push    r14
1800c354d  push    r15
1800c354f  lea     rbp, [rax - 0x78]
1800c3553  sub     rsp, 0x138
1800c355a  movaps  xmmword ptr [rax - 0x58], xmm6
1800c355e  movaps  xmmword ptr [rax - 0x68], xmm7
1800c3562  mov     rax, qword ptr [rip + 0x855f97] ; rva 0x919500
1800c3569  xor     rax, rsp
1800c356c  mov     qword ptr [rbp], rax
1800c3570  mov     rsi, rcx
1800c3573  mov     qword ptr [rsp + 0x20], rcx
1800c3578  xor     ebx, ebx
1800c357a  mov     byte ptr [rsp + 0x30], bl
1800c357e  xorps   xmm0, xmm0
1800c3581  movups  xmmword ptr [rsp + 0x38], xmm0
1800c3586  mov     qword ptr [rsp + 0x48], rbx
1800c358b  mov     qword ptr [rsp + 0x50], 0xf
1800c3594  mov     byte ptr [rsp + 0x38], bl
1800c3598  movups  xmmword ptr [rsp + 0x58], xmm0
1800c359d  mov     qword ptr [rsp + 0x68], rbx
1800c35a2  mov     qword ptr [rsp + 0x70], 0xf
1800c35ab  mov     byte ptr [rsp + 0x58], bl
1800c35af  mov     byte ptr [rsp + 0x78], bl
1800c35b3  xorps   xmm7, xmm7
1800c35b6  mov     dword ptr [rsp + 0x7c], ebx
1800c35ba  mov     word ptr [rbp - 0x30], bx
1800c35be  mov     dword ptr [rbp - 0x2c], ebx
1800c35c1  mov     qword ptr [rbp - 0x28], rbx
1800c35c5  movaps  xmm0, xmmword ptr [rip + 0x899914] ; rva 0x95cee0
1800c35cc  movaps  xmmword ptr [rbp - 0x40], xmm0
1800c35d0  movdqa  xmmword ptr [rbp - 0x50], xmm0
1800c35d5  movdqa  xmmword ptr [rbp - 0x60], xmm0
1800c35da  movdqa  xmmword ptr [rbp - 0x70], xmm0
1800c35df  movdqa  xmmword ptr [rbp - 0x80], xmm0
1800c35e4  movzx   r13d, byte ptr [rip + 0x85d7d4] ; rva 0x920dc0
1800c35ec  xor     r12b, r12b
1800c35ef  lea     r15, [rip + 0x899f3a] ; rva 0x95d530
1800c35f6  lea     rdi, [rip - 0xc35fd] ; rva 0x0
1800c35fd  lea     r14, [rip + 0x89d82c] ; rva 0x960e30
1800c3604  cmp     byte ptr [r15], 0
1800c3608  je      0x1800c3704
1800c360e  lea     rdx, [rip + 0x627c03] ; rva 0x6eb218
1800c3615  mov     rcx, r15
1800c3618  call    0x180540d40
1800c361d  test    eax, eax
1800c361f  jne     0x1800c3704
1800c3625  mov     r12b, 1
1800c3628  movss   xmm6, dword ptr [r15 + 0x6c]
1800c362e  mov     qword ptr [rbp - 0x18], rbx
1800c3632  mov     ecx, 0x20
1800c3637  call    0x18000fb70
1800c363c  mov     r14, rax
1800c363f  mov     qword ptr [rbp - 0x20], rax
1800c3643  mov     qword ptr [rbp - 0x10], 0x14
1800c364b  mov     qword ptr [rbp - 8], 0x1f
1800c3653  movups  xmm0, xmmword ptr [rip + 0x627bbe] ; rva 0x6eb218
1800c365a  movups  xmmword ptr [rax], xmm0
1800c365d  mov     eax, dword ptr [rip + 0x627bc5] ; rva 0x6eb228
1800c3663  mov     dword ptr [r14 + 0x10], eax
1800c3667  mov     byte ptr [r14 + 0x14], 0
1800c366c  nop     dword ptr [rax]
1800c3670  imul    rax, rbx, 0xe4
1800c3677  cmp     byte ptr [rdi + rax + 0x95d530], 0
1800c367f  je      0x1800c36db
1800c3681  movss   xmm0, dword ptr [rdi + rax + 0x95d59c]
1800c368a  ucomiss xmm0, xmm6
1800c368d  jp      0x1800c36db
1800c368f  jne     0x1800c36db
1800c3691  lea     rdi, [rdi + 0x95d530]
1800c3698  add     rdi, rax
1800c369b  mov     rcx, rdi
1800c369e  call    0x180540dc0
1800c36a3  cmp     rax, 0x14
1800c36a7  jne     0x1800c36d4
1800c36a9  mov     r8, rax
1800c36ac  mov     rdx, rdi
1800c36af  mov     rcx, r14
1800c36b2  call    0x180540bc0
1800c36b7  lea     rdi, [rip - 0xc36be] ; rva 0x0
1800c36be  test    eax, eax
1800c36c0  jne     0x1800c36db
1800c36c2  movzx   eax, byte ptr [rbx + rdi + 0xcd1320]
1800c36ca  test    al, al
1800c36cc  je      0x1800c36db
1800c36ce  movzx   ebx, r12b
1800c36d2  jmp     0x1800c36e6
1800c36d4  lea     rdi, [rip - 0xc36db] ; rva 0x0
1800c36db  inc     rbx
1800c36de  cmp     rbx, 0x40
1800c36e2  jb      0x1800c3670
1800c36e4  xor     bl, bl
1800c36e6  mov     edx, 0x20
1800c36eb  mov     rcx, r14
1800c36ee  call    0x1804ece80
1800c36f3  test    bl, bl
1800c36f5  jne     0x1800c37b2
1800c36fb  xor     ebx, ebx
1800c36fd  lea     r14, [rip + 0x89d72c] ; rva 0x960e30
1800c3704  add     r15, 0xe4
1800c370b  cmp     r15, r14
1800c370e  jne     0x1800c3604
1800c3714  mov     ecx, r13d
1800c3717  test    r12b, r12b
1800c371a  cmovne  ecx, ebx
1800c371d  test    cl, cl
1800c371f  jne     0x1800c37b2
1800c3725  movzx   eax, byte ptr [rsp + 0x30]
1800c372a  mov     byte ptr [rsi], al
1800c372c  mov     rax, qword ptr [rsp + 0x38]
1800c3731  mov     qword ptr [rsi + 8], rax
1800c3735  mov     rax, qword ptr [rsp + 0x40]
1800c373a  mov     qword ptr [rsi + 0x10], rax
1800c373e  mov     rax, qword ptr [rsp + 0x48]
1800c3743  mov     qword ptr [rsi + 0x18], rax
1800c3747  mov     rax, qword ptr [rsp + 0x50]
1800c374c  mov     qword ptr [rsi + 0x20], rax
1800c3750  mov     qword ptr [rsp + 0x48], rbx
1800c3755  mov     byte ptr [rsp + 0x38], cl
1800c3759  mov     rax, qword ptr [rsp + 0x58]
1800c375e  mov     qword ptr [rsi + 0x28], rax
1800c3762  mov     rax, qword ptr [rsp + 0x60]
1800c3767  mov     qword ptr [rsi + 0x30], rax
1800c376b  mov     rax, qword ptr [rsp + 0x68]
1800c3770  mov     qword ptr [rsi + 0x38], rax
1800c3774  mov     rax, qword ptr [rsp + 0x70]
1800c3779  mov     qword ptr [rsi + 0x40], rax
1800c377d  mov     qword ptr [rsp + 0x68], rbx
1800c3782  mov     byte ptr [rsp + 0x58], cl
1800c3786  movzx   eax, byte ptr [rsp + 0x78]
1800c378b  mov     byte ptr [rsi + 0x48], al
1800c378e  movzx   ecx, byte ptr [rbp - 0x30]
1800c3792  mov     byte ptr [rsi + 0xa0], cl
1800c3798  movzx   ecx, byte ptr [rbp - 0x2f]
1800c379c  mov     byte ptr [rsi + 0xa1], cl
1800c37a2  mov     rcx, qword ptr [rbp - 0x28]
1800c37a6  mov     qword ptr [rsi + 0xa8], rcx
1800c37ad  jmp     0x1800c3a46
1800c37b2  cmp     byte ptr [rip + 0xc0db4b], 0
1800c37b9  je      0x1800c37c4
1800c37bb  mov     rbx, qword ptr [rip + 0x1045236] ; rva 0x11089f8
1800c37c2  jmp     0x1800c37f5
1800c37c4  lea     rcx, [rsp + 0x20]
1800c37c9  call    0x1803a0b60
1800c37ce  mov     rax, qword ptr [rsp + 0x20]
1800c37d3  mov     qword ptr [rip + 0x1045226], rax
1800c37da  lea     rcx, [rsp + 0x20]
1800c37df  call    0x1803a0c50
1800c37e4  mov     rbx, rax
1800c37e7  mov     qword ptr [rip + 0x104520a], rax
1800c37ee  mov     byte ptr [rip + 0xc0db0f], 1
1800c37f5  test    rbx, rbx
1800c37f8  je      0x1800c39bc
1800c37fe  mov     eax, dword ptr [rip + 0xbdd1ec] ; rva 0xca09f0
1800c3804  test    eax, eax
1800c3806  je      0x1800c39bc
1800c380c  lea     rcx, [rbx + rax]
1800c3810  call    0x180011200
1800c3815  dec     eax
1800c3817  cmp     eax, 0x3e7
1800c381c  ja      0x1800c39bc
1800c3822  mov     eax, dword ptr [rip + 0xc0cbf4] ; rva 0xcd041c
1800c3828  test    eax, eax
1800c382a  je      0x1800c39bc
1800c3830  lea     rcx, [rbx + rax]
1800c3834  call    0x180011220
1800c3839  cmp     al, 2
1800c383b  jne     0x1800c39bc
1800c3841  mov     eax, dword ptr [rip + 0xc0cbcd] ; rva 0xcd0414
1800c3847  test    eax, eax
1800c3849  je      0x1800c39bc
1800c384f  lea     rcx, [rbx + rax]
1800c3853  call    0x18000f3a0
1800c3858  mov     r14, rax
1800c385b  lea     rcx, [rax - 0x10000]
1800c3862  movabs  rdi, 0x7ffffffefffe
1800c386c  cmp     rcx, rdi
1800c386f  ja      0x1800c39bc
1800c3875  mov     rcx, qword ptr [rip + 0x89e1d4] ; rva 0x961a50
1800c387c  test    rcx, rcx
1800c387f  je      0x1800c38a0
1800c3881  call    0x18000f3a0
1800c3886  lea     rcx, [rax - 0x10000]
1800c388d  cmp     rcx, rdi
1800c3890  ja      0x1800c38a0
1800c3892  lea     rcx, [rax + 0x30]
1800c3896  call    0x18000f3d0
1800c389b  movaps  xmm6, xmm0
1800c389e  jmp     0x1800c38a3
1800c38a0  xorps   xmm6, xmm6
1800c38a3  mov     eax, dword ptr [rip + 0xc0cb77] ; rva 0xcd0420
1800c38a9  test    eax, eax
1800c38ab  je      0x1800c38c7
1800c38ad  lea     rcx, [rbx + rax]
1800c38b1  call    0x180011200
1800c38b6  test    al, 1
1800c38b8  jne     0x1800c38c7
1800c38ba  movss   dword ptr [rip + 0x9256da], xmm6
1800c38c2  mov     dil, 1
1800c38c5  jmp     0x1800c38f4
1800c38c7  movss   xmm0, dword ptr [rip + 0x9256cd] ; rva 0x9e8f9c
1800c38cf  comiss  xmm0, xmm7
1800c38d2  jb      0x1800c38f1
1800c38d4  subss   xmm6, xmm0
1800c38d8  andps   xmm6, xmmword ptr [rip + 0x7ea5b1] ; rva 0x8ade90
1800c38df  movss   xmm0, dword ptr [rip + 0x7e8775] ; rva 0x8ac05c
1800c38e7  comiss  xmm0, xmm6
1800c38ea  jb      0x1800c38f1
1800c38ec  mov     dil, 1
1800c38ef  jmp     0x1800c38f4
1800c38f1  xor     dil, dil
1800c38f4  lea     rcx, [rip + 0x627935] ; rva 0x6eb230
1800c38fb  call    0x180264b70
1800c3900  test    rax, rax
1800c3903  je      0x1800c398f
1800c3909  mov     rcx, rax
1800c390c  call    0x180264d70
1800c3911  test    al, al
1800c3913  je      0x1800c398f
1800c3915  mov     eax, dword ptr [rip + 0xc0cb09] ; rva 0xcd0424
1800c391b  test    eax, eax
1800c391d  je      0x1800c392f
1800c391f  lea     rcx, [r14 + rax]
1800c3923  call    0x18000f3d0
1800c3928  ucomiss xmm0, xmm7
1800c392b  jp      0x1800c392f
1800c392d  je      0x1800c39ad
1800c392f  xor     bl, bl
1800c3931  test    dil, dil
1800c3934  je      0x1800c39bc
1800c393a  mov     byte ptr [rsp + 0x30], 1
1800c393f  mov     r8d, 2
1800c3945  lea     rdx, [rip + 0x6275a0] ; rva 0x6eaeec
1800c394c  lea     rcx, [rsp + 0x38]
1800c3951  call    0x180029840
1800c3956  test    bl, bl
1800c3958  jne     0x1800c3ae5
1800c395e  movdqa  xmm1, xmmword ptr [rip + 0x89958a] ; rva 0x95cef0
1800c3966  movaps  xmmword ptr [rbp - 0x40], xmm1
1800c396a  movdqa  xmm2, xmm1
1800c396e  movaps  xmmword ptr [rbp - 0x50], xmm1
1800c3972  movdqa  xmm3, xmm1
1800c3976  movaps  xmmword ptr [rbp - 0x60], xmm1
1800c397a  movdqa  xmm4, xmm1
1800c397e  movaps  xmmword ptr [rbp - 0x70], xmm1
1800c3982  movdqa  xmm5, xmm1
1800c3986  movaps  xmmword ptr [rbp - 0x80], xmm1
1800c398a  jmp     0x1800c3af9
1800c398f  mov     eax, dword ptr [rip + 0xc0ca93] ; rva 0xcd0428
1800c3995  test    eax, eax
1800c3997  je      0x1800c392f
1800c3999  lea     rcx, [r14 + rax]
1800c399d  call    0x18000f3d0
1800c39a2  ucomiss xmm0, dword ptr [rip + 0x7e89a3] ; rva 0x8ac34c
1800c39a9  jp      0x1800c392f
1800c39ab  jne     0x1800c392f
1800c39ad  mov     bl, 1
1800c39af  cmp     byte ptr [rip + 0x899528], 0
1800c39b6  je      0x1800c3931
1800c39bc  movzx   eax, byte ptr [rsp + 0x30]
1800c39c1  mov     byte ptr [rsi], al
1800c39c3  mov     rax, qword ptr [rsp + 0x38]
1800c39c8  mov     qword ptr [rsi + 8], rax
1800c39cc  mov     rax, qword ptr [rsp + 0x40]
1800c39d1  mov     qword ptr [rsi + 0x10], rax
1800c39d5  mov     rax, qword ptr [rsp + 0x48]
1800c39da  mov     qword ptr [rsi + 0x18], rax
1800c39de  mov     rax, qword ptr [rsp + 0x50]
1800c39e3  mov     qword ptr [rsi + 0x20], rax
1800c39e7  mov     rax, qword ptr [rsp + 0x58]
1800c39ec  mov     qword ptr [rsi + 0x28], rax
1800c39f0  mov     rax, qword ptr [rsp + 0x60]
1800c39f5  mov     qword ptr [rsi + 0x30], rax
1800c39f9  mov     rax, qword ptr [rsp + 0x68]
1800c39fe  mov     qword ptr [rsi + 0x38], rax
1800c3a02  mov     rax, qword ptr [rsp + 0x70]
1800c3a07  mov     qword ptr [rsi + 0x40], rax
1800c3a0b  movzx   eax, byte ptr [rsp + 0x78]
1800c3a10  mov     byte ptr [rsi + 0x48], al
1800c3a13  movzx   eax, byte ptr [rbp - 0x30]
1800c3a17  mov     byte ptr [rsi + 0xa0], al
1800c3a1d  movzx   eax, byte ptr [rbp - 0x2f]
1800c3a21  mov     byte ptr [rsi + 0xa1], al
1800c3a27  mov     rax, qword ptr [rbp - 0x28]
1800c3a2b  xor     ecx, ecx
1800c3a2d  mov     qword ptr [rsi + 0xa8], rax
1800c3a34  mov     byte ptr [rsp + 0x58], cl
1800c3a38  mov     qword ptr [rsp + 0x68], rcx
1800c3a3d  mov     byte ptr [rsp + 0x38], cl
1800c3a41  mov     qword ptr [rsp + 0x48], rcx
1800c3a46  movss   xmm0, dword ptr [rsp + 0x7c]
1800c3a4c  movaps  xmm1, xmmword ptr [rbp - 0x80]
1800c3a50  movss   dword ptr [rsi + 0x4c], xmm0
1800c3a55  movups  xmmword ptr [rsi + 0x50], xmm1
1800c3a59  movaps  xmm0, xmmword ptr [rbp - 0x70]
1800c3a5d  movaps  xmm1, xmmword ptr [rbp - 0x60]
1800c3a61  movups  xmmword ptr [rsi + 0x60], xmm0
1800c3a65  movups  xmmword ptr [rsi + 0x70], xmm1
1800c3a69  movaps  xmm0, xmmword ptr [rbp - 0x50]
1800c3a6d  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c3a71  movups  xmmword ptr [rsi + 0x80], xmm0
1800c3a78  mov     qword ptr [rsp + 0x50], 0xf
1800c3a81  movss   xmm0, dword ptr [rbp - 0x2c]
1800c3a86  movss   dword ptr [rsi + 0xa4], xmm0
1800c3a8e  movups  xmmword ptr [rsi + 0x90], xmm1
1800c3a95  mov     qword ptr [rsp + 0x70], 0xf
1800c3a9e  lea     rcx, [rsp + 0x58]
1800c3aa3  call    0x18000f890
1800c3aa8  lea     rcx, [rsp + 0x38]
1800c3aad  call    0x18000f890
1800c3ab2  mov     rax, rsi
1800c3ab5  mov     rcx, qword ptr [rbp]
1800c3ab9  xor     rcx, rsp
1800c3abc  call    0x1804eca80
1800c3ac1  movaps  xmm6, xmmword ptr [rsp + 0x120]
1800c3ac9  movaps  xmm7, xmmword ptr [rsp + 0x110]
1800c3ad1  add     rsp, 0x138
1800c3ad8  pop     r15
1800c3ada  pop     r14
1800c3adc  pop     r13
1800c3ade  pop     r12
1800c3ae0  pop     rdi
1800c3ae1  pop     rsi
1800c3ae2  pop     rbx
1800c3ae3  pop     rbp
1800c3ae4  ret     
1800c3ae5  movaps  xmm1, xmmword ptr [rbp - 0x40]
1800c3ae9  movaps  xmm2, xmmword ptr [rbp - 0x50]
1800c3aed  movaps  xmm3, xmmword ptr [rbp - 0x60]
1800c3af1  movaps  xmm4, xmmword ptr [rbp - 0x70]
1800c3af5  movaps  xmm5, xmmword ptr [rbp - 0x80]
1800c3af9  movzx   eax, byte ptr [rsp + 0x30]
1800c3afe  mov     byte ptr [rsi], al
1800c3b00  mov     rax, qword ptr [rsp + 0x38]
1800c3b05  mov     qword ptr [rsi + 8], rax
1800c3b09  mov     rax, qword ptr [rsp + 0x40]
1800c3b0e  mov     qword ptr [rsi + 0x10], rax
1800c3b12  mov     rax, qword ptr [rsp + 0x48]
1800c3b17  mov     qword ptr [rsi + 0x18], rax
1800c3b1b  mov     rax, qword ptr [rsp + 0x50]
1800c3b20  mov     qword ptr [rsi + 0x20], rax
1800c3b24  xor     ecx, ecx
1800c3b26  mov     qword ptr [rsp + 0x48], rcx
1800c3b2b  mov     byte ptr [rsp + 0x38], cl
1800c3b2f  mov     rax, qword ptr [rsp + 0x58]
1800c3b34  mov     qword ptr [rsi + 0x28], rax
1800c3b38  mov     rax, qword ptr [rsp + 0x60]
1800c3b3d  mov     qword ptr [rsi + 0x30], rax
1800c3b41  mov     rax, qword ptr [rsp + 0x68]
1800c3b46  mov     qword ptr [rsi + 0x38], rax
1800c3b4a  mov     rax, qword ptr [rsp + 0x70]
1800c3b4f  mov     qword ptr [rsi + 0x40], rax
1800c3b53  mov     qword ptr [rsp + 0x68], rcx
1800c3b58  mov     byte ptr [rsp + 0x58], cl
1800c3b5c  movzx   eax, byte ptr [rsp + 0x78]
1800c3b61  mov     byte ptr [rsi + 0x48], al
1800c3b64  movss   xmm0, dword ptr [rsp + 0x7c]
1800c3b6a  movss   dword ptr [rsi + 0x4c], xmm0
1800c3b6f  movups  xmmword ptr [rsi + 0x50], xmm5
1800c3b73  movups  xmmword ptr [rsi + 0x60], xmm4
1800c3b77  movups  xmmword ptr [rsi + 0x70], xmm3
1800c3b7b  movups  xmmword ptr [rsi + 0x80], xmm2
1800c3b82  movzx   eax, byte ptr [rbp - 0x30]
1800c3b86  mov     byte ptr [rsi + 0xa0], al
1800c3b8c  movzx   eax, byte ptr [rbp - 0x2f]
1800c3b90  mov     byte ptr [rsi + 0xa1], al
1800c3b96  mov     rax, qword ptr [rbp - 0x28]
1800c3b9a  mov     qword ptr [rsi + 0xa8], rax
1800c3ba1  jmp     0x1800c3a78
1800c3ba6  int3    
