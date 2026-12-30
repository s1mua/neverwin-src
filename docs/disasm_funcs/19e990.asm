; rva start 0x19e990 end 0x19f2b5 size 2341 fragments 1
18019e990  mov     rax, rsp
18019e993  push    rbp
18019e994  push    rbx
18019e995  push    rsi
18019e996  push    rdi
18019e997  push    r12
18019e999  push    r14
18019e99b  push    r15
18019e99d  lea     rbp, [rax - 0x5f]
18019e9a1  sub     rsp, 0xd0
18019e9a8  movaps  xmmword ptr [rax - 0x48], xmm6
18019e9ac  movaps  xmmword ptr [rax - 0x58], xmm7
18019e9b0  mov     rax, qword ptr [rip + 0x77ab49] ; rva 0x919500
18019e9b7  xor     rax, rsp
18019e9ba  mov     qword ptr [rbp - 9], rax
18019e9be  mov     rdi, r8
18019e9c1  mov     r15, rdx
18019e9c4  mov     r14, rcx
18019e9c7  lea     r8, [rip + 0x557562] ; rva 0x6f5f30
18019e9ce  lea     rcx, [rsp + 0x20]
18019e9d3  call    0x180073a70
18019e9d8  mov     rdx, rax
18019e9db  mov     r8, rdi
18019e9de  mov     rcx, r14
18019e9e1  call    0x1800f3090
18019e9e6  lea     rcx, [rsp + 0x20]
18019e9eb  call    0x18000f890
18019e9f0  cmp     dword ptr [rdi], 0
18019e9f3  je      0x18019f287
18019e9f9  lea     r8, [rip + 0x557538] ; rva 0x6f5f38
18019ea00  mov     rdx, r15
18019ea03  lea     rcx, [rsp + 0x20]
18019ea08  call    0x180073a70
18019ea0d  mov     rdx, rax
18019ea10  lea     r8, [rdi + 4]
18019ea14  mov     rcx, r14
18019ea17  call    0x1800f3090
18019ea1c  lea     rcx, [rsp + 0x20]
18019ea21  call    0x18000f890
18019ea26  lea     r8, [rip + 0x558363] ; rva 0x6f6d90
18019ea2d  mov     rdx, r15
18019ea30  lea     rcx, [rsp + 0x20]
18019ea35  call    0x180073a70
18019ea3a  mov     rdx, rax
18019ea3d  lea     r8, [rdi + 8]
18019ea41  mov     rcx, r14
18019ea44  call    0x1800f3090
18019ea49  lea     rcx, [rsp + 0x20]
18019ea4e  call    0x18000f890
18019ea53  lea     r8, [rip + 0x558306] ; rva 0x6f6d60
18019ea5a  mov     rdx, r15
18019ea5d  lea     rcx, [rsp + 0x20]
18019ea62  call    0x180073a70
18019ea67  mov     rdx, rax
18019ea6a  mov     rcx, r14
18019ea6d  call    0x1800f2fa0
18019ea72  test    rax, rax
18019ea75  je      0x18019eaa8
18019ea77  movss   xmm1, dword ptr [rdi + 0xc]
18019ea7c  cvtps2pd xmm1, xmm1
18019ea7f  mov     rcx, rax
18019ea82  call    0x180370b10
18019ea87  xorps   xmm1, xmm1
18019ea8a  cvtsd2ss xmm1, xmm0
18019ea8e  movd    eax, xmm1
18019ea92  and     eax, 0x7f800000
18019ea97  cmp     eax, 0x7f800000
18019ea9c  setne   al
18019ea9f  cmp     al, 1
18019eaa1  jne     0x18019eaa8
18019eaa3  movss   dword ptr [rdi + 0xc], xmm1
18019eaa8  lea     rcx, [rsp + 0x20]
18019eaad  call    0x18000f890
18019eab2  lea     r8, [rip + 0x5582af] ; rva 0x6f6d68
18019eab9  mov     rdx, r15
18019eabc  lea     rcx, [rsp + 0x20]
18019eac1  call    0x180073a70
18019eac6  mov     rdx, rax
18019eac9  lea     r8, [rdi + 0x10]
18019eacd  mov     rcx, r14
18019ead0  call    0x1800f3090
18019ead5  lea     rcx, [rsp + 0x20]
18019eada  call    0x18000f890
18019eadf  lea     r8, [rip + 0x5582da] ; rva 0x6f6dc0
18019eae6  mov     rdx, r15
18019eae9  lea     rcx, [rsp + 0x20]
18019eaee  call    0x180073a70
18019eaf3  mov     rdx, rax
18019eaf6  mov     rcx, r14
18019eaf9  call    0x1800f2fa0
18019eafe  xorps   xmm6, xmm6
18019eb01  test    rax, rax
18019eb04  je      0x18019eb34
18019eb06  mov     ecx, dword ptr [rax]
18019eb08  cmp     ecx, 1
18019eb0b  jne     0x18019eb13
18019eb0d  movzx   eax, byte ptr [rax + 4]
18019eb11  jmp     0x18019eb31
18019eb13  cmp     ecx, 2
18019eb16  jne     0x18019eb2d
18019eb18  movsd   xmm0, qword ptr [rax + 8]
18019eb1d  ucomisd xmm0, xmm6
18019eb21  jp      0x18019eb29
18019eb23  jne     0x18019eb29
18019eb25  xor     al, al
18019eb27  jmp     0x18019eb31
18019eb29  mov     al, 1
18019eb2b  jmp     0x18019eb31
18019eb2d  movzx   eax, byte ptr [rdi + 0x14]
18019eb31  mov     byte ptr [rdi + 0x14], al
18019eb34  lea     rcx, [rsp + 0x20]
18019eb39  call    0x18000f890
18019eb3e  lea     r8, [rip + 0x55828b] ; rva 0x6f6dd0
18019eb45  mov     rdx, r15
18019eb48  lea     rcx, [rsp + 0x20]
18019eb4d  call    0x180073a70
18019eb52  mov     rdx, rax
18019eb55  lea     r8, [rdi + 0x18]
18019eb59  mov     rcx, r14
18019eb5c  call    0x1800f3090
18019eb61  lea     rcx, [rsp + 0x20]
18019eb66  call    0x18000f890
18019eb6b  lea     r8, [rip + 0x55822e] ; rva 0x6f6da0
18019eb72  mov     rdx, r15
18019eb75  lea     rcx, [rsp + 0x20]
18019eb7a  call    0x180073a70
18019eb7f  mov     rdx, rax
18019eb82  mov     rcx, r14
18019eb85  call    0x1800f2fa0
18019eb8a  test    rax, rax
18019eb8d  je      0x18019ebc9
18019eb8f  cmp     dword ptr [rax], 3
18019eb92  jne     0x18019ebc9
18019eb94  lea     rcx, [rdi + 0x1c]
18019eb98  xorps   xmm0, xmm0
18019eb9b  movups  xmmword ptr [rcx], xmm0
18019eb9e  movups  xmmword ptr [rcx + 0x10], xmm0
18019eba2  movups  xmmword ptr [rcx + 0x20], xmm0
18019eba6  movups  xmmword ptr [rcx + 0x30], xmm0
18019ebaa  lea     r9, [rax + 0x10]
18019ebae  cmp     qword ptr [rax + 0x28], 0xf
18019ebb3  jbe     0x18019ebb8
18019ebb5  mov     r9, qword ptr [r9]
18019ebb8  lea     r8, [rip + 0x5345d9] ; rva 0x6d3198
18019ebbf  mov     edx, 0x40
18019ebc4  call    0x1800136b0
18019ebc9  lea     rcx, [rsp + 0x20]
18019ebce  call    0x18000f890
18019ebd3  lea     r8, [rip + 0x5581d6] ; rva 0x6f6db0
18019ebda  mov     rdx, r15
18019ebdd  lea     rcx, [rsp + 0x20]
18019ebe2  call    0x180073a70
18019ebe7  mov     rdx, rax
18019ebea  mov     rcx, r14
18019ebed  call    0x1800f2fa0
18019ebf2  test    rax, rax
18019ebf5  je      0x18019ec25
18019ebf7  mov     ecx, dword ptr [rax]
18019ebf9  cmp     ecx, 1
18019ebfc  jne     0x18019ec04
18019ebfe  movzx   eax, byte ptr [rax + 4]
18019ec02  jmp     0x18019ec22
18019ec04  cmp     ecx, 2
18019ec07  jne     0x18019ec1e
18019ec09  movsd   xmm0, qword ptr [rax + 8]
18019ec0e  ucomisd xmm0, xmm6
18019ec12  jp      0x18019ec1a
18019ec14  jne     0x18019ec1a
18019ec16  xor     al, al
18019ec18  jmp     0x18019ec22
18019ec1a  mov     al, 1
18019ec1c  jmp     0x18019ec22
18019ec1e  movzx   eax, byte ptr [rdi + 0x5c]
18019ec22  mov     byte ptr [rdi + 0x5c], al
18019ec25  lea     rcx, [rsp + 0x20]
18019ec2a  call    0x18000f890
18019ec2f  xor     esi, esi
18019ec31  mov     rdx, rsi
18019ec34  lea     rcx, [rbp - 0x29]
18019ec38  call    0x18004e4f0
18019ec3d  mov     rbx, rax
18019ec40  lea     r8, [rip + 0x553ff1] ; rva 0x6f2c38
18019ec47  mov     rdx, r15
18019ec4a  lea     rcx, [rbp - 0x49]
18019ec4e  call    0x180073a70
18019ec53  nop     
18019ec54  mov     r8, rbx
18019ec57  mov     rdx, rax
18019ec5a  lea     rcx, [rsp + 0x20]
18019ec5f  call    0x180066820
18019ec64  mov     rdx, rax
18019ec67  mov     r8, rsi
18019ec6a  shl     r8, 4
18019ec6e  add     r8, 0x60
18019ec72  add     r8, rdi
18019ec75  mov     rcx, r14
18019ec78  call    0x18019e140
18019ec7d  lea     rcx, [rsp + 0x20]
18019ec82  call    0x18000f890
18019ec87  nop     
18019ec88  lea     rcx, [rbp - 0x49]
18019ec8c  call    0x18000f890
18019ec91  nop     
18019ec92  lea     rcx, [rbp - 0x29]
18019ec96  call    0x18000f890
18019ec9b  inc     rsi
18019ec9e  cmp     rsi, 8
18019eca2  jb      0x18019ec31
18019eca4  xor     r12d, r12d
18019eca7  movsd   xmm6, qword ptr [rip + 0x70e199] ; rva 0x8ace48
18019ecaf  movsd   xmm7, qword ptr [rip + 0x70dd11] ; rva 0x8ac9c8
18019ecb7  nop     word ptr [rax + rax]
18019ecc0  imul    rsi, r12, 0x1c
18019ecc4  mov     rdx, r12
18019ecc7  lea     rcx, [rbp - 0x49]
18019eccb  call    0x18004e4f0
18019ecd0  mov     rbx, rax
18019ecd3  lea     r8, [rip + 0x558126] ; rva 0x6f6e00
18019ecda  mov     rdx, r15
18019ecdd  lea     rcx, [rbp - 0x29]
18019ece1  call    0x180073a70
18019ece6  nop     
18019ece7  mov     r8, rbx
18019ecea  mov     rdx, rax
18019eced  lea     rcx, [rsp + 0x20]
18019ecf2  call    0x180066820
18019ecf7  nop     
18019ecf8  lea     rcx, [rbp - 0x29]
18019ecfc  call    0x18000f890
18019ed01  nop     
18019ed02  lea     rcx, [rbp - 0x49]
18019ed06  call    0x18000f890
18019ed0b  lea     r8, [rip + 0x557d5a] ; rva 0x6f6a6c
18019ed12  lea     rdx, [rsp + 0x20]
18019ed17  lea     rcx, [rbp - 0x69]
18019ed1b  call    0x180073a70
18019ed20  mov     rdx, rax
18019ed23  mov     rcx, r14
18019ed26  call    0x1800f2fa0
18019ed2b  test    rax, rax
18019ed2e  je      0x18019ed76
18019ed30  movd    xmm1, dword ptr [rdi + rsi + 0xe0]
18019ed39  cvtdq2pd xmm1, xmm1
18019ed3d  mov     rcx, rax
18019ed40  call    0x180370b10
18019ed45  movq    rax, xmm0
18019ed4a  shr     rax, 0x34
18019ed4e  and     eax, 0x7ff
18019ed53  cmp     eax, 0x7ff
18019ed58  setne   al
18019ed5b  cmp     al, 1
18019ed5d  jne     0x18019ed76
18019ed5f  comisd  xmm0, xmm6
18019ed63  jbe     0x18019ed76
18019ed65  comisd  xmm7, xmm0
18019ed69  jbe     0x18019ed76
18019ed6b  cvttsd2si eax, xmm0
18019ed6f  mov     dword ptr [rdi + rsi + 0xe0], eax
18019ed76  lea     rcx, [rbp - 0x69]
18019ed7a  call    0x18000f890
18019ed7f  lea     r8, [rip + 0x557fda] ; rva 0x6f6d60
18019ed86  lea     rdx, [rsp + 0x20]
18019ed8b  lea     rcx, [rbp - 0x69]
18019ed8f  call    0x180073a70
18019ed94  mov     rdx, rax
18019ed97  mov     rcx, r14
18019ed9a  call    0x1800f2fa0
18019ed9f  test    rax, rax
18019eda2  je      0x18019eddd
18019eda4  movss   xmm1, dword ptr [rdi + rsi + 0xe4]
18019edad  cvtps2pd xmm1, xmm1
18019edb0  mov     rcx, rax
18019edb3  call    0x180370b10
18019edb8  xorps   xmm1, xmm1
18019edbb  cvtsd2ss xmm1, xmm0
18019edbf  movd    eax, xmm1
18019edc3  and     eax, 0x7f800000
18019edc8  cmp     eax, 0x7f800000
18019edcd  setne   al
18019edd0  cmp     al, 1
18019edd2  jne     0x18019eddd
18019edd4  movss   dword ptr [rdi + rsi + 0xe4], xmm1
18019eddd  lea     rcx, [rbp - 0x69]
18019ede1  call    0x18000f890
18019ede6  lea     r8, [rip + 0x55801f] ; rva 0x6f6e0c
18019eded  lea     rdx, [rsp + 0x20]
18019edf2  lea     rcx, [rbp - 0x69]
18019edf6  call    0x180073a70
18019edfb  mov     rdx, rax
18019edfe  mov     rcx, r14
18019ee01  call    0x1800f2fa0
18019ee06  test    rax, rax
18019ee09  je      0x18019ee44
18019ee0b  movss   xmm1, dword ptr [rdi + rsi + 0xe8]
18019ee14  cvtps2pd xmm1, xmm1
18019ee17  mov     rcx, rax
18019ee1a  call    0x180370b10
18019ee1f  xorps   xmm1, xmm1
18019ee22  cvtsd2ss xmm1, xmm0
18019ee26  movd    eax, xmm1
18019ee2a  and     eax, 0x7f800000
18019ee2f  cmp     eax, 0x7f800000
18019ee34  setne   al
18019ee37  cmp     al, 1
18019ee39  jne     0x18019ee44
18019ee3b  movss   dword ptr [rdi + rsi + 0xe8], xmm1
18019ee44  lea     rcx, [rbp - 0x69]
18019ee48  call    0x18000f890
18019ee4d  lea     r8, [rip + 0x557f8c] ; rva 0x6f6de0
18019ee54  lea     rdx, [rsp + 0x20]
18019ee59  lea     rcx, [rbp - 0x69]
18019ee5d  call    0x180073a70
18019ee62  mov     rdx, rax
18019ee65  mov     rcx, r14
18019ee68  call    0x1800f2fa0
18019ee6d  test    rax, rax
18019ee70  je      0x18019eeab
18019ee72  movss   xmm1, dword ptr [rdi + rsi + 0xec]
18019ee7b  cvtps2pd xmm1, xmm1
18019ee7e  mov     rcx, rax
18019ee81  call    0x180370b10
18019ee86  xorps   xmm1, xmm1
18019ee89  cvtsd2ss xmm1, xmm0
18019ee8d  movd    eax, xmm1
18019ee91  and     eax, 0x7f800000
18019ee96  cmp     eax, 0x7f800000
18019ee9b  setne   al
18019ee9e  cmp     al, 1
18019eea0  jne     0x18019eeab
18019eea2  movss   dword ptr [rdi + rsi + 0xec], xmm1
18019eeab  lea     rcx, [rbp - 0x69]
18019eeaf  call    0x18000f890
18019eeb4  lea     r8, [rip + 0x557f35] ; rva 0x6f6df0
18019eebb  lea     rdx, [rsp + 0x20]
18019eec0  lea     rcx, [rbp - 0x69]
18019eec4  call    0x180073a70
18019eec9  mov     rdx, rax
18019eecc  mov     rcx, r14
18019eecf  call    0x1800f2fa0
18019eed4  test    rax, rax
18019eed7  je      0x18019ef12
18019eed9  movss   xmm1, dword ptr [rdi + rsi + 0xf0]
18019eee2  cvtps2pd xmm1, xmm1
18019eee5  mov     rcx, rax
18019eee8  call    0x180370b10
18019eeed  xorps   xmm1, xmm1
18019eef0  cvtsd2ss xmm1, xmm0
18019eef4  movd    eax, xmm1
18019eef8  and     eax, 0x7f800000
18019eefd  cmp     eax, 0x7f800000
18019ef02  setne   al
18019ef05  cmp     al, 1
18019ef07  jne     0x18019ef12
18019ef09  movss   dword ptr [rdi + rsi + 0xf0], xmm1
18019ef12  lea     rcx, [rbp - 0x69]
18019ef16  call    0x18000f890
18019ef1b  lea     r8, [rip + 0x557f16] ; rva 0x6f6e38
18019ef22  lea     rdx, [rsp + 0x20]
18019ef27  lea     rcx, [rbp - 0x69]
18019ef2b  call    0x180073a70
18019ef30  mov     rdx, rax
18019ef33  mov     rcx, r14
18019ef36  call    0x1800f2fa0
18019ef3b  test    rax, rax
18019ef3e  je      0x18019ef79
18019ef40  movss   xmm1, dword ptr [rdi + rsi + 0xf4]
18019ef49  cvtps2pd xmm1, xmm1
18019ef4c  mov     rcx, rax
18019ef4f  call    0x180370b10
18019ef54  xorps   xmm1, xmm1
18019ef57  cvtsd2ss xmm1, xmm0
18019ef5b  movd    eax, xmm1
18019ef5f  and     eax, 0x7f800000
18019ef64  cmp     eax, 0x7f800000
18019ef69  setne   al
18019ef6c  cmp     al, 1
18019ef6e  jne     0x18019ef79
18019ef70  movss   dword ptr [rdi + rsi + 0xf4], xmm1
18019ef79  lea     rcx, [rbp - 0x69]
18019ef7d  call    0x18000f890
18019ef82  lea     r8, [rip + 0x557ebf] ; rva 0x6f6e48
18019ef89  lea     rdx, [rsp + 0x20]
18019ef8e  lea     rcx, [rbp - 0x69]
18019ef92  call    0x180073a70
18019ef97  mov     rdx, rax
18019ef9a  mov     rcx, r14
18019ef9d  call    0x1800f2fa0
18019efa2  test    rax, rax
18019efa5  je      0x18019efed
18019efa7  movd    xmm1, dword ptr [rdi + rsi + 0xf8]
18019efb0  cvtdq2pd xmm1, xmm1
18019efb4  mov     rcx, rax
18019efb7  call    0x180370b10
18019efbc  movq    rax, xmm0
18019efc1  shr     rax, 0x34
18019efc5  and     eax, 0x7ff
18019efca  cmp     eax, 0x7ff
18019efcf  setne   al
18019efd2  cmp     al, 1
18019efd4  jne     0x18019efed
18019efd6  comisd  xmm0, xmm6
18019efda  jbe     0x18019efed
18019efdc  comisd  xmm7, xmm0
18019efe0  jbe     0x18019efed
18019efe2  cvttsd2si eax, xmm0
18019efe6  mov     dword ptr [rdi + rsi + 0xf8], eax
18019efed  lea     rcx, [rbp - 0x69]
18019eff1  call    0x18000f890
18019eff6  nop     
18019eff7  lea     rcx, [rsp + 0x20]
18019effc  call    0x18000f890
18019f001  inc     r12
18019f004  cmp     r12, 6
18019f008  jb      0x18019ecc0
18019f00e  lea     r8, [rip + 0x557e03] ; rva 0x6f6e18
18019f015  mov     rdx, r15
18019f018  lea     rcx, [rbp - 0x69]
18019f01c  call    0x180073a70
18019f021  mov     rdx, rax
18019f024  mov     rcx, r14
18019f027  call    0x1800f2fa0
18019f02c  test    rax, rax
18019f02f  je      0x18019f075
18019f031  movd    xmm1, dword ptr [rdi + 0x188]
18019f039  cvtdq2pd xmm1, xmm1
18019f03d  mov     rcx, rax
18019f040  call    0x180370b10
18019f045  movq    rax, xmm0
18019f04a  shr     rax, 0x34
18019f04e  and     eax, 0x7ff
18019f053  cmp     eax, 0x7ff
18019f058  setne   al
18019f05b  cmp     al, 1
18019f05d  jne     0x18019f075
18019f05f  comisd  xmm0, xmm6
18019f063  jbe     0x18019f075
18019f065  comisd  xmm7, xmm0
18019f069  jbe     0x18019f075
18019f06b  cvttsd2si eax, xmm0
18019f06f  mov     dword ptr [rdi + 0x188], eax
18019f075  lea     rcx, [rbp - 0x69]
18019f079  call    0x18000f890
18019f07e  lea     r8, [rip + 0x557da3] ; rva 0x6f6e28
18019f085  mov     rdx, r15
18019f088  lea     rcx, [rbp - 0x69]
18019f08c  call    0x180073a70
18019f091  mov     rdx, rax
18019f094  mov     rcx, r14
18019f097  call    0x1800f2fa0
18019f09c  test    rax, rax
18019f09f  je      0x18019f0e5
18019f0a1  movd    xmm1, dword ptr [rdi + 0x18c]
18019f0a9  cvtdq2pd xmm1, xmm1
18019f0ad  mov     rcx, rax
18019f0b0  call    0x180370b10
18019f0b5  movq    rax, xmm0
18019f0ba  shr     rax, 0x34
18019f0be  and     eax, 0x7ff
18019f0c3  cmp     eax, 0x7ff
18019f0c8  setne   al
18019f0cb  cmp     al, 1
18019f0cd  jne     0x18019f0e5
18019f0cf  comisd  xmm0, xmm6
18019f0d3  jbe     0x18019f0e5
18019f0d5  comisd  xmm7, xmm0
18019f0d9  jbe     0x18019f0e5
18019f0db  cvttsd2si eax, xmm0
18019f0df  mov     dword ptr [rdi + 0x18c], eax
18019f0e5  lea     rcx, [rbp - 0x69]
18019f0e9  call    0x18000f890
18019f0ee  lea     r8, [rip + 0x557d8b] ; rva 0x6f6e80
18019f0f5  mov     rdx, r15
18019f0f8  lea     rcx, [rbp - 0x69]
18019f0fc  call    0x180073a70
18019f101  mov     rdx, rax
18019f104  mov     rcx, r14
18019f107  call    0x1800f2fa0
18019f10c  test    rax, rax
18019f10f  je      0x18019f148
18019f111  movss   xmm1, dword ptr [rdi + 0x190]
18019f119  cvtps2pd xmm1, xmm1
18019f11c  mov     rcx, rax
18019f11f  call    0x180370b10
18019f124  xorps   xmm1, xmm1
18019f127  cvtsd2ss xmm1, xmm0
18019f12b  movd    eax, xmm1
18019f12f  and     eax, 0x7f800000
18019f134  cmp     eax, 0x7f800000
18019f139  setne   al
18019f13c  cmp     al, 1
18019f13e  jne     0x18019f148
18019f140  movss   dword ptr [rdi + 0x190], xmm1
18019f148  lea     rcx, [rbp - 0x69]
18019f14c  call    0x18000f890
18019f151  lea     r8, [rip + 0x557d40] ; rva 0x6f6e98
18019f158  mov     rdx, r15
18019f15b  lea     rcx, [rbp - 0x69]
18019f15f  call    0x180073a70
18019f164  mov     rdx, rax
18019f167  mov     rcx, r14
18019f16a  call    0x1800f2fa0
18019f16f  test    rax, rax
18019f172  je      0x18019f1ab
18019f174  movss   xmm1, dword ptr [rdi + 0x194]
18019f17c  cvtps2pd xmm1, xmm1
18019f17f  mov     rcx, rax
18019f182  call    0x180370b10
18019f187  xorps   xmm1, xmm1
18019f18a  cvtsd2ss xmm1, xmm0
18019f18e  movd    eax, xmm1
18019f192  and     eax, 0x7f800000
18019f197  cmp     eax, 0x7f800000
18019f19c  setne   al
18019f19f  cmp     al, 1
18019f1a1  jne     0x18019f1ab
18019f1a3  movss   dword ptr [rdi + 0x194], xmm1
18019f1ab  lea     rcx, [rbp - 0x69]
18019f1af  call    0x18000f890
18019f1b4  lea     r8, [rip + 0x557c95] ; rva 0x6f6e50
18019f1bb  mov     rdx, r15
18019f1be  lea     rcx, [rbp - 0x69]
18019f1c2  call    0x180073a70
18019f1c7  mov     rdx, rax
18019f1ca  mov     rcx, r14
18019f1cd  call    0x1800f2fa0
18019f1d2  test    rax, rax
18019f1d5  je      0x18019f20e
18019f1d7  movss   xmm1, dword ptr [rdi + 0x198]
18019f1df  cvtps2pd xmm1, xmm1
18019f1e2  mov     rcx, rax
18019f1e5  call    0x180370b10
18019f1ea  xorps   xmm1, xmm1
18019f1ed  cvtsd2ss xmm1, xmm0
18019f1f1  movd    eax, xmm1
18019f1f5  and     eax, 0x7f800000
18019f1fa  cmp     eax, 0x7f800000
18019f1ff  setne   al
18019f202  cmp     al, 1
18019f204  jne     0x18019f20e
18019f206  movss   dword ptr [rdi + 0x198], xmm1
18019f20e  lea     rcx, [rbp - 0x69]
18019f212  call    0x18000f890
18019f217  lea     r8, [rip + 0x557c4a] ; rva 0x6f6e68
18019f21e  mov     rdx, r15
18019f221  lea     rcx, [rbp - 0x69]
18019f225  call    0x180073a70
18019f22a  mov     rdx, rax
18019f22d  mov     rcx, r14
18019f230  call    0x1800f2fa0
18019f235  test    rax, rax
18019f238  je      0x18019f27e
18019f23a  movd    xmm1, dword ptr [rdi + 0x19c]
18019f242  cvtdq2pd xmm1, xmm1
18019f246  mov     rcx, rax
18019f249  call    0x180370b10
18019f24e  movq    rax, xmm0
18019f253  shr     rax, 0x34
18019f257  and     eax, 0x7ff
18019f25c  cmp     eax, 0x7ff
18019f261  setne   al
18019f264  cmp     al, 1
18019f266  jne     0x18019f27e
18019f268  comisd  xmm0, xmm6
18019f26c  jbe     0x18019f27e
18019f26e  comisd  xmm7, xmm0
18019f272  jbe     0x18019f27e
18019f274  cvttsd2si eax, xmm0
18019f278  mov     dword ptr [rdi + 0x19c], eax
18019f27e  lea     rcx, [rbp - 0x69]
18019f282  call    0x18000f890
18019f287  mov     rcx, qword ptr [rbp - 9]
18019f28b  xor     rcx, rsp
18019f28e  call    0x1804eca80
18019f293  movaps  xmm6, xmmword ptr [rsp + 0xc0]
18019f29b  movaps  xmm7, xmmword ptr [rsp + 0xb0]
18019f2a3  add     rsp, 0xd0
18019f2aa  pop     r15
18019f2ac  pop     r14
18019f2ae  pop     r12
18019f2b0  pop     rdi
18019f2b1  pop     rsi
18019f2b2  pop     rbx
18019f2b3  pop     rbp
18019f2b4  ret     
