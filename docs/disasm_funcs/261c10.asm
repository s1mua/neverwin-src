; rva start 0x261c10 end 0x262103 size 1267 fragments 1
180261c10  push    rbp
180261c12  push    rbx
180261c13  push    rsi
180261c14  push    rdi
180261c15  push    r12
180261c17  push    r13
180261c19  push    r14
180261c1b  push    r15
180261c1d  mov     rbp, rsp
180261c20  sub     rsp, 0x68
180261c24  mov     rax, qword ptr [rip + 0x6b78d5] ; rva 0x919500
180261c2b  xor     rax, rsp
180261c2e  mov     qword ptr [rbp - 0x10], rax
180261c32  mov     r12, r9
180261c35  mov     rbx, r8
180261c38  mov     r15, rdx
180261c3b  mov     r14, rcx
180261c3e  xor     r13d, r13d
180261c41  mov     esi, dword ptr [rbp + 0x68]
180261c44  cmp     esi, 0x10
180261c47  jg      0x180261d93
180261c4d  mov     rcx, rbx
180261c50  call    0x18000f3a0
180261c55  shr     rax, 2
180261c59  and     eax, 0xf
180261c5c  cmp     al, 9
180261c5e  jne     0x180261d93
180261c64  test    rbx, rbx
180261c67  je      0x180261ca8
180261c69  cmp     qword ptr [rip + 0x6fff18], r13
180261c70  je      0x180261ca8
180261c72  mov     r8b, 1
180261c75  mov     edx, 4
180261c7a  lea     rdi, [rip + 0x4dadff] ; rva 0x73ca80
180261c81  mov     rcx, rdi
180261c84  call    0x180260710
180261c89  mov     dword ptr [rbp - 0x30], eax
180261c8c  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261c93  mov     qword ptr [rbp - 0x28], rdi
180261c97  lea     rdx, [rbp - 0x30]
180261c9b  mov     rcx, rbx
180261c9e  call    0x180261090
180261ca3  mov     rdi, rax
180261ca6  jmp     0x180261cab
180261ca8  mov     rdi, r13
180261cab  test    rdi, rdi
180261cae  je      0x180261ded
180261cb4  mov     rcx, rdi
180261cb7  call    0x18000f3a0
180261cbc  shr     rax, 2
180261cc0  movzx   ecx, al
180261cc3  or      cl, 0x20
180261cc6  cmp     cl, 0x26
180261cc9  jne     0x180261ce2
180261ccb  lea     rcx, [rdi + 8]
180261ccf  call    0x18000f3a0
180261cd4  mov     rdx, rax
180261cd7  lea     rcx, [rbp - 0x30]
180261cdb  call    0x1802608e0
180261ce0  jmp     0x180261d0c
180261ce2  cmp     al, 0x16
180261ce4  jne     0x180261cf5
180261ce6  lea     rdx, [rdi + 8]
180261cea  lea     rcx, [rbp - 0x30]
180261cee  call    0x1802608e0
180261cf3  jmp     0x180261d0c
180261cf5  xorps   xmm0, xmm0
180261cf8  movups  xmmword ptr [rbp - 0x30], xmm0
180261cfc  mov     qword ptr [rbp - 0x20], r13
180261d00  mov     qword ptr [rbp - 0x18], 0xf
180261d08  mov     byte ptr [rbp - 0x30], r13b
180261d0c  cmp     qword ptr [rbp - 0x20], 0
180261d11  je      0x180261db2
180261d17  call    0x1802611b0
180261d1c  test    rax, rax
180261d1f  je      0x180261d58
180261d21  lea     rdx, [rbp - 0x30]
180261d25  cmp     qword ptr [rbp - 0x18], 0xf
180261d2a  cmova   rdx, qword ptr [rbp - 0x30]
180261d2f  mov     rcx, rax
180261d32  call    0x180261140
180261d37  test    rax, rax
180261d3a  je      0x180261d58
180261d3c  lea     ecx, [rsi + 1]
180261d3f  mov     dword ptr [rsp + 0x20], ecx
180261d43  mov     r9, rax
180261d46  mov     r8, rax
180261d49  mov     rdx, r15
180261d4c  mov     rcx, r14
180261d4f  call    0x180261c10
180261d54  test    al, al
180261d56  jne     0x180261db2
180261d58  mov     rdx, qword ptr [rbp - 0x18]
180261d5c  cmp     rdx, 0xf
180261d60  jbe     0x180261d93
180261d62  inc     rdx
180261d65  mov     rcx, qword ptr [rbp - 0x30]
180261d69  cmp     rdx, 0x1000
180261d70  jb      0x180261d8e
180261d72  mov     rax, qword ptr [rcx - 8]
180261d76  sub     rcx, rax
180261d79  sub     rcx, 8
180261d7d  cmp     rcx, 0x1f
180261d81  ja      0x180261f1b
180261d87  add     rdx, 0x27
180261d8b  mov     rcx, rax
180261d8e  call    0x1804ece80
180261d93  xor     al, al
180261d95  mov     rcx, qword ptr [rbp - 0x10]
180261d99  xor     rcx, rsp
180261d9c  call    0x1804eca80
180261da1  add     rsp, 0x68
180261da5  pop     r15
180261da7  pop     r14
180261da9  pop     r13
180261dab  pop     r12
180261dad  pop     rdi
180261dae  pop     rsi
180261daf  pop     rbx
180261db0  pop     rbp
180261db1  ret     
180261db2  mov     rdx, qword ptr [rbp - 0x18]
180261db6  cmp     rdx, 0xf
180261dba  jbe     0x180261ded
180261dbc  inc     rdx
180261dbf  mov     rcx, qword ptr [rbp - 0x30]
180261dc3  cmp     rdx, 0x1000
180261dca  jb      0x180261de8
180261dcc  mov     rax, qword ptr [rcx - 8]
180261dd0  sub     rcx, rax
180261dd3  sub     rcx, 8
180261dd7  cmp     rcx, 0x1f
180261ddb  ja      0x180261f1b
180261de1  add     rdx, 0x27
180261de5  mov     rcx, rax
180261de8  call    0x1804ece80
180261ded  lea     rsi, [rip + 0x4daca4] ; rva 0x73ca98
180261df4  test    rbx, rbx
180261df7  je      0x180261f22
180261dfd  cmp     dword ptr [r14], 1
180261e01  je      0x180261e58
180261e03  cmp     qword ptr [rip + 0x6ffd7d], 0
180261e0b  je      0x180261f22
180261e11  mov     r8b, 1
180261e14  mov     edx, 6
180261e19  lea     rdi, [rip + 0x47eddc] ; rva 0x6e0bfc
180261e20  mov     rcx, rdi
180261e23  call    0x180260710
180261e28  mov     dword ptr [rbp - 0x30], eax
180261e2b  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261e32  mov     qword ptr [rbp - 0x28], rdi
180261e36  lea     rdx, [rbp - 0x30]
180261e3a  mov     rcx, rbx
180261e3d  call    0x180261090
180261e42  test    rax, rax
180261e45  je      0x180261e58
180261e47  mov     rcx, rax
180261e4a  call    0x180260b20
180261e4f  cmp     eax, -1
180261e52  je      0x180261e58
180261e54  mov     dword ptr [r14 + 4], eax
180261e58  cmp     qword ptr [rip + 0x6ffd28], 0
180261e60  je      0x180261f22
180261e66  mov     r8b, 1
180261e69  mov     edx, 8
180261e6e  lea     rdi, [rip + 0x4dac33] ; rva 0x73caa8
180261e75  mov     rcx, rdi
180261e78  call    0x180260710
180261e7d  mov     dword ptr [rbp - 0x30], eax
180261e80  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261e87  mov     qword ptr [rbp - 0x28], rdi
180261e8b  lea     rdx, [rbp - 0x30]
180261e8f  mov     rcx, rbx
180261e92  call    0x180261090
180261e97  mov     rsi, rax
180261e9a  test    rax, rax
180261e9d  je      0x180261edb
180261e9f  mov     rcx, rax
180261ea2  call    0x18000f3a0
180261ea7  mov     rdi, rax
180261eaa  shr     rdi, 2
180261eae  and     edi, 0xf
180261eb1  mov     rcx, rsi
180261eb4  call    0x180260ea0
180261eb9  mov     ecx, 0xfffffffd
180261ebe  add     ecx, edi
180261ec0  test    ecx, 0xfffffffc
180261ec6  jne     0x180261ed5
180261ec8  cmp     edi, 4
180261ecb  je      0x180261ed5
180261ecd  xorps   xmm1, xmm1
180261ed0  comiss  xmm0, xmm1
180261ed3  jb      0x180261edb
180261ed5  movss   dword ptr [r14 + 0x10], xmm0
180261edb  lea     rsi, [rip + 0x4dabb6] ; rva 0x73ca98
180261ee2  cmp     qword ptr [rip + 0x6ffc9e], 0
180261eea  je      0x180261f22
180261eec  mov     r8b, 1
180261eef  mov     edx, 9
180261ef4  mov     rcx, rsi
180261ef7  call    0x180260710
180261efc  mov     dword ptr [rbp - 0x30], eax
180261eff  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261f06  mov     qword ptr [rbp - 0x28], rsi
180261f0a  lea     rdx, [rbp - 0x30]
180261f0e  mov     rcx, rbx
180261f11  call    0x180261090
180261f16  mov     rsi, rax
180261f19  jmp     0x180261f2a
180261f1b  mov     ecx, 5
180261f20  int     0x29
180261f22  mov     rsi, r13
180261f25  test    rbx, rbx
180261f28  je      0x180261f6a
180261f2a  cmp     qword ptr [rip + 0x6ffc56], 0
180261f32  je      0x180261f6a
180261f34  mov     r8b, 1
180261f37  mov     edx, 0x10
180261f3c  lea     rdi, [rip + 0x4dab0d] ; rva 0x73ca50
180261f43  mov     rcx, rdi
180261f46  call    0x180260710
180261f4b  mov     dword ptr [rbp - 0x30], eax
180261f4e  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261f55  mov     qword ptr [rbp - 0x28], rdi
180261f59  lea     rdx, [rbp - 0x30]
180261f5d  mov     rcx, rbx
180261f60  call    0x180261090
180261f65  mov     rdi, rax
180261f68  jmp     0x180261f72
180261f6a  mov     rdi, r13
180261f6d  test    rbx, rbx
180261f70  je      0x180261fb2
180261f72  cmp     qword ptr [rip + 0x6ffc0e], 0
180261f7a  je      0x180261fb2
180261f7c  mov     r8b, 1
180261f7f  mov     edx, 0x11
180261f84  lea     r13, [rip + 0x4daaad] ; rva 0x73ca38
180261f8b  mov     rcx, r13
180261f8e  call    0x180260710
180261f93  mov     dword ptr [rbp - 0x30], eax
180261f96  mov     dword ptr [rbp - 0x2c], 0xffffffff
180261f9d  mov     qword ptr [rbp - 0x28], r13
180261fa1  lea     rdx, [rbp - 0x30]
180261fa5  mov     rcx, rbx
180261fa8  call    0x180261090
180261fad  mov     rbx, rax
180261fb0  jmp     0x180261fb5
180261fb2  mov     rbx, r13
180261fb5  test    rsi, rsi
180261fb8  je      0x180261fcd
180261fba  mov     rcx, rsi
180261fbd  call    0x180260b20
180261fc2  test    eax, eax
180261fc4  je      0x180261fcd
180261fc6  mov     al, 1
180261fc8  jmp     0x1802620b1
180261fcd  test    rdi, rdi
180261fd0  je      0x180261fe5
180261fd2  mov     rcx, rdi
180261fd5  call    0x180260b20
180261fda  test    eax, eax
180261fdc  je      0x180261fe5
180261fde  mov     al, 1
180261fe0  jmp     0x1802620b1
180261fe5  test    rbx, rbx
180261fe8  je      0x180261ffd
180261fea  mov     rcx, rbx
180261fed  call    0x180260b20
180261ff2  test    eax, eax
180261ff4  je      0x180261ffd
180261ff6  mov     al, 1
180261ff8  jmp     0x1802620b1
180261ffd  lea     r9, [rip + 0x4daa74] ; rva 0x73ca78
180262004  lea     r8, [rip + 0x4daa5d] ; rva 0x73ca68
18026200b  lea     rdx, [rip + 0x4dab4e] ; rva 0x73cb60
180262012  mov     rcx, r12
180262015  call    0x180261ad0
18026201a  test    al, al
18026201c  je      0x180262025
18026201e  mov     al, 1
180262020  jmp     0x1802620b1
180262025  lea     r9, [rip + 0x4dab24] ; rva 0x73cb50
18026202c  lea     r8, [rip + 0x4dab5d] ; rva 0x73cb90
180262033  lea     rdx, [rip + 0x4dab26] ; rva 0x73cb60
18026203a  mov     rcx, r12
18026203d  call    0x180261ad0
180262042  test    al, al
180262044  je      0x18026204a
180262046  mov     al, 1
180262048  jmp     0x1802620b1
18026204a  lea     r9, [rip + 0x48f2b7] ; rva 0x6f1308
180262051  lea     r8, [rip + 0x4daa40] ; rva 0x73ca98
180262058  lea     rdx, [rip + 0x4dab19] ; rva 0x73cb78
18026205f  mov     rcx, r12
180262062  call    0x180261ad0
180262067  test    al, al
180262069  je      0x18026206f
18026206b  mov     al, 1
18026206d  jmp     0x1802620b1
18026206f  lea     r9, [rip + 0x48f292] ; rva 0x6f1308
180262076  lea     r8, [rip + 0x4da9d3] ; rva 0x73ca50
18026207d  lea     rdx, [rip + 0x4daaf4] ; rva 0x73cb78
180262084  mov     rcx, r12
180262087  call    0x180261ad0
18026208c  test    al, al
18026208e  je      0x180262094
180262090  mov     al, 1
180262092  jmp     0x1802620b1
180262094  lea     r9, [rip + 0x4daa25] ; rva 0x73cac0
18026209b  lea     r8, [rip + 0x4daa12] ; rva 0x73cab4
1802620a2  lea     rdx, [rip + 0x4daacf] ; rva 0x73cb78
1802620a9  mov     rcx, r12
1802620ac  call    0x180261ad0
1802620b1  or      al, byte ptr [r15]
1802620b4  setne   al
1802620b7  mov     byte ptr [r15], al
1802620ba  lea     r9, [rip + 0x471193] ; rva 0x6d3254
1802620c1  lea     r8, [rip + 0x4daa78] ; rva 0x73cb40
1802620c8  lea     rdx, [rip + 0x4daaa9] ; rva 0x73cb78
1802620cf  mov     rcx, r12
1802620d2  call    0x180261ad0
1802620d7  test    al, al
1802620d9  je      0x1802620e0
1802620db  mov     byte ptr [r14 + 0x1c], 1
1802620e0  cmp     byte ptr [r15], 0
1802620e4  jne     0x1802620f9
1802620e6  cmp     byte ptr [r14 + 0x1c], 0
1802620eb  jne     0x1802620f9
1802620ed  xor     al, al
1802620ef  mov     byte ptr [r15], al
1802620f2  mov     al, 1
1802620f4  jmp     0x180261d95
1802620f9  mov     al, 1
1802620fb  mov     byte ptr [r15], al
1802620fe  jmp     0x180261d95
