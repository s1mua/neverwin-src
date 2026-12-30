; rva start 0x46d680 end 0x46d99a size 794 fragments 3
; fragment 0x46d680..0x46d771
18046d680  mov     rax, rsp
18046d683  mov     qword ptr [rax + 0x10], rbx
18046d687  mov     qword ptr [rax + 0x18], rsi
18046d68b  push    rbp
18046d68c  push    rdi
18046d68d  push    r12
18046d68f  push    r14
18046d691  push    r15
18046d693  lea     rbp, [rax - 0x4f]
18046d697  sub     rsp, 0xc0
18046d69e  movsd   xmm0, qword ptr [rdx]
18046d6a2  mov     r15, r9
18046d6a5  movaps  xmmword ptr [rax - 0x58], xmm8
18046d6aa  mov     r14, rdx
18046d6ad  mov     eax, dword ptr [rdx + 8]
18046d6b0  mov     rdi, rcx
18046d6b3  movsd   qword ptr [rcx + 0x1cf8], xmm0
18046d6bb  xorps   xmm8, xmm8
18046d6bf  mov     dword ptr [rcx + 0x1d00], eax
18046d6c5  movzx   r12d, byte ptr [r9 + 0x37]
18046d6ca  mov     byte ptr [r9 + 0x37], 1
18046d6cf  mov     rbx, qword ptr [r9 + 8]
18046d6d3  mov     rax, rbx
18046d6d6  mov     qword ptr [rbp - 0x69], 0
18046d6de  and     rax, 0xfffffffffffffffd
18046d6e2  mov     dword ptr [rbp - 0x61], 0
18046d6e9  mov     qword ptr [r9 + 8], rax
18046d6ed  mov     eax, dword ptr [rbp + 0x77]
18046d6f0  mov     dword ptr [rsp + 0x28], eax
18046d6f4  mov     qword ptr [rsp + 0x20], r9
18046d6f9  mov     r9, r8
18046d6fc  mov     r8, rdx
18046d6ff  lea     rdx, [rbp - 0x69]
18046d703  call    0x18046d590
18046d708  test    bl, 2
18046d70b  je      0x18046d712
18046d70d  or      qword ptr [r15 + 8], 2
18046d712  movzx   ecx, r12b
18046d716  mov     qword ptr [rsp + 0xf0], r13
18046d71e  and     cl, 0xfe
18046d721  mov     byte ptr [r15 + 0x37], cl
18046d725  test    al, al
18046d727  je      0x18046d96b
18046d72d  movsd   xmm0, qword ptr [r14]
18046d732  lea     r9, [r15 + 8]
18046d736  mov     eax, dword ptr [r14 + 8]
18046d73a  lea     r8, [rbp - 0x69]
18046d73e  mov     r13d, dword ptr [rdi]
18046d741  lea     rdx, [rbp - 0x59]
18046d745  mov     rcx, rdi
18046d748  movsd   qword ptr [rbp - 0x59], xmm0
18046d74d  mov     dword ptr [rbp - 0x51], eax
18046d750  call    0x18046d5c0
18046d755  test    al, al
18046d757  je      0x18046d96b
18046d75d  test    byte ptr [r15 + 8], 2
18046d762  je      0x18046d956
18046d768  mov     rbx, qword ptr [rbp + 0x7f]
18046d76c  movss   xmm0, dword ptr [rbp - 0x69]
; fragment 0x46d771..0x46d956
18046d771  movaps  xmmword ptr [rsp + 0xb0], xmm6
18046d779  movaps  xmmword ptr [rsp + 0xa0], xmm7
18046d781  movss   xmm2, dword ptr [rbx + 0x1c]
18046d786  ucomiss xmm0, xmm2
18046d789  movss   xmm6, dword ptr [rbx + 0xc]
18046d78e  jp      0x18046d7b0
18046d790  jne     0x18046d7b0
18046d792  movss   xmm0, dword ptr [rbp - 0x65]
18046d797  ucomiss xmm0, dword ptr [rbx + 0x20]
18046d79b  jp      0x18046d7b0
18046d79d  jne     0x18046d7b0
18046d79f  movss   xmm0, dword ptr [rbp - 0x61]
18046d7a4  ucomiss xmm0, dword ptr [rbx + 0x24]
18046d7a8  jp      0x18046d7b0
18046d7aa  je      0x18046d83b
18046d7b0  movss   xmm0, dword ptr [rbx + 0x20]
18046d7b5  movss   xmm1, dword ptr [rbx + 0x24]
18046d7ba  mulss   xmm0, xmm0
18046d7be  mulss   xmm2, xmm2
18046d7c2  mulss   xmm1, xmm1
18046d7c6  addss   xmm0, xmm2
18046d7ca  addss   xmm0, xmm1
18046d7ce  call    0x18051af10
18046d7d3  movss   xmm1, dword ptr [rbp - 0x69]
18046d7d8  movaps  xmm7, xmm0
18046d7db  movss   xmm0, dword ptr [rbp - 0x65]
18046d7e0  movss   xmm2, dword ptr [rbp - 0x61]
18046d7e5  mulss   xmm0, xmm0
18046d7e9  mulss   xmm1, xmm1
18046d7ed  mulss   xmm2, xmm2
18046d7f1  addss   xmm0, xmm1
18046d7f5  addss   xmm0, xmm2
18046d7f9  call    0x18051af10
18046d7fe  ucomiss xmm7, xmm0
18046d801  jp      0x18046d805
18046d803  je      0x18046d83b
18046d805  movaps  xmm1, xmm0
18046d808  mulss   xmm1, xmm0
18046d80c  ucomiss xmm1, xmm8
18046d810  jp      0x18046d819
18046d812  jne     0x18046d819
18046d814  xorps   xmm6, xmm6
18046d817  jmp     0x18046d83b
18046d819  mulss   xmm7, xmm6
18046d81d  movaps  xmm6, xmm7
18046d820  divss   xmm6, xmm0
18046d824  comiss  xmm8, xmm6
18046d828  ja      0x18046d946
18046d82e  comiss  xmm6, dword ptr [rip + 0x43eb17] ; rva 0x8ac34c
18046d835  ja      0x18046d946
18046d83b  mov     r11d, dword ptr [rdi]
18046d83e  lea     esi, [r11 + 2]
18046d842  cmp     esi, dword ptr [rdi + 0x10]
18046d845  jg      0x18046d946
18046d84b  mov     r10, qword ptr [rdi + 8]
18046d84f  xor     r14d, r14d
18046d852  mov     r9d, r14d
18046d855  mov     r8d, r11d
18046d858  test    r11d, r11d
18046d85b  jle     0x18046d898
18046d85d  nop     dword ptr [rax]
18046d860  lea     eax, [r8 + r9]
18046d864  cdq     
18046d865  sub     eax, edx
18046d867  sar     eax, 1
18046d869  movsxd  rcx, eax
18046d86c  imul    rdx, rcx, 0x38
18046d870  movss   xmm0, dword ptr [r10 + rdx + 0xc]
18046d877  comiss  xmm6, xmm0
18046d87a  ja      0x18046d88f
18046d87c  ucomiss xmm0, xmm6
18046d87f  jp      0x18046d88a
18046d881  jne     0x18046d88a
18046d883  cmp     byte ptr [r10 + rdx + 0x32], r14b
18046d888  je      0x18046d88f
18046d88a  mov     r8d, eax
18046d88d  jmp     0x18046d893
18046d88f  lea     r9d, [rax + 1]
18046d893  cmp     r9d, r8d
18046d896  jl      0x18046d860
18046d898  mov     rax, qword ptr [rbx + 0x10]
18046d89c  xorps   xmm0, xmm0
18046d89f  movss   dword ptr [rbp - 0x3d], xmm6
18046d8a4  mov     qword ptr [rbp - 0x49], r14
18046d8a8  mov     dword ptr [rbp - 0x15], r14d
18046d8ac  mov     dword ptr [rbp - 0x41], 0x3f800000
18046d8b3  movdqu  xmmword ptr [rbp - 0x31], xmm0
18046d8b8  test    rax, rax
18046d8bb  je      0x18046d8c7
18046d8bd  mov     rax, qword ptr [rax + 0x40]
18046d8c1  mov     qword ptr [rbp - 0x39], rax
18046d8c5  jmp     0x18046d8cb
18046d8c7  mov     qword ptr [rbp - 0x39], r14
18046d8cb  mov     eax, dword ptr [rbx + 0x18]
18046d8ce  sub     r11d, r9d
18046d8d1  mov     dword ptr [rbp - 0x1d], eax
18046d8d4  movsxd  rax, r9d
18046d8d7  imul    rbx, rax, 0x38
18046d8db  movsxd  rax, r11d
18046d8de  imul    r8, rax, 0x38
18046d8e2  lea     eax, [r9 + 2]
18046d8e6  mov     dword ptr [rbp - 0x21], 0xffffffff
18046d8ed  movsxd  rcx, eax
18046d8f0  add     rbx, r10
18046d8f3  imul    rcx, rcx, 0x38
18046d8f7  mov     rdx, rbx
18046d8fa  mov     dword ptr [rbp - 0x19], 0x1000000
18046d901  add     rcx, r10
18046d904  call    0x180540530
18046d909  movsd   xmm0, qword ptr [rbp - 0x19]
18046d90e  movups  xmm3, xmmword ptr [rbp - 0x49]
18046d912  mov     byte ptr [rbp - 0x17], 1
18046d916  movups  xmm2, xmmword ptr [rbp - 0x39]
18046d91a  movups  xmm1, xmmword ptr [rbp - 0x29]
18046d91e  movups  xmmword ptr [rbx], xmm3
18046d921  movups  xmmword ptr [rbx + 0x38], xmm3
18046d925  movups  xmmword ptr [rbx + 0x10], xmm2
18046d929  movups  xmmword ptr [rbx + 0x48], xmm2
18046d92d  movups  xmmword ptr [rbx + 0x20], xmm1
18046d931  movsd   qword ptr [rbx + 0x30], xmm0
18046d936  movsd   xmm0, qword ptr [rbp - 0x19]
18046d93b  movups  xmmword ptr [rbx + 0x58], xmm1
18046d93f  movsd   qword ptr [rbx + 0x68], xmm0
18046d944  mov     dword ptr [rdi], esi
18046d946  movaps  xmm7, xmmword ptr [rsp + 0xa0]
18046d94e  movaps  xmm6, xmmword ptr [rsp + 0xb0]
; fragment 0x46d956..0x46d99a
18046d956  cmp     dword ptr [rdi], r13d
18046d959  je      0x18046d967
18046d95b  lea     rdx, [rbp - 0x69]
18046d95f  mov     rcx, rdi
18046d962  call    0x18046d630
18046d967  mov     al, 1
18046d969  jmp     0x18046d96d
18046d96b  xor     al, al
18046d96d  mov     r13, qword ptr [rsp + 0xf0]
18046d975  lea     r11, [rsp + 0xc0]
18046d97d  mov     rbx, qword ptr [r11 + 0x38]
18046d981  mov     rsi, qword ptr [r11 + 0x40]
18046d985  movaps  xmm8, xmmword ptr [r11 - 0x30]
18046d98a  mov     byte ptr [r15 + 0x37], r12b
18046d98e  mov     rsp, r11
18046d991  pop     r15
18046d993  pop     r14
18046d995  pop     r12
18046d997  pop     rdi
18046d998  pop     rbp
18046d999  ret     
