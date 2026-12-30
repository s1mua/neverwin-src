; rva start 0x1e780 end 0x1ef77 size 2039 fragments 1
18001e780  mov     rax, rsp
18001e783  mov     qword ptr [rax + 0x20], rbx
18001e787  push    rbp
18001e788  push    rsi
18001e789  push    rdi
18001e78a  push    r12
18001e78c  push    r13
18001e78e  push    r14
18001e790  push    r15
18001e792  lea     rbp, [rsp - 0x70]
18001e797  sub     rsp, 0x170
18001e79e  movaps  xmmword ptr [rax - 0x48], xmm6
18001e7a2  movaps  xmmword ptr [rax - 0x58], xmm7
18001e7a6  movaps  xmmword ptr [rax - 0x68], xmm8
18001e7ab  movaps  xmmword ptr [rax - 0x78], xmm9
18001e7b0  movaps  xmmword ptr [rax - 0x88], xmm10
18001e7b8  movaps  xmmword ptr [rax - 0x98], xmm11
18001e7c0  movaps  xmmword ptr [rax - 0xa8], xmm12
18001e7c8  movaps  xmmword ptr [rax - 0xb8], xmm13
18001e7d0  movaps  xmmword ptr [rax - 0xc8], xmm14
18001e7d8  movaps  xmmword ptr [rax - 0xd8], xmm15
18001e7e0  mov     rax, qword ptr [rip + 0x8fad19] ; rva 0x919500
18001e7e7  xor     rax, rsp
18001e7ea  mov     qword ptr [rbp - 0x40], rax
18001e7ee  mov     r13d, ecx
18001e7f1  mov     r11d, r8d
18001e7f4  mov     r8d, dword ptr [rbp + 0xe0]
18001e7fb  lea     rcx, [rsp + 0x68]
18001e800  mov     r10d, edx
18001e803  mov     ebx, r9d
18001e806  mov     edx, dword ptr [rbp + 0xd8]
18001e80c  call    0x18001df90
18001e811  movss   xmm6, dword ptr [rip + 0x88d7e7] ; rva 0x8ac000
18001e819  movss   xmm0, dword ptr [rax]
18001e81d  movss   dword ptr [rsp + 0x30], xmm0
18001e823  movss   xmm0, dword ptr [rax + 4]
18001e828  movss   dword ptr [rsp + 0x34], xmm0
18001e82e  movss   xmm0, dword ptr [rax + 8]
18001e833  movss   dword ptr [rsp + 0x38], xmm0
18001e839  movss   xmm0, dword ptr [rax + 0xc]
18001e83e  movss   dword ptr [rsp + 0x3c], xmm0
18001e844  movss   xmm0, dword ptr [rax + 0x10]
18001e849  movss   dword ptr [rsp + 0x40], xmm0
18001e84f  movss   xmm0, dword ptr [rax + 0x14]
18001e854  movss   dword ptr [rsp + 0x44], xmm0
18001e85a  movss   xmm0, dword ptr [rax + 0x18]
18001e85f  movss   dword ptr [rsp + 0x48], xmm0
18001e865  movss   xmm0, dword ptr [rax + 0x1c]
18001e86a  movss   dword ptr [rsp + 0x4c], xmm0
18001e870  movss   xmm0, dword ptr [rax + 0x20]
18001e875  movss   dword ptr [rsp + 0x50], xmm0
18001e87b  movd    xmm0, r11d
18001e880  cvtdq2ps xmm0, xmm0
18001e883  movss   dword ptr [rsp + 0x2c], xmm0
18001e889  movd    xmm0, r10d
18001e88e  cvtdq2ps xmm0, xmm0
18001e891  movss   dword ptr [rsp + 0x28], xmm0
18001e897  movd    xmm0, r13d
18001e89c  cvtdq2ps xmm0, xmm0
18001e89f  mulss   xmm0, xmm6
18001e8a3  call    0x180502150
18001e8a8  mov     eax, dword ptr [rbp + 0xd0]
18001e8ae  movss   xmm11, dword ptr [rip + 0x88da95] ; rva 0x8ac34c
18001e8b7  movzx   r12d, byte ptr [rbp + 0xe8]
18001e8bf  movss   dword ptr [rsp + 0x54], xmm0
18001e8c5  movd    xmm0, ebx
18001e8c9  or      ebx, eax
18001e8cb  cvtdq2ps xmm0, xmm0
18001e8ce  mulss   xmm0, xmm6
18001e8d2  addss   xmm0, xmm11
18001e8d7  movss   dword ptr [rsp + 0x5c], xmm0
18001e8dd  movd    xmm0, eax
18001e8e1  cvtdq2ps xmm0, xmm0
18001e8e4  mulss   xmm0, xmm6
18001e8e8  movss   dword ptr [rsp + 0x58], xmm0
18001e8ee  je      0x18001e8fa
18001e8f0  test    r12b, r12b
18001e8f3  jne     0x18001e8fa
18001e8f5  xor     r15b, r15b
18001e8f8  jmp     0x18001e8fd
18001e8fa  mov     r15b, 1
18001e8fd  movss   xmm1, dword ptr [rip + 0x88e0ef] ; rva 0x8ac9f4
18001e905  lea     rdi, [rip + 0xc85464] ; rva 0xca3d70
18001e90c  movss   xmm13, dword ptr [rip + 0x88dfbb] ; rva 0x8ac8d0
18001e915  xor     eax, eax
18001e917  movss   xmm14, dword ptr [rip + 0x88d748] ; rva 0x8ac068
18001e920  xorps   xmm10, xmm10
18001e924  movss   xmm15, dword ptr [rip + 0x88da4f] ; rva 0x8ac37c
18001e92d  movss   xmm9, dword ptr [rip + 0x88dc9a] ; rva 0x8ac5d0
18001e936  mov     dword ptr [rsp + 0x20], eax
18001e93a  nop     word ptr [rax + rax]
18001e940  movd    xmm0, eax
18001e944  xor     r14d, r14d
18001e947  cvtdq2ps xmm0, xmm0
18001e94a  divss   xmm0, xmm1
18001e94e  movss   dword ptr [rsp + 0x24], xmm0
18001e954  nop     dword ptr [rax]
18001e958  nop     dword ptr [rax + rax]
18001e960  movd    xmm8, r14d
18001e965  xor     esi, esi
18001e967  cvtdq2ps xmm8, xmm8
18001e96b  divss   xmm8, xmm1
18001e970  movss   dword ptr [rsp + 0x60], xmm8
18001e977  nop     word ptr [rax + rax]
18001e980  movss   xmm7, dword ptr [rip + 0x88d6cc] ; rva 0x8ac054
18001e988  movd    xmm6, esi
18001e98c  cvtdq2ps xmm6, xmm6
18001e98f  divss   xmm6, xmm1
18001e993  comiss  xmm7, xmm6
18001e996  jb      0x18001e99f
18001e998  divss   xmm6, xmm13
18001e99d  jmp     0x18001e9b8
18001e99f  addss   xmm6, xmm14
18001e9a4  movaps  xmm1, xmm9
18001e9a8  divss   xmm6, xmm15
18001e9ad  movaps  xmm0, xmm6
18001e9b0  call    0x18051afb0
18001e9b5  movaps  xmm6, xmm0
18001e9b8  comiss  xmm7, xmm8
18001e9bc  jb      0x18001e9c9
18001e9be  movaps  xmm12, xmm8
18001e9c2  divss   xmm12, xmm13
18001e9c7  jmp     0x18001e9e4
18001e9c9  movaps  xmm0, xmm8
18001e9cd  movaps  xmm1, xmm9
18001e9d1  addss   xmm0, xmm14
18001e9d6  divss   xmm0, xmm15
18001e9db  call    0x18051afb0
18001e9e0  movaps  xmm12, xmm0
18001e9e4  movss   xmm0, dword ptr [rsp + 0x24]
18001e9ea  comiss  xmm7, xmm0
18001e9ed  jb      0x18001e9fa
18001e9ef  movaps  xmm9, xmm0
18001e9f3  divss   xmm9, xmm13
18001e9f8  jmp     0x18001ea11
18001e9fa  addss   xmm0, xmm14
18001e9ff  movaps  xmm1, xmm9
18001ea03  divss   xmm0, xmm15
18001ea08  call    0x18051afb0
18001ea0d  movaps  xmm9, xmm0
18001ea11  movaps  xmm3, xmm12
18001ea15  movaps  xmm1, xmm6
18001ea18  mulss   xmm3, dword ptr [rip + 0x88d850] ; rva 0x8ac270
18001ea20  movaps  xmm2, xmm9
18001ea24  mulss   xmm1, dword ptr [rip + 0x88d6f8] ; rva 0x8ac124
18001ea2c  mulss   xmm2, dword ptr [rip + 0x88d664] ; rva 0x8ac098
18001ea34  addss   xmm3, xmm1
18001ea38  addss   xmm3, xmm2
18001ea3c  comiss  xmm10, xmm3
18001ea40  jbe     0x18001ea4c
18001ea42  xorps   xmm0, xmm0
18001ea45  mulss   xmm0, xmm13
18001ea4a  jmp     0x18001ea7f
18001ea4c  movss   xmm1, dword ptr [rip + 0x88d588] ; rva 0x8abfdc
18001ea54  movaps  xmm0, xmm11
18001ea58  minss   xmm0, xmm3
18001ea5c  comiss  xmm1, xmm0
18001ea5f  jb      0x18001ea68
18001ea61  mulss   xmm0, xmm13
18001ea66  jmp     0x18001ea7f
18001ea68  movss   xmm1, dword ptr [rip + 0x88d744] ; rva 0x8ac1b4
18001ea70  call    0x18051afb0
18001ea75  mulss   xmm0, xmm15
18001ea7a  subss   xmm0, xmm14
18001ea7f  movaps  xmm1, xmm0
18001ea82  addss   xmm1, xmm0
18001ea86  comiss  xmm10, xmm1
18001ea8a  jbe     0x18001ea91
18001ea8c  xorps   xmm2, xmm2
18001ea8f  jmp     0x18001ea99
18001ea91  movaps  xmm2, xmm11
18001ea95  minss   xmm2, xmm1
18001ea99  subss   xmm0, dword ptr [rip + 0x88d753] ; rva 0x8ac1f4
18001eaa1  movaps  xmm4, xmm2
18001eaa4  mulss   xmm4, xmm2
18001eaa8  addss   xmm2, xmm2
18001eaac  addss   xmm0, xmm0
18001eab0  comiss  xmm10, xmm0
18001eab4  jbe     0x18001eabb
18001eab6  xorps   xmm1, xmm1
18001eab9  jmp     0x18001eac3
18001eabb  movaps  xmm1, xmm11
18001eabf  minss   xmm1, xmm0
18001eac3  movss   xmm5, dword ptr [rip + 0x88db8d] ; rva 0x8ac658
18001eacb  movaps  xmm0, xmm1
18001eace  addss   xmm0, xmm1
18001ead2  movaps  xmm3, xmm5
18001ead5  mulss   xmm1, xmm1
18001ead9  subss   xmm3, xmm0
18001eadd  mulss   xmm3, xmm1
18001eae1  movaps  xmm1, xmm5
18001eae4  subss   xmm1, xmm2
18001eae8  movaps  xmm2, xmm11
18001eaec  mulss   xmm3, dword ptr [rsp + 0x28]
18001eaf2  mulss   xmm1, xmm4
18001eaf6  subss   xmm2, xmm1
18001eafa  mulss   xmm2, dword ptr [rsp + 0x2c]
18001eb00  addss   xmm3, xmm2
18001eb04  mulss   xmm3, dword ptr [rip + 0x88d4fc] ; rva 0x8ac008
18001eb0c  movaps  xmm0, xmm3
18001eb0f  call    0x180502150
18001eb14  movaps  xmm8, xmm6
18001eb18  movaps  xmm7, xmm6
18001eb1b  mulss   xmm8, dword ptr [rsp + 0x30]
18001eb22  movaps  xmm3, xmm0
18001eb25  mulss   xmm7, dword ptr [rsp + 0x3c]
18001eb2b  movaps  xmm1, xmm12
18001eb2f  mulss   xmm6, dword ptr [rsp + 0x48]
18001eb35  movaps  xmm0, xmm12
18001eb39  mulss   xmm1, dword ptr [rsp + 0x34]
18001eb3f  movaps  xmm2, xmm9
18001eb43  mulss   xmm12, dword ptr [rsp + 0x4c]
18001eb4a  mulss   xmm0, dword ptr [rsp + 0x40]
18001eb50  addss   xmm8, xmm1
18001eb55  mulss   xmm2, dword ptr [rsp + 0x38]
18001eb5b  addss   xmm6, xmm12
18001eb60  movss   xmm12, dword ptr [rip + 0x88d473] ; rva 0x8abfdc
18001eb69  addss   xmm7, xmm0
18001eb6d  movaps  xmm1, xmm9
18001eb71  mulss   xmm9, dword ptr [rsp + 0x50]
18001eb78  mulss   xmm1, dword ptr [rsp + 0x44]
18001eb7e  addss   xmm8, xmm2
18001eb83  addss   xmm6, xmm9
18001eb88  addss   xmm7, xmm1
18001eb8c  mulss   xmm8, xmm3
18001eb91  mulss   xmm6, xmm3
18001eb95  mulss   xmm7, xmm3
18001eb99  maxss   xmm8, xmm10
18001eb9e  maxss   xmm6, xmm10
18001eba3  maxss   xmm7, xmm10
18001eba8  movss   dword ptr [rbp - 0x50], xmm8
18001ebae  movss   dword ptr [rbp - 0x48], xmm6
18001ebb3  movss   dword ptr [rbp - 0x4c], xmm7
18001ebb8  test    r13d, r13d
18001ebbb  je      0x18001ecc8
18001ebc1  movaps  xmm9, xmm7
18001ebc5  movaps  xmm0, xmm8
18001ebc9  mulss   xmm9, dword ptr [rip + 0x88d69e] ; rva 0x8ac270
18001ebd2  movaps  xmm1, xmm6
18001ebd5  mulss   xmm0, dword ptr [rip + 0x88d547] ; rva 0x8ac124
18001ebdd  mulss   xmm1, dword ptr [rip + 0x88d4b3] ; rva 0x8ac098
18001ebe5  addss   xmm9, xmm0
18001ebea  addss   xmm9, xmm1
18001ebef  comiss  xmm9, dword ptr [rip + 0x88d395] ; rva 0x8abf8c
18001ebf7  jbe     0x18001ecc8
18001ebfd  movaps  xmm0, xmm9
18001ec01  minss   xmm0, xmm11
18001ec06  comiss  xmm12, xmm0
18001ec0a  jb      0x18001ec13
18001ec0c  mulss   xmm0, xmm13
18001ec11  jmp     0x18001ec2a
18001ec13  movss   xmm1, dword ptr [rip + 0x88d599] ; rva 0x8ac1b4
18001ec1b  call    0x18051afb0
18001ec20  mulss   xmm0, xmm15
18001ec25  subss   xmm0, xmm14
18001ec2a  movss   xmm1, dword ptr [rip + 0x88d5c2] ; rva 0x8ac1f4
18001ec32  subss   xmm0, xmm1
18001ec36  mulss   xmm0, dword ptr [rsp + 0x54]
18001ec3c  addss   xmm0, xmm1
18001ec40  comiss  xmm10, xmm0
18001ec44  jbe     0x18001ec50
18001ec46  xorps   xmm2, xmm2
18001ec49  divss   xmm2, xmm13
18001ec4e  jmp     0x18001ec89
18001ec50  movaps  xmm2, xmm11
18001ec54  minss   xmm2, xmm0
18001ec58  movss   xmm0, dword ptr [rip + 0x88d3f4] ; rva 0x8ac054
18001ec60  comiss  xmm0, xmm2
18001ec63  jb      0x18001ec6c
18001ec65  divss   xmm2, xmm13
18001ec6a  jmp     0x18001ec89
18001ec6c  movss   xmm1, dword ptr [rip + 0x88d95c] ; rva 0x8ac5d0
18001ec74  addss   xmm2, xmm14
18001ec79  divss   xmm2, xmm15
18001ec7e  movaps  xmm0, xmm2
18001ec81  call    0x18051afb0
18001ec86  movaps  xmm2, xmm0
18001ec89  divss   xmm2, xmm9
18001ec8e  lea     rax, [rbp - 0x50]
18001ec92  nop     dword ptr [rax]
18001ec96  nop     word ptr [rax + rax]
18001eca0  movaps  xmm1, xmm2
18001eca3  lea     rcx, [rbp - 0x44]
18001eca7  mulss   xmm1, dword ptr [rax]
18001ecab  movss   dword ptr [rax], xmm1
18001ecaf  add     rax, 4
18001ecb3  cmp     rax, rcx
18001ecb6  jne     0x18001eca0
18001ecb8  movss   xmm6, dword ptr [rbp - 0x48]
18001ecbd  movss   xmm7, dword ptr [rbp - 0x4c]
18001ecc2  movss   xmm8, dword ptr [rbp - 0x50]
18001ecc8  movaps  xmm9, xmm7
18001eccc  movaps  xmm0, xmm8
18001ecd0  mulss   xmm9, dword ptr [rip + 0x88d597] ; rva 0x8ac270
18001ecd9  movaps  xmm1, xmm6
18001ecdc  mulss   xmm0, dword ptr [rip + 0x88d440] ; rva 0x8ac124
18001ece4  mulss   xmm1, dword ptr [rip + 0x88d3ac] ; rva 0x8ac098
18001ecec  addss   xmm9, xmm0
18001ecf1  addss   xmm9, xmm1
18001ecf6  maxss   xmm9, xmm10
18001ecfb  test    r12b, r12b
18001ecfe  je      0x18001ed11
18001ed00  movaps  xmm6, xmm9
18001ed04  movaps  xmm7, xmm9
18001ed08  movaps  xmm8, xmm9
18001ed0c  jmp     0x18001edc3
18001ed11  test    r15b, r15b
18001ed14  jne     0x18001edc3
18001ed1a  unpcklps xmm8, xmm7
18001ed1e  lea     rdx, [rbp - 0x64]
18001ed22  movd    ebx, xmm6
18001ed26  lea     rcx, [rbp - 0x70]
18001ed2a  movsd   qword ptr [rbp - 0x50], xmm8
18001ed30  movsd   qword ptr [rbp - 0x70], xmm8
18001ed36  mov     dword ptr [rbp - 0x68], ebx
18001ed39  call    0x1804e9c00
18001ed3e  lea     rdx, [rbp - 0x54]
18001ed42  movsd   qword ptr [rbp - 0x60], xmm8
18001ed48  lea     rcx, [rbp - 0x60]
18001ed4c  mov     dword ptr [rbp - 0x58], ebx
18001ed4f  movss   xmm6, dword ptr [rax]
18001ed53  call    0x1804e9c90
18001ed58  comiss  xmm6, dword ptr [rip + 0x88d22d] ; rva 0x8abf8c
18001ed5f  movaps  xmm1, xmm11
18001ed63  jbe     0x18001ed74
18001ed65  movaps  xmm0, xmm6
18001ed68  subss   xmm0, dword ptr [rax]
18001ed6c  divss   xmm0, xmm6
18001ed70  subss   xmm1, xmm0
18001ed74  mulss   xmm1, dword ptr [rsp + 0x58]
18001ed7a  lea     rax, [rbp - 0x50]
18001ed7e  addss   xmm1, xmm11
18001ed83  mulss   xmm1, dword ptr [rsp + 0x5c]
18001ed89  maxss   xmm1, xmm10
18001ed8e  nop     
18001ed90  movss   xmm0, dword ptr [rax]
18001ed94  lea     rcx, [rbp - 0x44]
18001ed98  subss   xmm0, xmm9
18001ed9d  mulss   xmm0, xmm1
18001eda1  addss   xmm0, xmm9
18001eda6  movss   dword ptr [rax], xmm0
18001edaa  add     rax, 4
18001edae  cmp     rax, rcx
18001edb1  jne     0x18001ed90
18001edb3  movss   xmm6, dword ptr [rbp - 0x48]
18001edb8  movss   xmm7, dword ptr [rbp - 0x4c]
18001edbd  movss   xmm8, dword ptr [rbp - 0x50]
18001edc3  maxss   xmm8, xmm10
18001edc8  comiss  xmm8, xmm11
18001edcc  jbe     0x18001edd4
18001edce  movaps  xmm8, xmm11
18001edd2  jmp     0x18001ee00
18001edd4  comiss  xmm12, xmm8
18001edd8  jb      0x18001ede1
18001edda  mulss   xmm8, xmm13
18001eddf  jmp     0x18001ee00
18001ede1  movss   xmm1, dword ptr [rip + 0x88d3cb] ; rva 0x8ac1b4
18001ede9  movaps  xmm0, xmm8
18001eded  call    0x18051afb0
18001edf2  mulss   xmm0, xmm15
18001edf7  subss   xmm0, xmm14
18001edfc  movaps  xmm8, xmm0
18001ee00  movss   xmm9, dword ptr [rip + 0x88dd8b] ; rva 0x8acb94
18001ee09  maxss   xmm8, xmm10
18001ee0e  mulss   xmm8, xmm9
18001ee13  minss   xmm8, xmm9
18001ee18  movaps  xmm0, xmm8
18001ee1c  call    0x1804f3280
18001ee21  maxss   xmm7, xmm10
18001ee26  mov     byte ptr [rdi], al
18001ee28  comiss  xmm7, xmm11
18001ee2c  jbe     0x18001ee34
18001ee2e  movaps  xmm7, xmm11
18001ee32  jmp     0x18001ee5e
18001ee34  comiss  xmm12, xmm7
18001ee38  jb      0x18001ee41
18001ee3a  mulss   xmm7, xmm13
18001ee3f  jmp     0x18001ee5e
18001ee41  movss   xmm1, dword ptr [rip + 0x88d36b] ; rva 0x8ac1b4
18001ee49  movaps  xmm0, xmm7
18001ee4c  call    0x18051afb0
18001ee51  movaps  xmm7, xmm0
18001ee54  mulss   xmm7, xmm15
18001ee59  subss   xmm7, xmm14
18001ee5e  maxss   xmm7, xmm10
18001ee63  mulss   xmm7, xmm9
18001ee68  minss   xmm7, xmm9
18001ee6d  movaps  xmm0, xmm7
18001ee70  call    0x1804f3280
18001ee75  maxss   xmm6, xmm10
18001ee7a  mov     byte ptr [rdi + 1], al
18001ee7d  comiss  xmm6, xmm11
18001ee81  jbe     0x18001ee89
18001ee83  movaps  xmm6, xmm11
18001ee87  jmp     0x18001eeb3
18001ee89  comiss  xmm12, xmm6
18001ee8d  jb      0x18001ee96
18001ee8f  mulss   xmm6, xmm13
18001ee94  jmp     0x18001eeb3
18001ee96  movss   xmm1, dword ptr [rip + 0x88d316] ; rva 0x8ac1b4
18001ee9e  movaps  xmm0, xmm6
18001eea1  call    0x18051afb0
18001eea6  movaps  xmm6, xmm0
18001eea9  mulss   xmm6, xmm15
18001eeae  subss   xmm6, xmm14
18001eeb3  maxss   xmm6, xmm10
18001eeb8  mulss   xmm6, xmm9
18001eebd  minss   xmm6, xmm9
18001eec2  movaps  xmm0, xmm6
18001eec5  call    0x1804f3280
18001eeca  movss   xmm8, dword ptr [rsp + 0x60]
18001eed1  inc     esi
18001eed3  movss   xmm9, dword ptr [rip + 0x88d6f4] ; rva 0x8ac5d0
18001eedc  movss   xmm1, dword ptr [rip + 0x88db10] ; rva 0x8ac9f4
18001eee4  mov     byte ptr [rdi + 2], al
18001eee7  mov     byte ptr [rdi + 3], 0xff
18001eeeb  add     rdi, 4
18001eeef  cmp     esi, 0x20
18001eef2  jl      0x18001e980
18001eef8  inc     r14d
18001eefb  cmp     r14d, 0x20
18001eeff  jl      0x18001e960
18001ef05  mov     eax, dword ptr [rsp + 0x20]
18001ef09  inc     eax
18001ef0b  mov     dword ptr [rsp + 0x20], eax
18001ef0f  cmp     eax, 0x20
18001ef12  jl      0x18001e940
18001ef18  mov     rcx, qword ptr [rbp - 0x40]
18001ef1c  xor     rcx, rsp
18001ef1f  call    0x1804eca80
18001ef24  lea     r11, [rsp + 0x170]
18001ef2c  mov     rbx, qword ptr [r11 + 0x58]
18001ef30  movaps  xmm6, xmmword ptr [r11 - 0x10]
18001ef35  movaps  xmm7, xmmword ptr [r11 - 0x20]
18001ef3a  movaps  xmm8, xmmword ptr [r11 - 0x30]
18001ef3f  movaps  xmm9, xmmword ptr [r11 - 0x40]
18001ef44  movaps  xmm10, xmmword ptr [r11 - 0x50]
18001ef49  movaps  xmm11, xmmword ptr [r11 - 0x60]
18001ef4e  movaps  xmm12, xmmword ptr [r11 - 0x70]
18001ef53  movaps  xmm13, xmmword ptr [r11 - 0x80]
18001ef58  movaps  xmm14, xmmword ptr [r11 - 0x90]
18001ef60  movaps  xmm15, xmmword ptr [r11 - 0xa0]
18001ef68  mov     rsp, r11
18001ef6b  pop     r15
18001ef6d  pop     r14
18001ef6f  pop     r13
18001ef71  pop     r12
18001ef73  pop     rdi
18001ef74  pop     rsi
18001ef75  pop     rbp
18001ef76  ret     
