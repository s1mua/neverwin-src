; rva start 0xa2c70 end 0xa31fe size 1422 fragments 1
1800a2c70  mov     qword ptr [rsp + 8], rbx
1800a2c75  push    rbp
1800a2c76  push    rsi
1800a2c77  push    rdi
1800a2c78  push    r12
1800a2c7a  push    r13
1800a2c7c  push    r14
1800a2c7e  push    r15
1800a2c80  lea     rbp, [rsp - 0xf]
1800a2c85  sub     rsp, 0xa0
1800a2c8c  mov     rax, qword ptr [rip + 0x87686d] ; rva 0x919500
1800a2c93  xor     rax, rsp
1800a2c96  mov     qword ptr [rbp - 1], rax
1800a2c9a  mov     qword ptr [rbp - 0x51], r9
1800a2c9e  mov     qword ptr [rbp - 0x69], r8
1800a2ca2  mov     qword ptr [rbp - 0x49], rdx
1800a2ca6  movzx   r15d, byte ptr [rbp + 0x6f]
1800a2cab  mov     r14, qword ptr [rbp + 0x77]
1800a2caf  mov     rdi, qword ptr [rbp + 0x7f]
1800a2cb3  mov     dword ptr [rbp - 0x71], 0
1800a2cba  test    rdi, rdi
1800a2cbd  je      0x1800a2cdb
1800a2cbf  movzx   eax, byte ptr [r14]
1800a2cc3  add     al, 0xd5
1800a2cc5  test    al, 0xfd
1800a2cc7  jne     0x1800a2cdb
1800a2cc9  mov     edx, 3
1800a2cce  mov     ecx, 2
1800a2cd3  mov     r13d, 1
1800a2cd9  jmp     0x1800a2ce8
1800a2cdb  xor     r13d, r13d
1800a2cde  mov     edx, 2
1800a2ce3  mov     ecx, 1
1800a2ce8  mov     eax, dword ptr [r9 + 0x18]
1800a2cec  and     eax, 0xe00
1800a2cf1  cmp     eax, 0x800
1800a2cf6  jne     0x1800a2d11
1800a2cf8  cmp     rdx, rdi
1800a2cfb  ja      0x1800a2d11
1800a2cfd  cmp     byte ptr [r14 + r13], 0x30
1800a2d02  jne     0x1800a2d11
1800a2d04  movzx   eax, byte ptr [r14 + rcx]
1800a2d09  sub     al, 0x58
1800a2d0b  test    al, 0xdf
1800a2d0d  cmove   r13, rdx
1800a2d11  mov     rax, qword ptr [r9 + 0x40]
1800a2d15  mov     rsi, qword ptr [rax + 8]
1800a2d19  mov     qword ptr [rbp - 0x59], rsi
1800a2d1d  mov     rax, qword ptr [rsi]
1800a2d20  mov     rcx, rsi
1800a2d23  call    qword ptr [rax + 8]
1800a2d26  mov     dword ptr [rbp - 0x71], 1
1800a2d2d  lea     rcx, [rbp - 0x61]
1800a2d31  call    0x1800666c0
1800a2d36  mov     r12, rax
1800a2d39  mov     ebx, 1
1800a2d3e  and     ebx, 0xfffffffe
1800a2d41  mov     dword ptr [rbp - 0x71], ebx
1800a2d44  test    rsi, rsi
1800a2d47  je      0x1800a2d64
1800a2d49  mov     rax, qword ptr [rsi]
1800a2d4c  mov     rcx, rsi
1800a2d4f  call    qword ptr [rax + 0x10]
1800a2d52  mov     rcx, rax
1800a2d55  test    rax, rax
1800a2d58  je      0x1800a2d64
1800a2d5a  mov     rax, qword ptr [rax]
1800a2d5d  mov     edx, 1
1800a2d62  call    qword ptr [rax]
1800a2d64  xor     r8d, r8d
1800a2d67  mov     rdx, rdi
1800a2d6a  lea     rcx, [rbp - 0x41]
1800a2d6e  call    0x1800969e0
1800a2d73  nop     
1800a2d74  lea     r9, [rbp - 0x41]
1800a2d78  cmp     qword ptr [rbp - 0x29], 0xf
1800a2d7d  cmova   r9, qword ptr [rbp - 0x41]
1800a2d82  mov     rax, qword ptr [r12]
1800a2d86  lea     r8, [rdi + r14]
1800a2d8a  mov     rdx, r14
1800a2d8d  mov     rcx, r12
1800a2d90  call    qword ptr [rax + 0x38]
1800a2d93  nop     
1800a2d94  mov     r12, qword ptr [rbp - 0x51]
1800a2d98  mov     rax, qword ptr [r12 + 0x40]
1800a2d9d  mov     r14, qword ptr [rax + 8]
1800a2da1  mov     qword ptr [rbp - 0x59], r14
1800a2da5  mov     rax, qword ptr [r14]
1800a2da8  mov     rcx, r14
1800a2dab  call    qword ptr [rax + 8]
1800a2dae  or      ebx, 2
1800a2db1  mov     dword ptr [rbp - 0x71], ebx
1800a2db4  lea     rcx, [rbp - 0x61]
1800a2db8  call    0x1800a2960
1800a2dbd  mov     rsi, rax
1800a2dc0  and     ebx, 0xfffffffd
1800a2dc3  mov     dword ptr [rbp - 0x71], ebx
1800a2dc6  test    r14, r14
1800a2dc9  je      0x1800a2de6
1800a2dcb  mov     rax, qword ptr [r14]
1800a2dce  mov     rcx, r14
1800a2dd1  call    qword ptr [rax + 0x10]
1800a2dd4  mov     rcx, rax
1800a2dd7  test    rax, rax
1800a2dda  je      0x1800a2de6
1800a2ddc  mov     rax, qword ptr [rax]
1800a2ddf  mov     edx, 1
1800a2de4  call    qword ptr [rax]
1800a2de6  mov     rax, qword ptr [rsi]
1800a2de9  lea     rdx, [rbp - 0x21]
1800a2ded  mov     rcx, rsi
1800a2df0  call    qword ptr [rax + 0x28]
1800a2df3  or      ebx, 4
1800a2df6  mov     dword ptr [rbp - 0x71], ebx
1800a2df9  lea     rbx, [rbp - 0x21]
1800a2dfd  cmp     qword ptr [rbp - 9], 0xf
1800a2e02  cmova   rbx, qword ptr [rbp - 0x21]
1800a2e07  movzx   eax, byte ptr [rbx]
1800a2e0a  dec     al
1800a2e0c  cmp     al, 0x7d
1800a2e0e  ja      0x1800a2e60
1800a2e10  mov     rax, qword ptr [rsi]
1800a2e13  mov     rcx, rsi
1800a2e16  call    qword ptr [rax + 0x20]
1800a2e19  movzx   esi, al
1800a2e1c  cmp     byte ptr [rbx], 0x7f
1800a2e1f  je      0x1800a2e60
1800a2e21  movsx   rax, byte ptr [rbx]
1800a2e25  test    al, al
1800a2e27  jle     0x1800a2e60
1800a2e29  mov     rcx, rax
1800a2e2c  mov     rax, rdi
1800a2e2f  sub     rax, r13
1800a2e32  cmp     rcx, rax
1800a2e35  jae     0x1800a2e60
1800a2e37  sub     rdi, rcx
1800a2e3a  movzx   r9d, sil
1800a2e3e  mov     r8d, 1
1800a2e44  mov     rdx, rdi
1800a2e47  lea     rcx, [rbp - 0x41]
1800a2e4b  call    0x1800a3480
1800a2e50  lea     rax, [rbx + 1]
1800a2e54  cmp     byte ptr [rax], 0
1800a2e57  cmovg   rbx, rax
1800a2e5b  cmp     byte ptr [rbx], 0x7f
1800a2e5e  jne     0x1800a2e21
1800a2e60  mov     rax, qword ptr [rbp - 0x31]
1800a2e64  mov     qword ptr [rbp - 0x61], rax
1800a2e68  mov     rdi, qword ptr [r12 + 0x28]
1800a2e6d  test    rdi, rdi
1800a2e70  jle     0x1800a2e7c
1800a2e72  cmp     rdi, rax
1800a2e75  jbe     0x1800a2e7c
1800a2e77  sub     rdi, rax
1800a2e7a  jmp     0x1800a2e7e
1800a2e7c  xor     edi, edi
1800a2e7e  mov     eax, dword ptr [r12 + 0x18]
1800a2e83  and     eax, 0x1c0
1800a2e88  cmp     eax, 0x40
1800a2e8b  je      0x1800a3042
1800a2e91  cmp     eax, 0x100
1800a2e96  mov     rax, qword ptr [rbp - 0x69]
1800a2e9a  movzx   r12d, byte ptr [rax]
1800a2e9e  mov     rbx, qword ptr [rax + 8]
1800a2ea2  je      0x1800a2f78
1800a2ea8  test    rdi, rdi
1800a2eab  je      0x1800a2efe
1800a2ead  nop     dword ptr [rax]
1800a2eb0  test    rbx, rbx
1800a2eb3  je      0x1800a2ef5
1800a2eb5  mov     rax, qword ptr [rbx + 0x40]
1800a2eb9  mov     r8d, r15d
1800a2ebc  cmp     qword ptr [rax], 0
1800a2ec0  je      0x1800a2ee0
1800a2ec2  mov     rax, qword ptr [rbx + 0x58]
1800a2ec6  cmp     dword ptr [rax], 0
1800a2ec9  jle     0x1800a2ee0
1800a2ecb  dec     dword ptr [rax]
1800a2ecd  mov     rcx, qword ptr [rbx + 0x40]
1800a2ed1  mov     rdx, qword ptr [rcx]
1800a2ed4  lea     rax, [rdx + 1]
1800a2ed8  mov     qword ptr [rcx], rax
1800a2edb  mov     byte ptr [rdx], r15b
1800a2ede  jmp     0x1800a2eef
1800a2ee0  mov     rax, qword ptr [rbx]
1800a2ee3  mov     edx, r8d
1800a2ee6  mov     rcx, rbx
1800a2ee9  call    qword ptr [rax + 0x18]
1800a2eec  mov     r8d, eax
1800a2eef  cmp     r8d, -1
1800a2ef3  jne     0x1800a2ef8
1800a2ef5  mov     r12b, 1
1800a2ef8  sub     rdi, 1
1800a2efc  jne     0x1800a2eb0
1800a2efe  xor     edi, edi
1800a2f00  lea     rsi, [rbp - 0x41]
1800a2f04  cmp     qword ptr [rbp - 0x29], 0xf
1800a2f09  cmova   rsi, qword ptr [rbp - 0x41]
1800a2f0e  mov     r14, r13
1800a2f11  test    r13, r13
1800a2f14  je      0x1800a30b9
1800a2f1a  nop     word ptr [rax + rax]
1800a2f20  test    rbx, rbx
1800a2f23  je      0x1800a2f67
1800a2f25  movzx   r9d, byte ptr [rsi]
1800a2f29  mov     rax, qword ptr [rbx + 0x40]
1800a2f2d  mov     r8d, r9d
1800a2f30  cmp     qword ptr [rax], rdi
1800a2f33  je      0x1800a2f52
1800a2f35  mov     rax, qword ptr [rbx + 0x58]
1800a2f39  cmp     dword ptr [rax], edi
1800a2f3b  jle     0x1800a2f52
1800a2f3d  dec     dword ptr [rax]
1800a2f3f  mov     rcx, qword ptr [rbx + 0x40]
1800a2f43  mov     rdx, qword ptr [rcx]
1800a2f46  lea     rax, [rdx + 1]
1800a2f4a  mov     qword ptr [rcx], rax
1800a2f4d  mov     byte ptr [rdx], r9b
1800a2f50  jmp     0x1800a2f61
1800a2f52  mov     rax, qword ptr [rbx]
1800a2f55  mov     edx, r8d
1800a2f58  mov     rcx, rbx
1800a2f5b  call    qword ptr [rax + 0x18]
1800a2f5e  mov     r8d, eax
1800a2f61  cmp     r8d, -1
1800a2f65  jne     0x1800a2f6a
1800a2f67  mov     r12b, 1
1800a2f6a  inc     rsi
1800a2f6d  sub     r14, 1
1800a2f71  jne     0x1800a2f20
1800a2f73  jmp     0x1800a30b9
1800a2f78  lea     rsi, [rbp - 0x41]
1800a2f7c  cmp     qword ptr [rbp - 0x29], 0xf
1800a2f81  cmova   rsi, qword ptr [rbp - 0x41]
1800a2f86  mov     r14, r13
1800a2f89  test    r13, r13
1800a2f8c  je      0x1800a2fe5
1800a2f8e  nop     
1800a2f90  test    rbx, rbx
1800a2f93  je      0x1800a2fd9
1800a2f95  movzx   r9d, byte ptr [rsi]
1800a2f99  mov     rax, qword ptr [rbx + 0x40]
1800a2f9d  mov     r8d, r9d
1800a2fa0  cmp     qword ptr [rax], 0
1800a2fa4  je      0x1800a2fc4
1800a2fa6  mov     rax, qword ptr [rbx + 0x58]
1800a2faa  cmp     dword ptr [rax], 0
1800a2fad  jle     0x1800a2fc4
1800a2faf  dec     dword ptr [rax]
1800a2fb1  mov     rcx, qword ptr [rbx + 0x40]
1800a2fb5  mov     rdx, qword ptr [rcx]
1800a2fb8  lea     rax, [rdx + 1]
1800a2fbc  mov     qword ptr [rcx], rax
1800a2fbf  mov     byte ptr [rdx], r9b
1800a2fc2  jmp     0x1800a2fd3
1800a2fc4  mov     rax, qword ptr [rbx]
1800a2fc7  mov     edx, r8d
1800a2fca  mov     rcx, rbx
1800a2fcd  call    qword ptr [rax + 0x18]
1800a2fd0  mov     r8d, eax
1800a2fd3  cmp     r8d, -1
1800a2fd7  jne     0x1800a2fdc
1800a2fd9  mov     r12b, 1
1800a2fdc  inc     rsi
1800a2fdf  sub     r14, 1
1800a2fe3  jne     0x1800a2f90
1800a2fe5  test    rdi, rdi
1800a2fe8  je      0x1800a303e
1800a2fea  nop     word ptr [rax + rax]
1800a2ff0  test    rbx, rbx
1800a2ff3  je      0x1800a3035
1800a2ff5  mov     rax, qword ptr [rbx + 0x40]
1800a2ff9  mov     r8d, r15d
1800a2ffc  cmp     qword ptr [rax], 0
1800a3000  je      0x1800a3020
1800a3002  mov     rax, qword ptr [rbx + 0x58]
1800a3006  cmp     dword ptr [rax], 0
1800a3009  jle     0x1800a3020
1800a300b  dec     dword ptr [rax]
1800a300d  mov     rcx, qword ptr [rbx + 0x40]
1800a3011  mov     rdx, qword ptr [rcx]
1800a3014  lea     rax, [rdx + 1]
1800a3018  mov     qword ptr [rcx], rax
1800a301b  mov     byte ptr [rdx], r15b
1800a301e  jmp     0x1800a302f
1800a3020  mov     rax, qword ptr [rbx]
1800a3023  mov     edx, r8d
1800a3026  mov     rcx, rbx
1800a3029  call    qword ptr [rax + 0x18]
1800a302c  mov     r8d, eax
1800a302f  cmp     r8d, -1
1800a3033  jne     0x1800a3038
1800a3035  mov     r12b, 1
1800a3038  sub     rdi, 1
1800a303c  jne     0x1800a2ff0
1800a303e  xor     edi, edi
1800a3040  jmp     0x1800a30b9
1800a3042  lea     rsi, [rbp - 0x41]
1800a3046  cmp     qword ptr [rbp - 0x29], 0xf
1800a304b  cmova   rsi, qword ptr [rbp - 0x41]
1800a3050  mov     rax, qword ptr [rbp - 0x69]
1800a3054  movzx   r12d, byte ptr [rax]
1800a3058  mov     rbx, qword ptr [rax + 8]
1800a305c  mov     r14, r13
1800a305f  test    r13, r13
1800a3062  je      0x1800a30b9
1800a3064  test    rbx, rbx
1800a3067  je      0x1800a30ad
1800a3069  movzx   r9d, byte ptr [rsi]
1800a306d  mov     rax, qword ptr [rbx + 0x40]
1800a3071  mov     r8d, r9d
1800a3074  cmp     qword ptr [rax], 0
1800a3078  je      0x1800a3098
1800a307a  mov     rax, qword ptr [rbx + 0x58]
1800a307e  cmp     dword ptr [rax], 0
1800a3081  jle     0x1800a3098
1800a3083  dec     dword ptr [rax]
1800a3085  mov     rcx, qword ptr [rbx + 0x40]
1800a3089  mov     rdx, qword ptr [rcx]
1800a308c  lea     rax, [rdx + 1]
1800a3090  mov     qword ptr [rcx], rax
1800a3093  mov     byte ptr [rdx], r9b
1800a3096  jmp     0x1800a30a7
1800a3098  mov     rax, qword ptr [rbx]
1800a309b  mov     edx, r8d
1800a309e  mov     rcx, rbx
1800a30a1  call    qword ptr [rax + 0x18]
1800a30a4  mov     r8d, eax
1800a30a7  cmp     r8d, -1
1800a30ab  jne     0x1800a30b0
1800a30ad  mov     r12b, 1
1800a30b0  inc     rsi
1800a30b3  sub     r14, 1
1800a30b7  jne     0x1800a3064
1800a30b9  lea     rsi, [rbp - 0x41]
1800a30bd  cmp     qword ptr [rbp - 0x29], 0xf
1800a30c2  cmova   rsi, qword ptr [rbp - 0x41]
1800a30c7  add     rsi, r13
1800a30ca  mov     r14, qword ptr [rbp - 0x69]
1800a30ce  mov     rbx, qword ptr [r14 + 8]
1800a30d2  mov     r10, qword ptr [rbp - 0x61]
1800a30d6  sub     r10, r13
1800a30d9  mov     qword ptr [rbp - 0x61], r10
1800a30dd  je      0x1800a313f
1800a30df  nop     
1800a30e0  test    rbx, rbx
1800a30e3  je      0x1800a312d
1800a30e5  movzx   r9d, byte ptr [rsi]
1800a30e9  mov     rax, qword ptr [rbx + 0x40]
1800a30ed  mov     r8d, r9d
1800a30f0  cmp     qword ptr [rax], 0
1800a30f4  je      0x1800a3114
1800a30f6  mov     rax, qword ptr [rbx + 0x58]
1800a30fa  cmp     dword ptr [rax], 0
1800a30fd  jle     0x1800a3114
1800a30ff  dec     dword ptr [rax]
1800a3101  mov     rcx, qword ptr [rbx + 0x40]
1800a3105  mov     rdx, qword ptr [rcx]
1800a3108  lea     rax, [rdx + 1]
1800a310c  mov     qword ptr [rcx], rax
1800a310f  mov     byte ptr [rdx], r9b
1800a3112  jmp     0x1800a3127
1800a3114  mov     rax, qword ptr [rbx]
1800a3117  mov     edx, r8d
1800a311a  mov     rcx, rbx
1800a311d  call    qword ptr [rax + 0x18]
1800a3120  mov     r8d, eax
1800a3123  mov     r10, qword ptr [rbp - 0x61]
1800a3127  cmp     r8d, -1
1800a312b  jne     0x1800a3130
1800a312d  mov     r12b, 1
1800a3130  dec     r10
1800a3133  mov     qword ptr [rbp - 0x61], r10
1800a3137  inc     rsi
1800a313a  test    r10, r10
1800a313d  jne     0x1800a30e0
1800a313f  mov     rax, qword ptr [rbp - 0x51]
1800a3143  mov     qword ptr [rax + 0x28], 0
1800a314b  test    rdi, rdi
1800a314e  je      0x1800a319e
1800a3150  test    rbx, rbx
1800a3153  je      0x1800a3195
1800a3155  mov     rax, qword ptr [rbx + 0x40]
1800a3159  mov     r8d, r15d
1800a315c  cmp     qword ptr [rax], 0
1800a3160  je      0x1800a3180
1800a3162  mov     rax, qword ptr [rbx + 0x58]
1800a3166  cmp     dword ptr [rax], 0
1800a3169  jle     0x1800a3180
1800a316b  dec     dword ptr [rax]
1800a316d  mov     rcx, qword ptr [rbx + 0x40]
1800a3171  mov     rdx, qword ptr [rcx]
1800a3174  lea     rax, [rdx + 1]
1800a3178  mov     qword ptr [rcx], rax
1800a317b  mov     byte ptr [rdx], r15b
1800a317e  jmp     0x1800a318f
1800a3180  mov     rax, qword ptr [rbx]
1800a3183  mov     edx, r8d
1800a3186  mov     rcx, rbx
1800a3189  call    qword ptr [rax + 0x18]
1800a318c  mov     r8d, eax
1800a318f  cmp     r8d, -1
1800a3193  jne     0x1800a3198
1800a3195  mov     r12b, 1
1800a3198  sub     rdi, 1
1800a319c  jne     0x1800a3150
1800a319e  mov     rdi, qword ptr [rbp - 0x49]
1800a31a2  mov     byte ptr [rdi], r12b
1800a31a5  mov     ecx, dword ptr [r14 + 1]
1800a31a9  mov     dword ptr [rdi + 1], ecx
1800a31ac  movzx   ecx, word ptr [r14 + 5]
1800a31b1  mov     word ptr [rdi + 5], cx
1800a31b5  movzx   ecx, byte ptr [r14 + 7]
1800a31ba  mov     byte ptr [rdi + 7], cl
1800a31bd  mov     qword ptr [rdi + 8], rbx
1800a31c1  lea     rcx, [rbp - 0x21]
1800a31c5  call    0x18000f890
1800a31ca  nop     
1800a31cb  lea     rcx, [rbp - 0x41]
1800a31cf  call    0x18000f890
1800a31d4  mov     rax, rdi
1800a31d7  mov     rcx, qword ptr [rbp - 1]
1800a31db  xor     rcx, rsp
1800a31de  call    0x1804eca80
1800a31e3  mov     rbx, qword ptr [rsp + 0xe0]
1800a31eb  add     rsp, 0xa0
1800a31f2  pop     r15
1800a31f4  pop     r14
1800a31f6  pop     r13
1800a31f8  pop     r12
1800a31fa  pop     rdi
1800a31fb  pop     rsi
1800a31fc  pop     rbp
1800a31fd  ret     
