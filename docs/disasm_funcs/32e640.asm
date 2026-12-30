; rva start 0x32e640 end 0x32ee76 size 2102 fragments 5
; fragment 0x32e640..0x32e813
18032e640  mov     rax, rsp
18032e643  mov     qword ptr [rax + 8], rbx
18032e647  mov     qword ptr [rax + 0x10], rsi
18032e64b  push    rbp
18032e64c  push    rdi
18032e64d  push    r14
18032e64f  lea     rbp, [rax - 0x5f]
18032e653  sub     rsp, 0x100
18032e65a  movaps  xmmword ptr [rax - 0x28], xmm6
18032e65e  mov     rsi, rcx
18032e661  mov     rcx, qword ptr [rip + 0x9723e8] ; rva 0xca0a50
18032e668  mov     rdi, rdx
18032e66b  movaps  xmmword ptr [rax - 0x38], xmm7
18032e66f  lea     rdx, [rip + 0x43b9c2] ; rva 0x76a038
18032e676  movaps  xmmword ptr [rax - 0x48], xmm8
18032e67b  movaps  xmmword ptr [rax - 0x58], xmm9
18032e680  mov     rcx, qword ptr [rcx + 0x14f8]
18032e687  movaps  xmmword ptr [rax - 0x88], xmm12
18032e68f  call    0x1803e8900
18032e694  mov     ecx, eax
18032e696  mov     ebx, eax
18032e698  call    0x1802b4e80
18032e69d  movss   xmm12, dword ptr [rip + 0x57db4e] ; rva 0x8ac1f4
18032e6a6  xor     r14d, r14d
18032e6a9  movss   xmm8, dword ptr [rip + 0x57e0fa] ; rva 0x8ac7ac
18032e6b2  xorps   xmm9, xmm9
18032e6b6  test    rax, rax
18032e6b9  je      0x18032e7a8
18032e6bf  mov     ecx, ebx
18032e6c1  call    0x1802b4e80
18032e6c6  test    rax, rax
18032e6c9  jne     0x18032e6d3
18032e6cb  xorps   xmm3, xmm3
18032e6ce  xorps   xmm5, xmm5
18032e6d1  jmp     0x18032e6e9
18032e6d3  mov     rdx, rax
18032e6d6  lea     rcx, [rbp + 0x77]
18032e6da  call    0x1803e2890
18032e6df  movss   xmm5, dword ptr [rbp + 0x7b]
18032e6e4  movss   xmm3, dword ptr [rbp + 0x77]
18032e6e9  movss   xmm7, dword ptr [rsi + 4]
18032e6ee  movaps  xmm0, xmm3
18032e6f1  movss   xmm2, dword ptr [rsi]
18032e6f5  addss   xmm2, dword ptr [rdi]
18032e6f9  mov     rdx, qword ptr [rip + 0x972350] ; rva 0xca0a50
18032e700  movss   xmm4, dword ptr [rip + 0x57df50] ; rva 0x8ac658
18032e708  mulss   xmm0, xmm12
18032e70d  mov     rax, qword ptr [rdx + 0x2058]
18032e714  mulss   xmm2, xmm12
18032e719  mov     rcx, qword ptr [rax]
18032e71c  subss   xmm2, xmm0
18032e720  movss   xmm0, dword ptr [rdi + 4]
18032e725  subss   xmm0, xmm7
18032e729  movss   xmm1, dword ptr [rcx + 0x14]
18032e72e  mulss   xmm0, xmm12
18032e733  subss   xmm7, xmm0
18032e737  movss   xmm0, dword ptr [rcx + 0x10]
18032e73c  comiss  xmm0, xmm8
18032e740  jbe     0x18032e747
18032e742  movaps  xmm6, xmm4
18032e745  jmp     0x18032e74a
18032e747  xorps   xmm6, xmm6
18032e74a  comiss  xmm1, xmm8
18032e74e  ja      0x18032e753
18032e750  xorps   xmm4, xmm4
18032e753  or      dword ptr [rdx + 0x1f38], 1
18032e75a  subss   xmm0, xmm6
18032e75e  subss   xmm1, xmm4
18032e762  mov     qword ptr [rdx + 0x1f50], r14
18032e769  addss   xmm2, xmm3
18032e76d  mov     dword ptr [rdx + 0x1f3c], 8
18032e777  minss   xmm0, xmm2
18032e77b  subss   xmm0, xmm3
18032e77f  maxss   xmm0, xmm6
18032e783  movss   dword ptr [rdx + 0x1f48], xmm0
18032e78b  movaps  xmm0, xmm5
18032e78e  addss   xmm0, xmm7
18032e792  minss   xmm1, xmm0
18032e796  subss   xmm1, xmm5
18032e79a  maxss   xmm1, xmm4
18032e79e  movss   dword ptr [rdx + 0x1f4c], xmm1
18032e7a6  jmp     0x18032e7af
18032e7a8  mov     rdx, qword ptr [rip + 0x9722a1] ; rva 0xca0a50
18032e7af  or      dword ptr [rdx + 0x1f38], 0x10
18032e7b6  lea     rcx, [rip + 0x43b87b] ; rva 0x76a038
18032e7bd  mov     qword ptr [rdx + 0x1f84], 0x439b0000
18032e7c8  mov     dword ptr [rdx + 0x1f8c], 0x439b0000
18032e7d2  mov     dword ptr [rdx + 0x1f90], 0x461c4000
18032e7dc  mov     qword ptr [rdx + 0x1f98], r14
18032e7e3  mov     qword ptr [rdx + 0x1fa0], r14
18032e7ea  lea     rdx, [rbp + 0x7f]
18032e7ee  mov     byte ptr [rip + 0x9a1cb6], 1
18032e7f5  mov     dword ptr [rbp + 0x7f], 0x40c00000
18032e7fc  mov     dword ptr [rbp + 0x83], 0x40c00000
18032e806  call    0x1802b5260
18032e80b  test    al, al
18032e80d  je      0x18032ee45
; fragment 0x32e813..0x32e82e
18032e813  movaps  xmmword ptr [rsp + 0xb0], xmm10
18032e81c  lea     rdx, [rbp + 0x7f]
18032e820  movaps  xmmword ptr [rsp + 0xa0], xmm11
18032e829  mov     ecx, 0xe
; fragment 0x32e82e..0x32ec8f
18032e82e  movaps  xmmword ptr [rsp + 0x80], xmm13
18032e837  movaps  xmmword ptr [rsp + 0x70], xmm14
18032e83d  movaps  xmmword ptr [rsp + 0x60], xmm15
18032e843  movss   xmm15, dword ptr [rip + 0x57df04] ; rva 0x8ac750
18032e84c  mov     dword ptr [rbp + 0x7f], r14d
18032e850  mov     dword ptr [rbp + 0x83], 0x40a00000
18032e85a  call    0x1803d89a0
18032e85f  call    0x180329bc0
18032e864  mov     r8, qword ptr [rip + 0x9721e5] ; rva 0xca0a50
18032e86b  lea     rdx, [rip + 0x43b77f] ; rva 0x769ff1
18032e872  mov     ebx, 0xffffffff
18032e877  lea     r9, [rip + 0x393d42] ; rva 0x6c25c0
18032e87e  mov     rax, qword ptr [r8 + 0x14f8]
18032e885  mov     byte ptr [rax + 0xce], 1
18032e88c  mov     al, 0x70
18032e88e  mov     rsi, qword ptr [r8 + 0x14f8]
18032e895  movss   xmm14, dword ptr [rsi + 0x118]
18032e89e  movss   xmm11, dword ptr [rsi + 0x11c]
18032e8a7  cmp     al, 0x23
18032e8a9  jne     0x18032e8bf
18032e8ab  cmp     byte ptr [rdx], al
18032e8ad  jne     0x18032e8bf
18032e8af  cmp     byte ptr [rdx + 1], al
18032e8b2  jne     0x18032e8bf
18032e8b4  mov     ebx, 0xffffffff
18032e8b9  add     rdx, 2
18032e8bd  jmp     0x18032e8cf
18032e8bf  movzx   ecx, bl
18032e8c2  movzx   eax, al
18032e8c5  xor     rcx, rax
18032e8c8  shr     ebx, 8
18032e8cb  xor     ebx, dword ptr [r9 + rcx*4]
18032e8cf  movzx   eax, byte ptr [rdx]
18032e8d2  inc     rdx
18032e8d5  test    al, al
18032e8d7  jne     0x18032e8a7
18032e8d9  mov     byte ptr [rsi + 0xce], 1
18032e8e0  lea     r9, [rip + 0x3bbb09] ; rva 0x6ea3f0
18032e8e7  mov     rax, qword ptr [r8 + 0x14f8]
18032e8ee  lea     rdx, [rip + 0x43b6d3] ; rva 0x769fc8
18032e8f5  lea     r8, [rip + 0x3bcae4] ; rva 0x6eb3e0
18032e8fc  not     ebx
18032e8fe  movss   dword ptr [rax + 0x118], xmm14
18032e907  movss   dword ptr [rax + 0x11c], xmm11
18032e910  mov     byte ptr [rax + 0x159], 1
18032e917  mov     eax, dword ptr [rip + 0xdd8b63] ; rva 0x1107480
18032e91d  test    eax, eax
18032e91f  mov     ecx, dword ptr [rip + 0x63259b] ; rva 0x960ec0
18032e925  cmove   ecx, dword ptr [rip + 0x6c6b90] ; rva 0x9f54bc
18032e92c  sete    al
18032e92f  mov     dword ptr [rsp + 0x28], ecx
18032e933  xor     ecx, ecx
18032e935  mov     byte ptr [rsp + 0x20], al
18032e939  call    0x18032dfa0
18032e93e  mov     edx, dword ptr [rip + 0xdd8b3c] ; rva 0x1107480
18032e944  test    al, al
18032e946  je      0x18032e982
18032e948  test    edx, edx
18032e94a  je      0x18032e982
18032e94c  mov     dword ptr [rip + 0xdd87ae], edx
18032e952  lea     r8, [rbp + 0x77]
18032e956  lea     rdx, [rsp + 0x30]
18032e95b  mov     dword ptr [rip + 0xdd8b1e], r14d
18032e962  mov     dword ptr [rbp + 0x77], ebx
18032e965  call    0x18034f560
18032e96a  mov     rcx, qword ptr [rax]
18032e96d  mov     qword ptr [rcx + 0x14], r14
18032e971  mov     qword ptr [rcx + 0x1c], r14
18032e975  mov     dword ptr [rcx + 0x24], 0xffffffff
18032e97c  mov     edx, dword ptr [rip + 0xdd8afe] ; rva 0x1107480
18032e982  mov     rcx, qword ptr [rip + 0x9720c7] ; rva 0xca0a50
18032e989  lea     r9, [rip + 0xfe6e03] ; rva 0x1315793
18032e990  cmp     edx, 1
18032e993  lea     r8, [rip + 0x439f06] ; rva 0x7688a0
18032e99a  lea     rdx, [rip + 0x43b60f] ; rva 0x769fb0
18032e9a1  mov     rax, qword ptr [rcx + 0x14f8]
18032e9a8  movss   xmm0, dword ptr [rcx + 0x1efc]
18032e9b0  addss   xmm0, xmm15
18032e9b5  mov     byte ptr [rax + 0xce], 1
18032e9bc  mov     rax, qword ptr [rcx + 0x14f8]
18032e9c3  movss   dword ptr [rax + 0x118], xmm0
18032e9cb  movss   dword ptr [rax + 0x11c], xmm11
18032e9d4  mov     byte ptr [rax + 0x159], 1
18032e9db  sete    al
18032e9de  mov     ecx, dword ptr [rip + 0x6324dc] ; rva 0x960ec0
18032e9e4  cmove   ecx, dword ptr [rip + 0x6c6ad1] ; rva 0x9f54bc
18032e9eb  mov     dword ptr [rsp + 0x28], ecx
18032e9ef  mov     ecx, 1
18032e9f4  mov     byte ptr [rsp + 0x20], al
18032e9f8  call    0x181512390
18032e9fd  test    al, al
18032e9ff  je      0x18032ea3f
18032ea01  mov     eax, dword ptr [rip + 0xdd8a79] ; rva 0x1107480
18032ea07  cmp     eax, 1
18032ea0a  je      0x18032ea3f
18032ea0c  lea     r8, [rbp + 0x77]
18032ea10  mov     dword ptr [rip + 0xdd86ea], eax
18032ea16  lea     rdx, [rsp + 0x30]
18032ea1b  mov     dword ptr [rip + 0xdd8a5b], 1
18032ea25  mov     dword ptr [rbp + 0x77], ebx
18032ea28  call    0x18034f560
18032ea2d  mov     rcx, qword ptr [rax]
18032ea30  mov     qword ptr [rcx + 0x14], r14
18032ea34  mov     qword ptr [rcx + 0x1c], r14
18032ea38  mov     dword ptr [rcx + 0x24], 0xffffffff
18032ea3f  mov     rax, qword ptr [rip + 0x97200a] ; rva 0xca0a50
18032ea46  lea     r9, [rbp - 0x79]
18032ea4a  movdqa  xmm0, xmmword ptr [rip + 0x57eb0e] ; rva 0x8ad560
18032ea52  lea     r8, [rbp + 0x77]
18032ea56  lea     rdx, [rsp + 0x30]
18032ea5b  mov     dword ptr [rbp - 0x69], 0xffffffff
18032ea62  movups  xmmword ptr [rbp - 0x79], xmm0
18032ea66  movss   xmm8, dword ptr [rax + 0x1efc]
18032ea6f  addss   xmm8, xmm15
18032ea74  mov     dword ptr [rbp + 0x77], ebx
18032ea77  call    0x18034a380
18032ea7c  mov     rcx, qword ptr [rsp + 0x30]
18032ea81  xor     r9d, r9d
18032ea84  movss   xmm13, dword ptr [rip + 0x57d8bf] ; rva 0x8ac34c
18032ea8d  add     rcx, 0x14
18032ea91  movss   xmm2, dword ptr [rip + 0x57d67f] ; rva 0x8ac118
18032ea99  movaps  xmm1, xmm13
18032ea9d  call    0x1802b3660
18032eaa2  movss   xmm6, dword ptr [rip + 0x6c4cc2] ; rva 0x9f376c
18032eaaa  movaps  xmm10, xmm0
18032eaae  comiss  xmm13, xmm10
18032eab2  movaps  xmm7, xmm13
18032eab6  subss   xmm7, xmm10
18032eabb  jbe     0x18032eb4a
18032eac1  cmp     dword ptr [rip + 0xdd8638], r14d
18032eac8  movaps  xmm0, xmm6
18032eacb  mov     rcx, qword ptr [rip + 0x971f7e] ; rva 0xca0a50
18032ead2  mulss   xmm0, xmm7
18032ead6  mov     rax, qword ptr [rcx + 0x14f8]
18032eadd  movss   dword ptr [rip + 0x6c4c87], xmm0
18032eae5  mov     byte ptr [rax + 0xce], 1
18032eaec  mov     rax, qword ptr [rcx + 0x14f8]
18032eaf3  movss   dword ptr [rax + 0x118], xmm8
18032eafc  movss   dword ptr [rax + 0x11c], xmm11
18032eb05  mov     byte ptr [rax + 0x159], 1
18032eb0c  mov     rax, qword ptr [rcx + 0x14f8]
18032eb13  mov     byte ptr [rax + 0xce], 1
18032eb1a  mov     rax, qword ptr [rcx + 0x14f8]
18032eb21  mov     rbx, qword ptr [rax + 0x2c8]
18032eb28  mov     edi, dword ptr [rbx + 0x20]
18032eb2b  jne     0x18032eb34
18032eb2d  call    0x18032b170
18032eb32  jmp     0x18032eb39
18032eb34  call    0x1811ca020
18032eb39  mov     r8d, dword ptr [rbx + 0x20]
18032eb3d  movaps  xmm3, xmm7
18032eb40  mov     edx, edi
18032eb42  mov     rcx, rbx
18032eb45  call    0x1802b3c30
18032eb4a  cmp     dword ptr [rip + 0xdd892f], r14d
18032eb51  movaps  xmm0, xmm6
18032eb54  mov     rcx, qword ptr [rip + 0x971ef5] ; rva 0xca0a50
18032eb5b  mulss   xmm0, xmm10
18032eb60  mov     rax, qword ptr [rcx + 0x14f8]
18032eb67  movss   dword ptr [rip + 0x6c4bfd], xmm0
18032eb6f  mov     byte ptr [rax + 0xce], 1
18032eb76  mov     rax, qword ptr [rcx + 0x14f8]
18032eb7d  movss   dword ptr [rax + 0x118], xmm8
18032eb86  movss   dword ptr [rax + 0x11c], xmm11
18032eb8f  mov     byte ptr [rax + 0x159], 1
18032eb96  mov     rax, qword ptr [rcx + 0x14f8]
18032eb9d  mov     byte ptr [rax + 0xce], 1
18032eba4  mov     rax, qword ptr [rcx + 0x14f8]
18032ebab  mov     rbx, qword ptr [rax + 0x2c8]
18032ebb2  mov     edi, dword ptr [rbx + 0x20]
18032ebb5  jne     0x18032ebbe
18032ebb7  call    0x18032b170
18032ebbc  jmp     0x18032ebc3
18032ebbe  call    0x1811ca020
18032ebc3  mov     r8d, dword ptr [rbx + 0x20]
18032ebc7  movaps  xmm3, xmm10
18032ebcb  mov     edx, edi
18032ebcd  movss   dword ptr [rip + 0x6c4b97], xmm6
18032ebd5  mov     rcx, rbx
18032ebd8  call    0x1802b3c30
18032ebdd  movss   xmm0, dword ptr [rsi + 0x58]
18032ebe2  movaps  xmm6, xmm11
18032ebe6  addss   xmm6, dword ptr [rip + 0x57dd8e] ; rva 0x8ac97c
18032ebee  mulss   xmm0, xmm12
18032ebf3  addss   xmm6, xmm15
18032ebf8  call    0x18053fc00
18032ebfd  movss   xmm1, dword ptr [rsi + 0x28]
18032ec02  lea     r8, [rbp + 0x77]
18032ec06  movss   xmm2, dword ptr [rsi + 0x64]
18032ec0b  lea     rdx, [rbp + 0x7f]
18032ec0f  mov     r9d, dword ptr [rip + 0x632332] ; rva 0x960f48
18032ec16  maxss   xmm2, xmm0
18032ec1a  mov     rcx, qword ptr [rsi + 0x2c8]
18032ec21  movaps  xmm0, xmm1
18032ec24  addss   xmm0, dword ptr [rsi + 0x30]
18032ec29  movaps  xmm12, xmm6
18032ec2d  mov     dword ptr [rsp + 0x28], r14d
18032ec32  addss   xmm12, xmm13
18032ec37  movss   dword ptr [rbp + 0x83], xmm6
18032ec3f  movss   dword ptr [rsp + 0x20], xmm9
18032ec46  subss   xmm0, xmm2
18032ec4a  addss   xmm2, xmm1
18032ec4e  movss   dword ptr [rbp + 0x7b], xmm12
18032ec54  movss   dword ptr [rbp + 0x77], xmm0
18032ec59  movss   dword ptr [rbp + 0x7f], xmm2
18032ec5e  call    0x1803fe590
18032ec63  mov     rcx, qword ptr [rip + 0x971de6] ; rva 0xca0a50
18032ec6a  movaps  xmm8, xmm12
18032ec6e  movss   xmm9, dword ptr [rip + 0x6c4af5] ; rva 0x9f376c
18032ec77  addss   xmm8, xmm15
18032ec7c  comiss  xmm13, xmm10
18032ec80  movaps  xmm13, xmmword ptr [rsp + 0x80]
18032ec89  jbe     0x18032ed25
; fragment 0x32ec8f..0x32ee45
18032ec8f  mov     rax, qword ptr [rcx + 0x14f8]
18032ec96  movaps  xmm0, xmm7
18032ec99  mulss   xmm0, xmm9
18032ec9e  mov     byte ptr [rax + 0xce], 1
18032eca5  mov     rax, qword ptr [rcx + 0x14f8]
18032ecac  movss   dword ptr [rip + 0x6c4ab8], xmm0
18032ecb4  movss   dword ptr [rax + 0x118], xmm14
18032ecbd  movss   dword ptr [rax + 0x11c], xmm8
18032ecc6  mov     byte ptr [rax + 0x159], 1
18032eccd  mov     rax, qword ptr [rcx + 0x14f8]
18032ecd4  mov     byte ptr [rax + 0xce], 1
18032ecdb  mov     rax, qword ptr [rcx + 0x14f8]
18032ece2  mov     ecx, dword ptr [rip + 0xdd8418] ; rva 0x1107100
18032ece8  mov     rdi, qword ptr [rax + 0x2c8]
18032ecef  mov     ebx, dword ptr [rdi + 0x20]
18032ecf2  call    0x18032e550
18032ecf7  mov     r8d, dword ptr [rdi + 0x20]
18032ecfb  movaps  xmm3, xmm7
18032ecfe  mov     edx, ebx
18032ed00  mov     rcx, rdi
18032ed03  call    0x1802b3c30
18032ed08  mov     rcx, qword ptr [rip + 0x971d41] ; rva 0xca0a50
18032ed0f  mov     rax, qword ptr [rcx + 0x14f8]
18032ed16  movss   xmm6, dword ptr [rax + 0x11c]
18032ed1e  maxss   xmm6, xmm8
18032ed23  jmp     0x18032ed29
18032ed25  movaps  xmm6, xmm8
18032ed29  mov     rax, qword ptr [rcx + 0x14f8]
18032ed30  movaps  xmm0, xmm9
18032ed34  mulss   xmm0, xmm10
18032ed39  mov     byte ptr [rax + 0xce], 1
18032ed40  mov     rax, qword ptr [rcx + 0x14f8]
18032ed47  movss   dword ptr [rip + 0x6c4a1d], xmm0
18032ed4f  movss   dword ptr [rax + 0x118], xmm14
18032ed58  movss   dword ptr [rax + 0x11c], xmm8
18032ed61  mov     byte ptr [rax + 0x159], 1
18032ed68  mov     rax, qword ptr [rcx + 0x14f8]
18032ed6f  mov     byte ptr [rax + 0xce], 1
18032ed76  mov     rax, qword ptr [rcx + 0x14f8]
18032ed7d  mov     ecx, dword ptr [rip + 0xdd86fd] ; rva 0x1107480
18032ed83  mov     rdi, qword ptr [rax + 0x2c8]
18032ed8a  mov     ebx, dword ptr [rdi + 0x20]
18032ed8d  call    0x18032e550
18032ed92  mov     r8d, dword ptr [rdi + 0x20]
18032ed96  movaps  xmm3, xmm10
18032ed9a  mov     edx, ebx
18032ed9c  movss   dword ptr [rip + 0x6c49c7], xmm9
18032eda5  mov     rcx, rdi
18032eda8  call    0x1802b3c30
18032edad  mov     rcx, qword ptr [rip + 0x971c9c] ; rva 0xca0a50
18032edb4  subss   xmm12, xmm11
18032edb9  mov     dword ptr [rbp + 0x77], 0x43950000
18032edc0  mov     rax, qword ptr [rcx + 0x14f8]
18032edc7  movss   xmm2, dword ptr [rax + 0x11c]
18032edcf  mov     byte ptr [rax + 0xce], 1
18032edd6  maxss   xmm2, xmm6
18032edda  mov     rax, qword ptr [rcx + 0x14f8]
18032ede1  lea     rcx, [rbp + 0x77]
18032ede5  subss   xmm2, xmm11
18032edea  movss   dword ptr [rax + 0x118], xmm14
18032edf3  movss   dword ptr [rax + 0x11c], xmm11
18032edfc  mov     byte ptr [rax + 0x159], 1
18032ee03  subss   xmm2, xmm15
18032ee08  maxss   xmm12, xmm2
18032ee0d  jmp     0x1811cce30
18032ee12  nop     
18032ee13  call    0x1804174f0
18032ee18  mov     ecx, 1
18032ee1d  call    0x1803d8a40
18032ee22  call    0x1802b5590
18032ee27  movaps  xmm15, xmmword ptr [rsp + 0x60]
18032ee2d  movaps  xmm14, xmmword ptr [rsp + 0x70]
18032ee33  movaps  xmm11, xmmword ptr [rsp + 0xa0]
18032ee3c  movaps  xmm10, xmmword ptr [rsp + 0xb0]
; fragment 0x32ee45..0x32ee76
18032ee45  lea     r11, [rsp + 0x100]
18032ee4d  mov     rbx, qword ptr [r11 + 0x20]
18032ee51  mov     rsi, qword ptr [r11 + 0x28]
18032ee55  movaps  xmm6, xmmword ptr [r11 - 0x10]
18032ee5a  movaps  xmm7, xmmword ptr [r11 - 0x20]
18032ee5f  movaps  xmm8, xmmword ptr [r11 - 0x30]
18032ee64  movaps  xmm9, xmmword ptr [r11 - 0x40]
18032ee69  movaps  xmm12, xmmword ptr [r11 - 0x70]
18032ee6e  mov     rsp, r11
18032ee71  pop     r14
18032ee73  pop     rdi
18032ee74  pop     rbp
18032ee75  ret     
