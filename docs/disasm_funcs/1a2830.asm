; rva start 0x1a2830 end 0x1a6875 size 16453 fragments 1
1801a2830  mov     rax, rsp
1801a2833  mov     qword ptr [rax + 0x18], rbx
1801a2837  push    rbp
1801a2838  push    rsi
1801a2839  push    rdi
1801a283a  push    r12
1801a283c  push    r13
1801a283e  push    r14
1801a2840  push    r15
1801a2842  lea     rbp, [rax - 0xf8]
1801a2849  sub     rsp, 0x1c0
1801a2850  movaps  xmmword ptr [rax - 0x48], xmm6
1801a2854  movaps  xmmword ptr [rax - 0x58], xmm7
1801a2858  movaps  xmmword ptr [rax - 0x68], xmm8
1801a285d  mov     rax, qword ptr [rip + 0x776c9c] ; rva 0x919500
1801a2864  xor     rax, rsp
1801a2867  mov     qword ptr [rbp + 0x88], rax
1801a286e  mov     rsi, rdx
1801a2871  mov     r14, rcx
1801a2874  xor     r13d, r13d
1801a2877  xorps   xmm0, xmm0
1801a287a  movups  xmmword ptr [rbp - 0x58], xmm0
1801a287e  mov     ecx, 0x20
1801a2883  call    0x18000fb70
1801a2888  mov     qword ptr [rbp - 0x58], rax
1801a288c  mov     qword ptr [rbp - 0x48], 0x13
1801a2894  mov     qword ptr [rbp - 0x40], 0x1f
1801a289c  movups  xmm0, xmmword ptr [rip + 0x554ebd] ; rva 0x6f7760
1801a28a3  movups  xmmword ptr [rax], xmm0
1801a28a6  mov     ecx, dword ptr [rip + 0x554ec3] ; rva 0x6f776f
1801a28ac  mov     dword ptr [rax + 0xf], ecx
1801a28af  mov     byte ptr [rax + 0x13], r13b
1801a28b3  lea     r8, [rip + 0x554ebe] ; rva 0x6f7778
1801a28ba  lea     rdx, [rbp - 0x58]
1801a28be  lea     rcx, [rsp + 0x28]
1801a28c3  call    0x180073a70
1801a28c8  mov     rdx, rax
1801a28cb  mov     rcx, r14
1801a28ce  call    0x1800f2fa0
1801a28d3  xorps   xmm6, xmm6
1801a28d6  test    rax, rax
1801a28d9  je      0x1801a2907
1801a28db  mov     ecx, dword ptr [rax]
1801a28dd  cmp     ecx, 1
1801a28e0  jne     0x1801a28e8
1801a28e2  movzx   eax, byte ptr [rax + 4]
1801a28e6  jmp     0x1801a2905
1801a28e8  cmp     ecx, 2
1801a28eb  jne     0x1801a2902
1801a28ed  movsd   xmm0, qword ptr [rax + 8]
1801a28f2  ucomisd xmm0, xmm6
1801a28f6  jp      0x1801a28fe
1801a28f8  jne     0x1801a28fe
1801a28fa  xor     al, al
1801a28fc  jmp     0x1801a2905
1801a28fe  mov     al, 1
1801a2900  jmp     0x1801a2905
1801a2902  movzx   eax, byte ptr [rsi]
1801a2905  mov     byte ptr [rsi], al
1801a2907  lea     rcx, [rsp + 0x28]
1801a290c  call    0x18000f890
1801a2911  lea     r8, [rip + 0x53e500] ; rva 0x6e0e18
1801a2918  lea     rdx, [rbp - 0x58]
1801a291c  lea     rcx, [rsp + 0x28]
1801a2921  call    0x180073a70
1801a2926  mov     rdx, rax
1801a2929  lea     r8, [rsi + 4]
1801a292d  mov     rcx, r14
1801a2930  call    0x1800f3090
1801a2935  lea     rcx, [rsp + 0x28]
1801a293a  call    0x18000f890
1801a293f  lea     r8, [rip + 0x554e9a] ; rva 0x6f77e0
1801a2946  lea     rdx, [rbp - 0x58]
1801a294a  lea     rcx, [rsp + 0x28]
1801a294f  call    0x180073a70
1801a2954  mov     rdx, rax
1801a2957  mov     rcx, r14
1801a295a  call    0x1800f2fa0
1801a295f  test    rax, rax
1801a2962  je      0x1801a2992
1801a2964  mov     ecx, dword ptr [rax]
1801a2966  cmp     ecx, 1
1801a2969  jne     0x1801a2971
1801a296b  movzx   eax, byte ptr [rax + 4]
1801a296f  jmp     0x1801a298f
1801a2971  cmp     ecx, 2
1801a2974  jne     0x1801a298b
1801a2976  movsd   xmm0, qword ptr [rax + 8]
1801a297b  ucomisd xmm0, xmm6
1801a297f  jp      0x1801a2987
1801a2981  jne     0x1801a2987
1801a2983  xor     al, al
1801a2985  jmp     0x1801a298f
1801a2987  mov     al, 1
1801a2989  jmp     0x1801a298f
1801a298b  movzx   eax, byte ptr [rsi + 8]
1801a298f  mov     byte ptr [rsi + 8], al
1801a2992  lea     rcx, [rsp + 0x28]
1801a2997  call    0x18000f890
1801a299c  lea     r8, [rip + 0x554e4d] ; rva 0x6f77f0
1801a29a3  lea     rdx, [rbp - 0x58]
1801a29a7  lea     rcx, [rsp + 0x28]
1801a29ac  call    0x180073a70
1801a29b1  mov     rdx, rax
1801a29b4  lea     r8, [rsi + 0xc]
1801a29b8  mov     rcx, r14
1801a29bb  call    0x1800f3090
1801a29c0  lea     rcx, [rsp + 0x28]
1801a29c5  call    0x18000f890
1801a29ca  lea     r8, [rip + 0x554de7] ; rva 0x6f77b8
1801a29d1  lea     rdx, [rbp - 0x58]
1801a29d5  lea     rcx, [rsp + 0x28]
1801a29da  call    0x180073a70
1801a29df  mov     rdx, rax
1801a29e2  lea     r8, [rsi + 0x10]
1801a29e6  mov     rcx, r14
1801a29e9  call    0x1800f3090
1801a29ee  lea     rcx, [rsp + 0x28]
1801a29f3  call    0x18000f890
1801a29f8  lea     r8, [rip + 0x554dc9] ; rva 0x6f77c8
1801a29ff  lea     rdx, [rbp - 0x58]
1801a2a03  lea     rcx, [rsp + 0x28]
1801a2a08  call    0x180073a70
1801a2a0d  mov     rdx, rax
1801a2a10  mov     rcx, r14
1801a2a13  call    0x1800f2fa0
1801a2a18  test    rax, rax
1801a2a1b  je      0x1801a2a4b
1801a2a1d  mov     ecx, dword ptr [rax]
1801a2a1f  cmp     ecx, 1
1801a2a22  jne     0x1801a2a2a
1801a2a24  movzx   eax, byte ptr [rax + 4]
1801a2a28  jmp     0x1801a2a48
1801a2a2a  cmp     ecx, 2
1801a2a2d  jne     0x1801a2a44
1801a2a2f  movsd   xmm0, qword ptr [rax + 8]
1801a2a34  ucomisd xmm0, xmm6
1801a2a38  jp      0x1801a2a40
1801a2a3a  jne     0x1801a2a40
1801a2a3c  xor     al, al
1801a2a3e  jmp     0x1801a2a48
1801a2a40  mov     al, 1
1801a2a42  jmp     0x1801a2a48
1801a2a44  movzx   eax, byte ptr [rsi + 0x14]
1801a2a48  mov     byte ptr [rsi + 0x14], al
1801a2a4b  lea     rcx, [rsp + 0x28]
1801a2a50  call    0x18000f890
1801a2a55  lea     r8, [rip + 0x554dc4] ; rva 0x6f7820
1801a2a5c  lea     rdx, [rbp - 0x58]
1801a2a60  lea     rcx, [rsp + 0x28]
1801a2a65  call    0x180073a70
1801a2a6a  mov     rdx, rax
1801a2a6d  mov     rcx, r14
1801a2a70  call    0x1800f2fa0
1801a2a75  test    rax, rax
1801a2a78  je      0x1801a2aa8
1801a2a7a  mov     ecx, dword ptr [rax]
1801a2a7c  cmp     ecx, 1
1801a2a7f  jne     0x1801a2a87
1801a2a81  movzx   eax, byte ptr [rax + 4]
1801a2a85  jmp     0x1801a2aa5
1801a2a87  cmp     ecx, 2
1801a2a8a  jne     0x1801a2aa1
1801a2a8c  movsd   xmm0, qword ptr [rax + 8]
1801a2a91  ucomisd xmm0, xmm6
1801a2a95  jp      0x1801a2a9d
1801a2a97  jne     0x1801a2a9d
1801a2a99  xor     al, al
1801a2a9b  jmp     0x1801a2aa5
1801a2a9d  mov     al, 1
1801a2a9f  jmp     0x1801a2aa5
1801a2aa1  movzx   eax, byte ptr [rsi + 0x15]
1801a2aa5  mov     byte ptr [rsi + 0x15], al
1801a2aa8  lea     rcx, [rsp + 0x28]
1801a2aad  call    0x18000f890
1801a2ab2  lea     r8, [rip + 0x554d7f] ; rva 0x6f7838
1801a2ab9  lea     rdx, [rbp - 0x58]
1801a2abd  lea     rcx, [rsp + 0x28]
1801a2ac2  call    0x180073a70
1801a2ac7  mov     rdx, rax
1801a2aca  lea     r8, [rsi + 0x18]
1801a2ace  mov     rcx, r14
1801a2ad1  call    0x1800f3090
1801a2ad6  lea     rcx, [rsp + 0x28]
1801a2adb  call    0x18000f890
1801a2ae0  lea     r8, [rip + 0x554d19] ; rva 0x6f7800
1801a2ae7  lea     rdx, [rbp - 0x58]
1801a2aeb  lea     rcx, [rsp + 0x28]
1801a2af0  call    0x180073a70
1801a2af5  mov     rdx, rax
1801a2af8  lea     r8, [rsi + 0x1c]
1801a2afc  mov     rcx, r14
1801a2aff  call    0x1800f3090
1801a2b04  lea     rcx, [rsp + 0x28]
1801a2b09  call    0x18000f890
1801a2b0e  lea     r8, [rip + 0x554cfb] ; rva 0x6f7810
1801a2b15  lea     rdx, [rbp - 0x58]
1801a2b19  lea     rcx, [rsp + 0x28]
1801a2b1e  call    0x180073a70
1801a2b23  mov     rdx, rax
1801a2b26  mov     rcx, r14
1801a2b29  call    0x1800f2fa0
1801a2b2e  test    rax, rax
1801a2b31  je      0x1801a2b61
1801a2b33  mov     ecx, dword ptr [rax]
1801a2b35  cmp     ecx, 1
1801a2b38  jne     0x1801a2b40
1801a2b3a  movzx   eax, byte ptr [rax + 4]
1801a2b3e  jmp     0x1801a2b5e
1801a2b40  cmp     ecx, 2
1801a2b43  jne     0x1801a2b5a
1801a2b45  movsd   xmm0, qword ptr [rax + 8]
1801a2b4a  ucomisd xmm0, xmm6
1801a2b4e  jp      0x1801a2b56
1801a2b50  jne     0x1801a2b56
1801a2b52  xor     al, al
1801a2b54  jmp     0x1801a2b5e
1801a2b56  mov     al, 1
1801a2b58  jmp     0x1801a2b5e
1801a2b5a  movzx   eax, byte ptr [rsi + 0x20]
1801a2b5e  mov     byte ptr [rsi + 0x20], al
1801a2b61  lea     rcx, [rsp + 0x28]
1801a2b66  call    0x18000f890
1801a2b6b  lea     r8, [rip + 0x554cee] ; rva 0x6f7860
1801a2b72  lea     rdx, [rbp - 0x58]
1801a2b76  lea     rcx, [rsp + 0x28]
1801a2b7b  call    0x180073a70
1801a2b80  mov     rdx, rax
1801a2b83  mov     rcx, r14
1801a2b86  call    0x1800f2fa0
1801a2b8b  test    rax, rax
1801a2b8e  je      0x1801a2bbe
1801a2b90  mov     ecx, dword ptr [rax]
1801a2b92  cmp     ecx, 1
1801a2b95  jne     0x1801a2b9d
1801a2b97  movzx   eax, byte ptr [rax + 4]
1801a2b9b  jmp     0x1801a2bbb
1801a2b9d  cmp     ecx, 2
1801a2ba0  jne     0x1801a2bb7
1801a2ba2  movsd   xmm0, qword ptr [rax + 8]
1801a2ba7  ucomisd xmm0, xmm6
1801a2bab  jp      0x1801a2bb3
1801a2bad  jne     0x1801a2bb3
1801a2baf  xor     al, al
1801a2bb1  jmp     0x1801a2bbb
1801a2bb3  mov     al, 1
1801a2bb5  jmp     0x1801a2bbb
1801a2bb7  movzx   eax, byte ptr [rsi + 0x21]
1801a2bbb  mov     byte ptr [rsi + 0x21], al
1801a2bbe  lea     rcx, [rsp + 0x28]
1801a2bc3  call    0x18000f890
1801a2bc8  lea     r8, [rip + 0x554ca1] ; rva 0x6f7870
1801a2bcf  lea     rdx, [rbp - 0x58]
1801a2bd3  lea     rcx, [rsp + 0x28]
1801a2bd8  call    0x180073a70
1801a2bdd  mov     rdx, rax
1801a2be0  mov     rcx, r14
1801a2be3  call    0x1800f2fa0
1801a2be8  test    rax, rax
1801a2beb  je      0x1801a2c1b
1801a2bed  mov     ecx, dword ptr [rax]
1801a2bef  cmp     ecx, 1
1801a2bf2  jne     0x1801a2bfa
1801a2bf4  movzx   eax, byte ptr [rax + 4]
1801a2bf8  jmp     0x1801a2c18
1801a2bfa  cmp     ecx, 2
1801a2bfd  jne     0x1801a2c14
1801a2bff  movsd   xmm0, qword ptr [rax + 8]
1801a2c04  ucomisd xmm0, xmm6
1801a2c08  jp      0x1801a2c10
1801a2c0a  jne     0x1801a2c10
1801a2c0c  xor     al, al
1801a2c0e  jmp     0x1801a2c18
1801a2c10  mov     al, 1
1801a2c12  jmp     0x1801a2c18
1801a2c14  movzx   eax, byte ptr [rsi + 0x22]
1801a2c18  mov     byte ptr [rsi + 0x22], al
1801a2c1b  lea     rcx, [rsp + 0x28]
1801a2c20  call    0x18000f890
1801a2c25  lea     r8, [rip + 0x554c1c] ; rva 0x6f7848
1801a2c2c  lea     rdx, [rbp - 0x58]
1801a2c30  lea     rcx, [rsp + 0x28]
1801a2c35  call    0x180073a70
1801a2c3a  mov     rdx, rax
1801a2c3d  mov     rcx, r14
1801a2c40  call    0x1800f2fa0
1801a2c45  test    rax, rax
1801a2c48  je      0x1801a2c78
1801a2c4a  mov     ecx, dword ptr [rax]
1801a2c4c  cmp     ecx, 1
1801a2c4f  jne     0x1801a2c57
1801a2c51  movzx   eax, byte ptr [rax + 4]
1801a2c55  jmp     0x1801a2c75
1801a2c57  cmp     ecx, 2
1801a2c5a  jne     0x1801a2c71
1801a2c5c  movsd   xmm0, qword ptr [rax + 8]
1801a2c61  ucomisd xmm0, xmm6
1801a2c65  jp      0x1801a2c6d
1801a2c67  jne     0x1801a2c6d
1801a2c69  xor     al, al
1801a2c6b  jmp     0x1801a2c75
1801a2c6d  mov     al, 1
1801a2c6f  jmp     0x1801a2c75
1801a2c71  movzx   eax, byte ptr [rsi + 0x23]
1801a2c75  mov     byte ptr [rsi + 0x23], al
1801a2c78  lea     rcx, [rsp + 0x28]
1801a2c7d  call    0x18000f890
1801a2c82  lea     r8, [rip + 0x554bcf] ; rva 0x6f7858
1801a2c89  lea     rdx, [rbp - 0x58]
1801a2c8d  lea     rcx, [rsp + 0x28]
1801a2c92  call    0x180073a70
1801a2c97  mov     rdx, rax
1801a2c9a  lea     r8, [rsi + 0x24]
1801a2c9e  mov     rcx, r14
1801a2ca1  call    0x1800f3090
1801a2ca6  lea     rcx, [rsp + 0x28]
1801a2cab  call    0x18000f890
1801a2cb0  lea     r8, [rip + 0x554be1] ; rva 0x6f7898
1801a2cb7  lea     rdx, [rbp - 0x58]
1801a2cbb  lea     rcx, [rsp + 0x28]
1801a2cc0  call    0x180073a70
1801a2cc5  mov     rdx, rax
1801a2cc8  mov     rcx, r14
1801a2ccb  call    0x1800f2fa0
1801a2cd0  test    rax, rax
1801a2cd3  je      0x1801a2d03
1801a2cd5  mov     ecx, dword ptr [rax]
1801a2cd7  cmp     ecx, 1
1801a2cda  jne     0x1801a2ce2
1801a2cdc  movzx   eax, byte ptr [rax + 4]
1801a2ce0  jmp     0x1801a2d00
1801a2ce2  cmp     ecx, 2
1801a2ce5  jne     0x1801a2cfc
1801a2ce7  movsd   xmm0, qword ptr [rax + 8]
1801a2cec  ucomisd xmm0, xmm6
1801a2cf0  jp      0x1801a2cf8
1801a2cf2  jne     0x1801a2cf8
1801a2cf4  xor     al, al
1801a2cf6  jmp     0x1801a2d00
1801a2cf8  mov     al, 1
1801a2cfa  jmp     0x1801a2d00
1801a2cfc  movzx   eax, byte ptr [rsi + 0x28]
1801a2d00  mov     byte ptr [rsi + 0x28], al
1801a2d03  lea     rcx, [rsp + 0x28]
1801a2d08  call    0x18000f890
1801a2d0d  lea     r8, [rip + 0x554b9c] ; rva 0x6f78b0
1801a2d14  lea     rdx, [rbp - 0x58]
1801a2d18  lea     rcx, [rsp + 0x28]
1801a2d1d  call    0x180073a70
1801a2d22  mov     rdx, rax
1801a2d25  mov     rcx, r14
1801a2d28  call    0x1800f2fa0
1801a2d2d  test    rax, rax
1801a2d30  je      0x1801a2d63
1801a2d32  movss   xmm1, dword ptr [rsi + 0x2c]
1801a2d37  cvtps2pd xmm1, xmm1
1801a2d3a  mov     rcx, rax
1801a2d3d  call    0x180370b10
1801a2d42  xorps   xmm1, xmm1
1801a2d45  cvtsd2ss xmm1, xmm0
1801a2d49  movd    eax, xmm1
1801a2d4d  and     eax, 0x7f800000
1801a2d52  cmp     eax, 0x7f800000
1801a2d57  setne   al
1801a2d5a  cmp     al, 1
1801a2d5c  jne     0x1801a2d63
1801a2d5e  movss   dword ptr [rsi + 0x2c], xmm1
1801a2d63  lea     rcx, [rsp + 0x28]
1801a2d68  call    0x18000f890
1801a2d6d  lea     r8, [rip + 0x554b10] ; rva 0x6f7884
1801a2d74  lea     rdx, [rbp - 0x58]
1801a2d78  lea     rcx, [rsp + 0x28]
1801a2d7d  call    0x180073a70
1801a2d82  mov     rdx, rax
1801a2d85  mov     rcx, r14
1801a2d88  call    0x1800f2fa0
1801a2d8d  test    rax, rax
1801a2d90  je      0x1801a2dc3
1801a2d92  movss   xmm1, dword ptr [rsi + 0x30]
1801a2d97  cvtps2pd xmm1, xmm1
1801a2d9a  mov     rcx, rax
1801a2d9d  call    0x180370b10
1801a2da2  xorps   xmm1, xmm1
1801a2da5  cvtsd2ss xmm1, xmm0
1801a2da9  movd    eax, xmm1
1801a2dad  and     eax, 0x7f800000
1801a2db2  cmp     eax, 0x7f800000
1801a2db7  setne   al
1801a2dba  cmp     al, 1
1801a2dbc  jne     0x1801a2dc3
1801a2dbe  movss   dword ptr [rsi + 0x30], xmm1
1801a2dc3  lea     rcx, [rsp + 0x28]
1801a2dc8  call    0x18000f890
1801a2dcd  lea     r8, [rip + 0x554ab8] ; rva 0x6f788c
1801a2dd4  lea     rdx, [rbp - 0x58]
1801a2dd8  lea     rcx, [rsp + 0x28]
1801a2ddd  call    0x180073a70
1801a2de2  mov     rdx, rax
1801a2de5  mov     rcx, r14
1801a2de8  call    0x1800f2fa0
1801a2ded  test    rax, rax
1801a2df0  je      0x1801a2e23
1801a2df2  movss   xmm1, dword ptr [rsi + 0x34]
1801a2df7  cvtps2pd xmm1, xmm1
1801a2dfa  mov     rcx, rax
1801a2dfd  call    0x180370b10
1801a2e02  xorps   xmm1, xmm1
1801a2e05  cvtsd2ss xmm1, xmm0
1801a2e09  movd    eax, xmm1
1801a2e0d  and     eax, 0x7f800000
1801a2e12  cmp     eax, 0x7f800000
1801a2e17  setne   al
1801a2e1a  cmp     al, 1
1801a2e1c  jne     0x1801a2e23
1801a2e1e  movss   dword ptr [rsi + 0x34], xmm1
1801a2e23  lea     rcx, [rsp + 0x28]
1801a2e28  call    0x18000f890
1801a2e2d  lea     r8, [rip + 0x554a94] ; rva 0x6f78c8
1801a2e34  lea     rdx, [rbp - 0x58]
1801a2e38  lea     rcx, [rsp + 0x28]
1801a2e3d  call    0x180073a70
1801a2e42  mov     rdx, rax
1801a2e45  mov     rcx, r14
1801a2e48  call    0x1800f2fa0
1801a2e4d  test    rax, rax
1801a2e50  je      0x1801a2e80
1801a2e52  mov     ecx, dword ptr [rax]
1801a2e54  cmp     ecx, 1
1801a2e57  jne     0x1801a2e5f
1801a2e59  movzx   eax, byte ptr [rax + 4]
1801a2e5d  jmp     0x1801a2e7d
1801a2e5f  cmp     ecx, 2
1801a2e62  jne     0x1801a2e79
1801a2e64  movsd   xmm0, qword ptr [rax + 8]
1801a2e69  ucomisd xmm0, xmm6
1801a2e6d  jp      0x1801a2e75
1801a2e6f  jne     0x1801a2e75
1801a2e71  xor     al, al
1801a2e73  jmp     0x1801a2e7d
1801a2e75  mov     al, 1
1801a2e77  jmp     0x1801a2e7d
1801a2e79  movzx   eax, byte ptr [rsi + 0x38]
1801a2e7d  mov     byte ptr [rsi + 0x38], al
1801a2e80  lea     rcx, [rsp + 0x28]
1801a2e85  call    0x18000f890
1801a2e8a  lea     r8, [rip + 0x554a4f] ; rva 0x6f78e0
1801a2e91  lea     rdx, [rbp - 0x58]
1801a2e95  lea     rcx, [rsp + 0x28]
1801a2e9a  call    0x180073a70
1801a2e9f  mov     rdx, rax
1801a2ea2  mov     rcx, r14
1801a2ea5  call    0x1800f2fa0
1801a2eaa  test    rax, rax
1801a2ead  je      0x1801a2ee0
1801a2eaf  movss   xmm1, dword ptr [rsi + 0x3c]
1801a2eb4  cvtps2pd xmm1, xmm1
1801a2eb7  mov     rcx, rax
1801a2eba  call    0x180370b10
1801a2ebf  xorps   xmm1, xmm1
1801a2ec2  cvtsd2ss xmm1, xmm0
1801a2ec6  movd    eax, xmm1
1801a2eca  and     eax, 0x7f800000
1801a2ecf  cmp     eax, 0x7f800000
1801a2ed4  setne   al
1801a2ed7  cmp     al, 1
1801a2ed9  jne     0x1801a2ee0
1801a2edb  movss   dword ptr [rsi + 0x3c], xmm1
1801a2ee0  lea     rcx, [rsp + 0x28]
1801a2ee5  call    0x18000f890
1801a2eea  lea     r8, [rip + 0x5549c7] ; rva 0x6f78b8
1801a2ef1  lea     rdx, [rbp - 0x58]
1801a2ef5  lea     rcx, [rsp + 0x28]
1801a2efa  call    0x180073a70
1801a2eff  mov     rdx, rax
1801a2f02  mov     rcx, r14
1801a2f05  call    0x1800f2fa0
1801a2f0a  test    rax, rax
1801a2f0d  je      0x1801a2f40
1801a2f0f  movss   xmm1, dword ptr [rsi + 0x40]
1801a2f14  cvtps2pd xmm1, xmm1
1801a2f17  mov     rcx, rax
1801a2f1a  call    0x180370b10
1801a2f1f  xorps   xmm1, xmm1
1801a2f22  cvtsd2ss xmm1, xmm0
1801a2f26  movd    eax, xmm1
1801a2f2a  and     eax, 0x7f800000
1801a2f2f  cmp     eax, 0x7f800000
1801a2f34  setne   al
1801a2f37  cmp     al, 1
1801a2f39  jne     0x1801a2f40
1801a2f3b  movss   dword ptr [rsi + 0x40], xmm1
1801a2f40  lea     rcx, [rsp + 0x28]
1801a2f45  call    0x18000f890
1801a2f4a  lea     r8, [rip + 0x55496f] ; rva 0x6f78c0
1801a2f51  lea     rdx, [rbp - 0x58]
1801a2f55  lea     rcx, [rsp + 0x28]
1801a2f5a  call    0x180073a70
1801a2f5f  mov     rdx, rax
1801a2f62  mov     rcx, r14
1801a2f65  call    0x1800f2fa0
1801a2f6a  test    rax, rax
1801a2f6d  je      0x1801a2fa0
1801a2f6f  movss   xmm1, dword ptr [rsi + 0x44]
1801a2f74  cvtps2pd xmm1, xmm1
1801a2f77  mov     rcx, rax
1801a2f7a  call    0x180370b10
1801a2f7f  xorps   xmm1, xmm1
1801a2f82  cvtsd2ss xmm1, xmm0
1801a2f86  movd    eax, xmm1
1801a2f8a  and     eax, 0x7f800000
1801a2f8f  cmp     eax, 0x7f800000
1801a2f94  setne   al
1801a2f97  cmp     al, 1
1801a2f99  jne     0x1801a2fa0
1801a2f9b  movss   dword ptr [rsi + 0x44], xmm1
1801a2fa0  lea     rcx, [rsp + 0x28]
1801a2fa5  call    0x18000f890
1801a2faa  lea     r8, [rip + 0x55496f] ; rva 0x6f7920
1801a2fb1  lea     rdx, [rbp - 0x58]
1801a2fb5  lea     rcx, [rsp + 0x28]
1801a2fba  call    0x180073a70
1801a2fbf  mov     rdx, rax
1801a2fc2  mov     rcx, r14
1801a2fc5  call    0x1800f2fa0
1801a2fca  test    rax, rax
1801a2fcd  je      0x1801a2ffd
1801a2fcf  mov     ecx, dword ptr [rax]
1801a2fd1  cmp     ecx, 1
1801a2fd4  jne     0x1801a2fdc
1801a2fd6  movzx   eax, byte ptr [rax + 4]
1801a2fda  jmp     0x1801a2ffa
1801a2fdc  cmp     ecx, 2
1801a2fdf  jne     0x1801a2ff6
1801a2fe1  movsd   xmm0, qword ptr [rax + 8]
1801a2fe6  ucomisd xmm0, xmm6
1801a2fea  jp      0x1801a2ff2
1801a2fec  jne     0x1801a2ff2
1801a2fee  xor     al, al
1801a2ff0  jmp     0x1801a2ffa
1801a2ff2  mov     al, 1
1801a2ff4  jmp     0x1801a2ffa
1801a2ff6  movzx   eax, byte ptr [rsi + 0x48]
1801a2ffa  mov     byte ptr [rsi + 0x48], al
1801a2ffd  lea     rcx, [rsp + 0x28]
1801a3002  call    0x18000f890
1801a3007  lea     r8, [rip + 0x55492a] ; rva 0x6f7938
1801a300e  lea     rdx, [rbp - 0x58]
1801a3012  lea     rcx, [rsp + 0x28]
1801a3017  call    0x180073a70
1801a301c  mov     rdx, rax
1801a301f  lea     r8, [rsi + 0x4c]
1801a3023  mov     rcx, r14
1801a3026  call    0x1800f3090
1801a302b  lea     rcx, [rsp + 0x28]
1801a3030  call    0x18000f890
1801a3035  lea     r8, [rip + 0x5548b4] ; rva 0x6f78f0
1801a303c  lea     rdx, [rbp - 0x58]
1801a3040  lea     rcx, [rsp + 0x28]
1801a3045  call    0x180073a70
1801a304a  mov     rdx, rax
1801a304d  lea     r8, [rsi + 0x50]
1801a3051  mov     rcx, r14
1801a3054  call    0x1800f3090
1801a3059  lea     rcx, [rsp + 0x28]
1801a305e  call    0x18000f890
1801a3063  lea     r8, [rip + 0x55489e] ; rva 0x6f7908
1801a306a  lea     rdx, [rbp - 0x58]
1801a306e  lea     rcx, [rsp + 0x28]
1801a3073  call    0x180073a70
1801a3078  mov     rdx, rax
1801a307b  lea     r8, [rsi + 0x54]
1801a307f  mov     rcx, r14
1801a3082  call    0x1800f3090
1801a3087  lea     rcx, [rsp + 0x28]
1801a308c  call    0x18000f890
1801a3091  lea     r8, [rip + 0x5548d8] ; rva 0x6f7970
1801a3098  lea     rdx, [rbp - 0x58]
1801a309c  lea     rcx, [rsp + 0x28]
1801a30a1  call    0x180073a70
1801a30a6  mov     rdx, rax
1801a30a9  lea     r8, [rsi + 0x58]
1801a30ad  mov     rcx, r14
1801a30b0  call    0x1800f3090
1801a30b5  lea     rcx, [rsp + 0x28]
1801a30ba  call    0x18000f890
1801a30bf  lea     r8, [rip + 0x5548c2] ; rva 0x6f7988
1801a30c6  lea     rdx, [rbp - 0x58]
1801a30ca  lea     rcx, [rsp + 0x28]
1801a30cf  call    0x180073a70
1801a30d4  mov     rdx, rax
1801a30d7  lea     r8, [rsi + 0x5c]
1801a30db  mov     rcx, r14
1801a30de  call    0x1800f3090
1801a30e3  lea     rcx, [rsp + 0x28]
1801a30e8  call    0x18000f890
1801a30ed  lea     r8, [rip + 0x554854] ; rva 0x6f7948
1801a30f4  lea     rdx, [rbp - 0x58]
1801a30f8  lea     rcx, [rsp + 0x28]
1801a30fd  call    0x180073a70
1801a3102  mov     rdx, rax
1801a3105  lea     r8, [rsi + 0x60]
1801a3109  mov     rcx, r14
1801a310c  call    0x1800f3090
1801a3111  lea     rcx, [rsp + 0x28]
1801a3116  call    0x18000f890
1801a311b  lea     r8, [rip + 0x554836] ; rva 0x6f7958
1801a3122  lea     rdx, [rbp - 0x58]
1801a3126  lea     rcx, [rsp + 0x28]
1801a312b  call    0x180073a70
1801a3130  mov     rdx, rax
1801a3133  mov     rcx, r14
1801a3136  call    0x1800f2fa0
1801a313b  test    rax, rax
1801a313e  je      0x1801a316e
1801a3140  mov     ecx, dword ptr [rax]
1801a3142  cmp     ecx, 1
1801a3145  jne     0x1801a314d
1801a3147  movzx   eax, byte ptr [rax + 4]
1801a314b  jmp     0x1801a316b
1801a314d  cmp     ecx, 2
1801a3150  jne     0x1801a3167
1801a3152  movsd   xmm0, qword ptr [rax + 8]
1801a3157  ucomisd xmm0, xmm6
1801a315b  jp      0x1801a3163
1801a315d  jne     0x1801a3163
1801a315f  xor     al, al
1801a3161  jmp     0x1801a316b
1801a3163  mov     al, 1
1801a3165  jmp     0x1801a316b
1801a3167  movzx   eax, byte ptr [rsi + 0x64]
1801a316b  mov     byte ptr [rsi + 0x64], al
1801a316e  lea     rcx, [rsp + 0x28]
1801a3173  call    0x18000f890
1801a3178  lea     r8, [rip + 0x554849] ; rva 0x6f79c8
1801a317f  lea     rdx, [rbp - 0x58]
1801a3183  lea     rcx, [rsp + 0x28]
1801a3188  call    0x180073a70
1801a318d  mov     rdx, rax
1801a3190  lea     r8, [rsi + 0x65]
1801a3194  mov     rcx, r14
1801a3197  call    0x18019dbe0
1801a319c  lea     rcx, [rsp + 0x28]
1801a31a1  call    0x18000f890
1801a31a6  lea     r8, [rip + 0x554833] ; rva 0x6f79e0
1801a31ad  lea     rdx, [rbp - 0x58]
1801a31b1  lea     rcx, [rsp + 0x28]
1801a31b6  call    0x180073a70
1801a31bb  mov     rdx, rax
1801a31be  lea     r8, [rsi + 0x68]
1801a31c2  mov     rcx, r14
1801a31c5  call    0x1800f3090
1801a31ca  lea     rcx, [rsp + 0x28]
1801a31cf  call    0x18000f890
1801a31d4  lea     r8, [rip + 0x5547bd] ; rva 0x6f7998
1801a31db  lea     rdx, [rbp - 0x58]
1801a31df  lea     rcx, [rsp + 0x28]
1801a31e4  call    0x180073a70
1801a31e9  mov     rdx, rax
1801a31ec  lea     r8, [rsi + 0x6c]
1801a31f0  mov     rcx, r14
1801a31f3  call    0x18019dbe0
1801a31f8  lea     rcx, [rsp + 0x28]
1801a31fd  call    0x18000f890
1801a3202  lea     r8, [rip + 0x5547a7] ; rva 0x6f79b0
1801a3209  lea     rdx, [rbp - 0x58]
1801a320d  lea     rcx, [rsp + 0x28]
1801a3212  call    0x180073a70
1801a3217  mov     rdx, rax
1801a321a  lea     r8, [rsi + 0x6e]
1801a321e  mov     rcx, r14
1801a3221  call    0x18019dbe0
1801a3226  lea     rcx, [rsp + 0x28]
1801a322b  call    0x18000f890
1801a3230  lea     r8, [rip + 0x5547e1] ; rva 0x6f7a18
1801a3237  lea     rdx, [rbp - 0x58]
1801a323b  lea     rcx, [rsp + 0x28]
1801a3240  call    0x180073a70
1801a3245  mov     rdx, rax
1801a3248  lea     r8, [rsi + 0x70]
1801a324c  mov     rcx, r14
1801a324f  call    0x18019df50
1801a3254  lea     rcx, [rsp + 0x28]
1801a3259  call    0x18000f890
1801a325e  xorps   xmm0, xmm0
1801a3261  movups  xmmword ptr [rsp + 0x48], xmm0
1801a3266  mov     ecx, 0x20
1801a326b  call    0x18000fb70
1801a3270  mov     qword ptr [rsp + 0x48], rax
1801a3275  mov     qword ptr [rsp + 0x58], 0x12
1801a327e  mov     qword ptr [rsp + 0x60], 0x1f
1801a3287  movups  xmm0, xmmword ptr [rip + 0x55479a] ; rva 0x6f7a28
1801a328e  movups  xmmword ptr [rax], xmm0
1801a3291  movzx   ecx, word ptr [rip + 0x5547a0] ; rva 0x6f7a38
1801a3298  mov     word ptr [rax + 0x10], cx
1801a329c  mov     byte ptr [rax + 0x12], 0
1801a32a0  lea     r8, [rip + 0x3e8375] ; rva 0x58b61c
1801a32a7  lea     rdx, [rsp + 0x48]
1801a32ac  lea     rcx, [rsp + 0x28]
1801a32b1  call    0x180073a70
1801a32b6  nop     
1801a32b7  lea     r8, [rsi + 0x74]
1801a32bb  mov     rdx, rax
1801a32be  mov     rcx, r14
1801a32c1  call    0x1801c15d0
1801a32c6  nop     
1801a32c7  lea     rcx, [rsp + 0x28]
1801a32cc  call    0x18000f890
1801a32d1  lea     r8, [rip + 0x554720] ; rva 0x6f79f8
1801a32d8  lea     rdx, [rsp + 0x48]
1801a32dd  lea     rcx, [rsp + 0x28]
1801a32e2  call    0x180073a70
1801a32e7  mov     rdx, rax
1801a32ea  lea     r8, [rsi + 0xa8]
1801a32f1  mov     rcx, r14
1801a32f4  call    0x18019e140
1801a32f9  lea     rcx, [rsp + 0x28]
1801a32fe  call    0x18000f890
1801a3303  lea     r8, [rip + 0x3e831e] ; rva 0x58b628
1801a330a  lea     rdx, [rsp + 0x48]
1801a330f  lea     rcx, [rsp + 0x28]
1801a3314  call    0x180073a70
1801a3319  mov     rdx, rax
1801a331c  mov     rcx, r14
1801a331f  call    0x1800f2fa0
1801a3324  test    rax, rax
1801a3327  je      0x1801a335d
1801a3329  mov     ecx, dword ptr [rax]
1801a332b  cmp     ecx, 1
1801a332e  jne     0x1801a3336
1801a3330  movzx   eax, byte ptr [rax + 4]
1801a3334  jmp     0x1801a3357
1801a3336  cmp     ecx, 2
1801a3339  jne     0x1801a3350
1801a333b  movsd   xmm0, qword ptr [rax + 8]
1801a3340  ucomisd xmm0, xmm6
1801a3344  jp      0x1801a334c
1801a3346  jne     0x1801a334c
1801a3348  xor     al, al
1801a334a  jmp     0x1801a3357
1801a334c  mov     al, 1
1801a334e  jmp     0x1801a3357
1801a3350  movzx   eax, byte ptr [rsi + 0xb8]
1801a3357  mov     byte ptr [rsi + 0xb8], al
1801a335d  lea     rcx, [rsp + 0x28]
1801a3362  call    0x18000f890
1801a3367  lea     r8, [rip + 0x55469a] ; rva 0x6f7a08
1801a336e  lea     rdx, [rsp + 0x48]
1801a3373  lea     rcx, [rsp + 0x28]
1801a3378  call    0x180073a70
1801a337d  mov     rdx, rax
1801a3380  lea     r8, [rsi + 0xbc]
1801a3387  mov     rcx, r14
1801a338a  call    0x18019e140
1801a338f  lea     rcx, [rsp + 0x28]
1801a3394  call    0x18000f890
1801a3399  lea     r8, [rip + 0x5546c8] ; rva 0x6f7a68
1801a33a0  lea     rdx, [rsp + 0x48]
1801a33a5  lea     rcx, [rsp + 0x28]
1801a33aa  call    0x180073a70
1801a33af  mov     rdx, rax
1801a33b2  lea     r8, [rsi + 0xcc]
1801a33b9  mov     rcx, r14
1801a33bc  call    0x18019e140
1801a33c1  lea     rcx, [rsp + 0x28]
1801a33c6  call    0x18000f890
1801a33cb  lea     r8, [rip + 0x5546ae] ; rva 0x6f7a80
1801a33d2  lea     rdx, [rsp + 0x48]
1801a33d7  lea     rcx, [rsp + 0x28]
1801a33dc  call    0x180073a70
1801a33e1  mov     rdx, rax
1801a33e4  lea     r8, [rsi + 0xdc]
1801a33eb  mov     rcx, r14
1801a33ee  call    0x18019e140
1801a33f3  lea     rcx, [rsp + 0x28]
1801a33f8  call    0x18000f890
1801a33fd  lea     r8, [rip + 0x55463c] ; rva 0x6f7a40
1801a3404  lea     rdx, [rsp + 0x48]
1801a3409  lea     rcx, [rsp + 0x28]
1801a340e  call    0x180073a70
1801a3413  mov     rdx, rax
1801a3416  lea     r8, [rsi + 0xec]
1801a341d  mov     rcx, r14
1801a3420  call    0x18019e140
1801a3425  lea     rcx, [rsp + 0x28]
1801a342a  call    0x18000f890
1801a342f  lea     r8, [rip + 0x55461a] ; rva 0x6f7a50
1801a3436  lea     rdx, [rsp + 0x48]
1801a343b  lea     rcx, [rsp + 0x28]
1801a3440  call    0x180073a70
1801a3445  mov     rdx, rax
1801a3448  mov     rcx, r14
1801a344b  call    0x1800f2fa0
1801a3450  test    rax, rax
1801a3453  je      0x1801a3489
1801a3455  mov     ecx, dword ptr [rax]
1801a3457  cmp     ecx, 1
1801a345a  jne     0x1801a3462
1801a345c  movzx   eax, byte ptr [rax + 4]
1801a3460  jmp     0x1801a3483
1801a3462  cmp     ecx, 2
1801a3465  jne     0x1801a347c
1801a3467  movsd   xmm0, qword ptr [rax + 8]
1801a346c  ucomisd xmm0, xmm6
1801a3470  jp      0x1801a3478
1801a3472  jne     0x1801a3478
1801a3474  xor     al, al
1801a3476  jmp     0x1801a3483
1801a3478  mov     al, 1
1801a347a  jmp     0x1801a3483
1801a347c  movzx   eax, byte ptr [rsi + 0xfc]
1801a3483  mov     byte ptr [rsi + 0xfc], al
1801a3489  lea     rcx, [rsp + 0x28]
1801a348e  call    0x18000f890
1801a3493  lea     r8, [rip + 0x554626] ; rva 0x6f7ac0
1801a349a  lea     rdx, [rsp + 0x48]
1801a349f  lea     rcx, [rsp + 0x28]
1801a34a4  call    0x180073a70
1801a34a9  mov     rdx, rax
1801a34ac  lea     r8, [rsi + 0x100]
1801a34b3  mov     rcx, r14
1801a34b6  call    0x18019e140
1801a34bb  lea     rcx, [rsp + 0x28]
1801a34c0  call    0x18000f890
1801a34c5  lea     r8, [rip + 0x554604] ; rva 0x6f7ad0
1801a34cc  lea     rdx, [rsp + 0x48]
1801a34d1  lea     rcx, [rsp + 0x28]
1801a34d6  call    0x180073a70
1801a34db  mov     rdx, rax
1801a34de  lea     r8, [rsi + 0x110]
1801a34e5  mov     rcx, r14
1801a34e8  call    0x18019e140
1801a34ed  lea     rcx, [rsp + 0x28]
1801a34f2  call    0x18000f890
1801a34f7  lea     r8, [rip + 0x541882] ; rva 0x6e4d80
1801a34fe  lea     rdx, [rsp + 0x48]
1801a3503  lea     rcx, [rsp + 0x28]
1801a3508  call    0x180073a70
1801a350d  nop     
1801a350e  lea     r8, [rsi + 0x120]
1801a3515  mov     rdx, rax
1801a3518  mov     rcx, r14
1801a351b  call    0x1801c15d0
1801a3520  nop     
1801a3521  lea     rcx, [rsp + 0x28]
1801a3526  call    0x18000f890
1801a352b  lea     r8, [rip + 0x55455e] ; rva 0x6f7a90
1801a3532  lea     rdx, [rsp + 0x48]
1801a3537  lea     rcx, [rsp + 0x28]
1801a353c  call    0x180073a70
1801a3541  mov     rdx, rax
1801a3544  mov     rcx, r14
1801a3547  call    0x1800f2fa0
1801a354c  test    rax, rax
1801a354f  je      0x1801a3585
1801a3551  mov     ecx, dword ptr [rax]
1801a3553  cmp     ecx, 1
1801a3556  jne     0x1801a355e
1801a3558  movzx   eax, byte ptr [rax + 4]
1801a355c  jmp     0x1801a357f
1801a355e  cmp     ecx, 2
1801a3561  jne     0x1801a3578
1801a3563  movsd   xmm0, qword ptr [rax + 8]
1801a3568  ucomisd xmm0, xmm6
1801a356c  jp      0x1801a3574
1801a356e  jne     0x1801a3574
1801a3570  xor     al, al
1801a3572  jmp     0x1801a357f
1801a3574  mov     al, 1
1801a3576  jmp     0x1801a357f
1801a3578  movzx   eax, byte ptr [rsi + 0x154]
1801a357f  mov     byte ptr [rsi + 0x154], al
1801a3585  lea     rcx, [rsp + 0x28]
1801a358a  call    0x18000f890
1801a358f  lea     r8, [rip + 0x55451a] ; rva 0x6f7ab0
1801a3596  lea     rdx, [rsp + 0x48]
1801a359b  lea     rcx, [rsp + 0x28]
1801a35a0  call    0x180073a70
1801a35a5  mov     rdx, rax
1801a35a8  lea     r8, [rsi + 0x158]
1801a35af  mov     rcx, r14
1801a35b2  call    0x18019e140
1801a35b7  lea     rcx, [rsp + 0x28]
1801a35bc  call    0x18000f890
1801a35c1  lea     r8, [rip + 0x554538] ; rva 0x6f7b00
1801a35c8  lea     rdx, [rsp + 0x48]
1801a35cd  lea     rcx, [rsp + 0x28]
1801a35d2  call    0x180073a70
1801a35d7  mov     rdx, rax
1801a35da  lea     r8, [rsi + 0x168]
1801a35e1  mov     rcx, r14
1801a35e4  call    0x18019e140
1801a35e9  lea     rcx, [rsp + 0x28]
1801a35ee  call    0x18000f890
1801a35f3  lea     r8, [rip + 0x554516] ; rva 0x6f7b10
1801a35fa  lea     rdx, [rsp + 0x48]
1801a35ff  lea     rcx, [rsp + 0x28]
1801a3604  call    0x180073a70
1801a3609  nop     
1801a360a  lea     r8, [rsi + 0x178]
1801a3611  mov     rdx, rax
1801a3614  mov     rcx, r14
1801a3617  call    0x1801c15d0
1801a361c  nop     
1801a361d  lea     rcx, [rsp + 0x28]
1801a3622  call    0x18000f890
1801a3627  lea     r8, [rip + 0x54fd7a] ; rva 0x6f33a8
1801a362e  lea     rdx, [rsp + 0x48]
1801a3633  lea     rcx, [rsp + 0x28]
1801a3638  call    0x180073a70
1801a363d  nop     
1801a363e  lea     r8, [rsi + 0x1ac]
1801a3645  mov     rdx, rax
1801a3648  mov     rcx, r14
1801a364b  call    0x1801c15d0
1801a3650  nop     
1801a3651  lea     rcx, [rsp + 0x28]
1801a3656  call    0x18000f890
1801a365b  lea     r8, [rip + 0x55447e] ; rva 0x6f7ae0
1801a3662  lea     rdx, [rsp + 0x48]
1801a3667  lea     rcx, [rsp + 0x28]
1801a366c  call    0x180073a70
1801a3671  mov     rdx, rax
1801a3674  lea     r8, [rsi + 0x1e0]
1801a367b  mov     rcx, r14
1801a367e  call    0x18019e140
1801a3683  lea     rcx, [rsp + 0x28]
1801a3688  call    0x18000f890
1801a368d  lea     r8, [rip + 0x55445c] ; rva 0x6f7af0
1801a3694  lea     rdx, [rsp + 0x48]
1801a3699  lea     rcx, [rsp + 0x28]
1801a369e  call    0x180073a70
1801a36a3  mov     rdx, rax
1801a36a6  lea     r8, [rsi + 0x1f0]
1801a36ad  mov     rcx, r14
1801a36b0  call    0x18019e140
1801a36b5  lea     rcx, [rsp + 0x28]
1801a36ba  call    0x18000f890
1801a36bf  lea     r8, [rip + 0x554482] ; rva 0x6f7b48
1801a36c6  lea     rdx, [rsp + 0x48]
1801a36cb  lea     rcx, [rsp + 0x28]
1801a36d0  call    0x180073a70
1801a36d5  mov     rdx, rax
1801a36d8  lea     r8, [rsi + 0x200]
1801a36df  mov     rcx, r14
1801a36e2  call    0x1800f3090
1801a36e7  lea     rcx, [rsp + 0x28]
1801a36ec  call    0x18000f890
1801a36f1  lea     r8, [rip + 0x554460] ; rva 0x6f7b58
1801a36f8  lea     rdx, [rsp + 0x48]
1801a36fd  lea     rcx, [rsp + 0x28]
1801a3702  call    0x180073a70
1801a3707  mov     rdx, rax
1801a370a  mov     rcx, r14
1801a370d  call    0x1800f2fa0
1801a3712  test    rax, rax
1801a3715  je      0x1801a374e
1801a3717  movss   xmm1, dword ptr [rsi + 0x204]
1801a371f  cvtps2pd xmm1, xmm1
1801a3722  mov     rcx, rax
1801a3725  call    0x180370b10
1801a372a  xorps   xmm1, xmm1
1801a372d  cvtsd2ss xmm1, xmm0
1801a3731  movd    eax, xmm1
1801a3735  and     eax, 0x7f800000
1801a373a  cmp     eax, 0x7f800000
1801a373f  setne   al
1801a3742  cmp     al, 1
1801a3744  jne     0x1801a374e
1801a3746  movss   dword ptr [rsi + 0x204], xmm1
1801a374e  lea     rcx, [rsp + 0x28]
1801a3753  call    0x18000f890
1801a3758  lea     r8, [rip + 0x5543c1] ; rva 0x6f7b20
1801a375f  lea     rdx, [rsp + 0x48]
1801a3764  lea     rcx, [rsp + 0x28]
1801a3769  call    0x180073a70
1801a376e  mov     rdx, rax
1801a3771  mov     rcx, r14
1801a3774  call    0x1800f2fa0
1801a3779  test    rax, rax
1801a377c  je      0x1801a37b5
1801a377e  movss   xmm1, dword ptr [rsi + 0x208]
1801a3786  cvtps2pd xmm1, xmm1
1801a3789  mov     rcx, rax
1801a378c  call    0x180370b10
1801a3791  xorps   xmm1, xmm1
1801a3794  cvtsd2ss xmm1, xmm0
1801a3798  movd    eax, xmm1
1801a379c  and     eax, 0x7f800000
1801a37a1  cmp     eax, 0x7f800000
1801a37a6  setne   al
1801a37a9  cmp     al, 1
1801a37ab  jne     0x1801a37b5
1801a37ad  movss   dword ptr [rsi + 0x208], xmm1
1801a37b5  lea     rcx, [rsp + 0x28]
1801a37ba  call    0x18000f890
1801a37bf  lea     r8, [rip + 0x554372] ; rva 0x6f7b38
1801a37c6  lea     rdx, [rsp + 0x48]
1801a37cb  lea     rcx, [rsp + 0x28]
1801a37d0  call    0x180073a70
1801a37d5  mov     rdx, rax
1801a37d8  lea     r8, [rsi + 0x20c]
1801a37df  mov     rcx, r14
1801a37e2  call    0x1800f3090
1801a37e7  lea     rcx, [rsp + 0x28]
1801a37ec  call    0x18000f890
1801a37f1  lea     r8, [rip + 0x554390] ; rva 0x6f7b88
1801a37f8  lea     rdx, [rsp + 0x48]
1801a37fd  lea     rcx, [rsp + 0x28]
1801a3802  call    0x180073a70
1801a3807  mov     rdx, rax
1801a380a  mov     rcx, r14
1801a380d  call    0x1800f2fa0
1801a3812  test    rax, rax
1801a3815  je      0x1801a384b
1801a3817  mov     ecx, dword ptr [rax]
1801a3819  cmp     ecx, 1
1801a381c  jne     0x1801a3824
1801a381e  movzx   eax, byte ptr [rax + 4]
1801a3822  jmp     0x1801a3845
1801a3824  cmp     ecx, 2
1801a3827  jne     0x1801a383e
1801a3829  movsd   xmm0, qword ptr [rax + 8]
1801a382e  ucomisd xmm0, xmm6
1801a3832  jp      0x1801a383a
1801a3834  jne     0x1801a383a
1801a3836  xor     al, al
1801a3838  jmp     0x1801a3845
1801a383a  mov     al, 1
1801a383c  jmp     0x1801a3845
1801a383e  movzx   eax, byte ptr [rsi + 0x210]
1801a3845  mov     byte ptr [rsi + 0x210], al
1801a384b  lea     rcx, [rsp + 0x28]
1801a3850  call    0x18000f890
1801a3855  lea     r8, [rip + 0x55433c] ; rva 0x6f7b98
1801a385c  lea     rdx, [rsp + 0x48]
1801a3861  lea     rcx, [rsp + 0x28]
1801a3866  call    0x180073a70
1801a386b  mov     rdx, rax
1801a386e  lea     r8, [rsi + 0x214]
1801a3875  mov     rcx, r14
1801a3878  call    0x18019e140
1801a387d  lea     rcx, [rsp + 0x28]
1801a3882  call    0x18000f890
1801a3887  lea     r8, [rip + 0x5542da] ; rva 0x6f7b68
1801a388e  lea     rdx, [rsp + 0x48]
1801a3893  lea     rcx, [rsp + 0x28]
1801a3898  call    0x180073a70
1801a389d  nop     
1801a389e  lea     r8, [rsi + 0x224]
1801a38a5  mov     rdx, rax
1801a38a8  mov     rcx, r14
1801a38ab  call    0x1801c1840
1801a38b0  nop     
1801a38b1  lea     rcx, [rsp + 0x28]
1801a38b6  call    0x18000f890
1801a38bb  lea     r8, [rip + 0x5542b6] ; rva 0x6f7b78
1801a38c2  lea     rdx, [rsp + 0x48]
1801a38c7  lea     rcx, [rsp + 0x28]
1801a38cc  call    0x180073a70
1801a38d1  mov     rdx, rax
1801a38d4  mov     rcx, r14
1801a38d7  call    0x1800f2fa0
1801a38dc  test    rax, rax
1801a38df  je      0x1801a3915
1801a38e1  mov     ecx, dword ptr [rax]
1801a38e3  cmp     ecx, 1
1801a38e6  jne     0x1801a38ee
1801a38e8  movzx   eax, byte ptr [rax + 4]
1801a38ec  jmp     0x1801a390f
1801a38ee  cmp     ecx, 2
1801a38f1  jne     0x1801a3908
1801a38f3  movsd   xmm0, qword ptr [rax + 8]
1801a38f8  ucomisd xmm0, xmm6
1801a38fc  jp      0x1801a3904
1801a38fe  jne     0x1801a3904
1801a3900  xor     al, al
1801a3902  jmp     0x1801a390f
1801a3904  mov     al, 1
1801a3906  jmp     0x1801a390f
1801a3908  movzx   eax, byte ptr [rsi + 0x238]
1801a390f  mov     byte ptr [rsi + 0x238], al
1801a3915  lea     rcx, [rsp + 0x28]
1801a391a  call    0x18000f890
1801a391f  lea     r8, [rip + 0x5542b2] ; rva 0x6f7bd8
1801a3926  lea     rdx, [rsp + 0x48]
1801a392b  lea     rcx, [rsp + 0x28]
1801a3930  call    0x180073a70
1801a3935  mov     rdx, rax
1801a3938  lea     r8, [rsi + 0x23c]
1801a393f  mov     rcx, r14
1801a3942  call    0x18019e140
1801a3947  lea     rcx, [rsp + 0x28]
1801a394c  call    0x18000f890
1801a3951  lea     r8, [rip + 0x554290] ; rva 0x6f7be8
1801a3958  lea     rdx, [rsp + 0x48]
1801a395d  lea     rcx, [rsp + 0x28]
1801a3962  call    0x180073a70
1801a3967  mov     rdx, rax
1801a396a  lea     r8, [rsi + 0x24c]
1801a3971  mov     rcx, r14
1801a3974  call    0x18019e140
1801a3979  lea     rcx, [rsp + 0x28]
1801a397e  call    0x18000f890
1801a3983  lea     r8, [rip + 0x554226] ; rva 0x6f7bb0
1801a398a  lea     rdx, [rsp + 0x48]
1801a398f  lea     rcx, [rsp + 0x28]
1801a3994  call    0x180073a70
1801a3999  nop     
1801a399a  lea     r8, [rsi + 0x25c]
1801a39a1  mov     rdx, rax
1801a39a4  mov     rcx, r14
1801a39a7  call    0x1801c1840
1801a39ac  nop     
1801a39ad  lea     rcx, [rsp + 0x28]
1801a39b2  call    0x18000f890
1801a39b7  lea     r8, [rip + 0x554202] ; rva 0x6f7bc0
1801a39be  lea     rdx, [rsp + 0x48]
1801a39c3  lea     rcx, [rsp + 0x28]
1801a39c8  call    0x180073a70
1801a39cd  mov     rdx, rax
1801a39d0  mov     rcx, r14
1801a39d3  call    0x1800f2fa0
1801a39d8  test    rax, rax
1801a39db  je      0x1801a3a11
1801a39dd  mov     ecx, dword ptr [rax]
1801a39df  cmp     ecx, 1
1801a39e2  jne     0x1801a39ea
1801a39e4  movzx   eax, byte ptr [rax + 4]
1801a39e8  jmp     0x1801a3a0b
1801a39ea  cmp     ecx, 2
1801a39ed  jne     0x1801a3a04
1801a39ef  movsd   xmm0, qword ptr [rax + 8]
1801a39f4  ucomisd xmm0, xmm6
1801a39f8  jp      0x1801a3a00
1801a39fa  jne     0x1801a3a00
1801a39fc  xor     al, al
1801a39fe  jmp     0x1801a3a0b
1801a3a00  mov     al, 1
1801a3a02  jmp     0x1801a3a0b
1801a3a04  movzx   eax, byte ptr [rsi + 0x270]
1801a3a0b  mov     byte ptr [rsi + 0x270], al
1801a3a11  lea     rcx, [rsp + 0x28]
1801a3a16  call    0x18000f890
1801a3a1b  lea     r8, [rip + 0x5541f6] ; rva 0x6f7c18
1801a3a22  lea     rdx, [rsp + 0x48]
1801a3a27  lea     rcx, [rsp + 0x28]
1801a3a2c  call    0x180073a70
1801a3a31  mov     rdx, rax
1801a3a34  lea     r8, [rsi + 0x274]
1801a3a3b  mov     rcx, r14
1801a3a3e  call    0x18019e140
1801a3a43  lea     rcx, [rsp + 0x28]
1801a3a48  call    0x18000f890
1801a3a4d  lea     r8, [rip + 0x5541dc] ; rva 0x6f7c30
1801a3a54  lea     rdx, [rsp + 0x48]
1801a3a59  lea     rcx, [rsp + 0x28]
1801a3a5e  call    0x180073a70
1801a3a63  mov     rdx, rax
1801a3a66  lea     r8, [rsi + 0x284]
1801a3a6d  mov     rcx, r14
1801a3a70  call    0x18019e140
1801a3a75  lea     rcx, [rsp + 0x28]
1801a3a7a  call    0x18000f890
1801a3a7f  lea     r8, [rip + 0x554172] ; rva 0x6f7bf8
1801a3a86  lea     rdx, [rsp + 0x48]
1801a3a8b  lea     rcx, [rsp + 0x28]
1801a3a90  call    0x180073a70
1801a3a95  mov     rdx, rax
1801a3a98  mov     rcx, r14
1801a3a9b  call    0x1800f2fa0
1801a3aa0  test    rax, rax
1801a3aa3  je      0x1801a3ad9
1801a3aa5  mov     ecx, dword ptr [rax]
1801a3aa7  cmp     ecx, 1
1801a3aaa  jne     0x1801a3ab2
1801a3aac  movzx   eax, byte ptr [rax + 4]
1801a3ab0  jmp     0x1801a3ad3
1801a3ab2  cmp     ecx, 2
1801a3ab5  jne     0x1801a3acc
1801a3ab7  movsd   xmm0, qword ptr [rax + 8]
1801a3abc  ucomisd xmm0, xmm6
1801a3ac0  jp      0x1801a3ac8
1801a3ac2  jne     0x1801a3ac8
1801a3ac4  xor     al, al
1801a3ac6  jmp     0x1801a3ad3
1801a3ac8  mov     al, 1
1801a3aca  jmp     0x1801a3ad3
1801a3acc  movzx   eax, byte ptr [rsi + 0x294]
1801a3ad3  mov     byte ptr [rsi + 0x294], al
1801a3ad9  lea     rcx, [rsp + 0x28]
1801a3ade  call    0x18000f890
1801a3ae3  lea     r8, [rip + 0x55411e] ; rva 0x6f7c08
1801a3aea  lea     rdx, [rsp + 0x48]
1801a3aef  lea     rcx, [rsp + 0x28]
1801a3af4  call    0x180073a70
1801a3af9  mov     rdx, rax
1801a3afc  lea     r8, [rsi + 0x298]
1801a3b03  mov     rcx, r14
1801a3b06  call    0x18019e140
1801a3b0b  lea     rcx, [rsp + 0x28]
1801a3b10  call    0x18000f890
1801a3b15  lea     r8, [rip + 0x554144] ; rva 0x6f7c60
1801a3b1c  lea     rdx, [rsp + 0x48]
1801a3b21  lea     rcx, [rsp + 0x28]
1801a3b26  call    0x180073a70
1801a3b2b  mov     rdx, rax
1801a3b2e  lea     r8, [rsi + 0x2a8]
1801a3b35  mov     rcx, r14
1801a3b38  call    0x18019e140
1801a3b3d  lea     rcx, [rsp + 0x28]
1801a3b42  call    0x18000f890
1801a3b47  lea     r8, [rip + 0x55411a] ; rva 0x6f7c68
1801a3b4e  lea     rdx, [rsp + 0x48]
1801a3b53  lea     rcx, [rsp + 0x28]
1801a3b58  call    0x180073a70
1801a3b5d  mov     rdx, rax
1801a3b60  mov     rcx, r14
1801a3b63  call    0x1800f2fa0
1801a3b68  test    rax, rax
1801a3b6b  je      0x1801a3ba1
1801a3b6d  mov     ecx, dword ptr [rax]
1801a3b6f  cmp     ecx, 1
1801a3b72  jne     0x1801a3b7a
1801a3b74  movzx   eax, byte ptr [rax + 4]
1801a3b78  jmp     0x1801a3b9b
1801a3b7a  cmp     ecx, 2
1801a3b7d  jne     0x1801a3b94
1801a3b7f  movsd   xmm0, qword ptr [rax + 8]
1801a3b84  ucomisd xmm0, xmm6
1801a3b88  jp      0x1801a3b90
1801a3b8a  jne     0x1801a3b90
1801a3b8c  xor     al, al
1801a3b8e  jmp     0x1801a3b9b
1801a3b90  mov     al, 1
1801a3b92  jmp     0x1801a3b9b
1801a3b94  movzx   eax, byte ptr [rsi + 0x2b8]
1801a3b9b  mov     byte ptr [rsi + 0x2b8], al
1801a3ba1  lea     rcx, [rsp + 0x28]
1801a3ba6  call    0x18000f890
1801a3bab  lea     r8, [rip + 0x55408e] ; rva 0x6f7c40
1801a3bb2  lea     rdx, [rsp + 0x48]
1801a3bb7  lea     rcx, [rsp + 0x28]
1801a3bbc  call    0x180073a70
1801a3bc1  mov     rdx, rax
1801a3bc4  lea     r8, [rsi + 0x2bc]
1801a3bcb  mov     rcx, r14
1801a3bce  call    0x18019e140
1801a3bd3  lea     rcx, [rsp + 0x28]
1801a3bd8  call    0x18000f890
1801a3bdd  lea     r8, [rip + 0x55406c] ; rva 0x6f7c50
1801a3be4  lea     rdx, [rsp + 0x48]
1801a3be9  lea     rcx, [rsp + 0x28]
1801a3bee  call    0x180073a70
1801a3bf3  mov     rdx, rax
1801a3bf6  lea     r8, [rsi + 0x2cc]
1801a3bfd  mov     rcx, r14
1801a3c00  call    0x18019e140
1801a3c05  lea     rcx, [rsp + 0x28]
1801a3c0a  call    0x18000f890
1801a3c0f  lea     r8, [rip + 0x55408a] ; rva 0x6f7ca0
1801a3c16  lea     rdx, [rsp + 0x48]
1801a3c1b  lea     rcx, [rsp + 0x28]
1801a3c20  call    0x180073a70
1801a3c25  mov     rdx, rax
1801a3c28  mov     rcx, r14
1801a3c2b  call    0x1800f2fa0
1801a3c30  test    rax, rax
1801a3c33  je      0x1801a3c69
1801a3c35  mov     ecx, dword ptr [rax]
1801a3c37  cmp     ecx, 1
1801a3c3a  jne     0x1801a3c42
1801a3c3c  movzx   eax, byte ptr [rax + 4]
1801a3c40  jmp     0x1801a3c63
1801a3c42  cmp     ecx, 2
1801a3c45  jne     0x1801a3c5c
1801a3c47  movsd   xmm0, qword ptr [rax + 8]
1801a3c4c  ucomisd xmm0, xmm6
1801a3c50  jp      0x1801a3c58
1801a3c52  jne     0x1801a3c58
1801a3c54  xor     al, al
1801a3c56  jmp     0x1801a3c63
1801a3c58  mov     al, 1
1801a3c5a  jmp     0x1801a3c63
1801a3c5c  movzx   eax, byte ptr [rsi + 0x2dc]
1801a3c63  mov     byte ptr [rsi + 0x2dc], al
1801a3c69  lea     rcx, [rsp + 0x28]
1801a3c6e  call    0x18000f890
1801a3c73  lea     r8, [rip + 0x55403e] ; rva 0x6f7cb8
1801a3c7a  lea     rdx, [rsp + 0x48]
1801a3c7f  lea     rcx, [rsp + 0x28]
1801a3c84  call    0x180073a70
1801a3c89  mov     rdx, rax
1801a3c8c  mov     rcx, r14
1801a3c8f  call    0x1800f2fa0
1801a3c94  test    rax, rax
1801a3c97  je      0x1801a3ccd
1801a3c99  mov     ecx, dword ptr [rax]
1801a3c9b  cmp     ecx, 1
1801a3c9e  jne     0x1801a3ca6
1801a3ca0  movzx   eax, byte ptr [rax + 4]
1801a3ca4  jmp     0x1801a3cc7
1801a3ca6  cmp     ecx, 2
1801a3ca9  jne     0x1801a3cc0
1801a3cab  movsd   xmm0, qword ptr [rax + 8]
1801a3cb0  ucomisd xmm0, xmm6
1801a3cb4  jp      0x1801a3cbc
1801a3cb6  jne     0x1801a3cbc
1801a3cb8  xor     al, al
1801a3cba  jmp     0x1801a3cc7
1801a3cbc  mov     al, 1
1801a3cbe  jmp     0x1801a3cc7
1801a3cc0  movzx   eax, byte ptr [rsi + 0x2dd]
1801a3cc7  mov     byte ptr [rsi + 0x2dd], al
1801a3ccd  lea     rcx, [rsp + 0x28]
1801a3cd2  call    0x18000f890
1801a3cd7  lea     r8, [rip + 0x553fa2] ; rva 0x6f7c80
1801a3cde  lea     rdx, [rsp + 0x48]
1801a3ce3  lea     rcx, [rsp + 0x28]
1801a3ce8  call    0x180073a70
1801a3ced  mov     rdx, rax
1801a3cf0  lea     r8, [rsi + 0x2e0]
1801a3cf7  mov     rcx, r14
1801a3cfa  call    0x18019e140
1801a3cff  lea     rcx, [rsp + 0x28]
1801a3d04  call    0x18000f890
1801a3d09  lea     r8, [rip + 0x530058] ; rva 0x6d3d68
1801a3d10  lea     rdx, [rsp + 0x48]
1801a3d15  lea     rcx, [rsp + 0x28]
1801a3d1a  call    0x180073a70
1801a3d1f  mov     rdx, rax
1801a3d22  mov     rcx, r14
1801a3d25  call    0x1800f2fa0
1801a3d2a  test    rax, rax
1801a3d2d  je      0x1801a3d63
1801a3d2f  mov     ecx, dword ptr [rax]
1801a3d31  cmp     ecx, 1
1801a3d34  jne     0x1801a3d3c
1801a3d36  movzx   eax, byte ptr [rax + 4]
1801a3d3a  jmp     0x1801a3d5d
1801a3d3c  cmp     ecx, 2
1801a3d3f  jne     0x1801a3d56
1801a3d41  movsd   xmm0, qword ptr [rax + 8]
1801a3d46  ucomisd xmm0, xmm6
1801a3d4a  jp      0x1801a3d52
1801a3d4c  jne     0x1801a3d52
1801a3d4e  xor     al, al
1801a3d50  jmp     0x1801a3d5d
1801a3d52  mov     al, 1
1801a3d54  jmp     0x1801a3d5d
1801a3d56  movzx   eax, byte ptr [rsi + 0x2f0]
1801a3d5d  mov     byte ptr [rsi + 0x2f0], al
1801a3d63  lea     rcx, [rsp + 0x28]
1801a3d68  call    0x18000f890
1801a3d6d  lea     r8, [rip + 0x553f1c] ; rva 0x6f7c90
1801a3d74  lea     rdx, [rsp + 0x48]
1801a3d79  lea     rcx, [rsp + 0x28]
1801a3d7e  call    0x180073a70
1801a3d83  mov     rdx, rax
1801a3d86  lea     r8, [rsi + 0x2f4]
1801a3d8d  mov     rcx, r14
1801a3d90  call    0x18019e140
1801a3d95  lea     rcx, [rsp + 0x28]
1801a3d9a  call    0x18000f890
1801a3d9f  lea     r8, [rip + 0x553f52] ; rva 0x6f7cf8
1801a3da6  lea     rdx, [rsp + 0x48]
1801a3dab  lea     rcx, [rsp + 0x28]
1801a3db0  call    0x180073a70
1801a3db5  mov     rdx, rax
1801a3db8  lea     r8, [rsi + 0x304]
1801a3dbf  mov     rcx, r14
1801a3dc2  call    0x180152490
1801a3dc7  lea     rcx, [rsp + 0x28]
1801a3dcc  call    0x18000f890
1801a3dd1  mov     r15, r13
1801a3dd4  nop     dword ptr [rax]
1801a3dd8  nop     dword ptr [rax + rax]
1801a3de0  mov     rdi, r15
1801a3de3  shl     rdi, 4
1801a3de7  mov     rdx, r15
1801a3dea  lea     rcx, [rbp + 0x28]
1801a3dee  call    0x18004e4f0
1801a3df3  mov     rbx, rax
1801a3df6  lea     r8, [rip + 0x553f0b] ; rva 0x6f7d08
1801a3dfd  lea     rdx, [rsp + 0x48]
1801a3e02  lea     rcx, [rbp + 0x48]
1801a3e06  call    0x180073a70
1801a3e0b  nop     
1801a3e0c  mov     r8, rbx
1801a3e0f  mov     rdx, rax
1801a3e12  lea     rcx, [rsp + 0x28]
1801a3e17  call    0x180066820
1801a3e1c  mov     rdx, rax
1801a3e1f  lea     r8, [rsi + 0x30c]
1801a3e26  add     r8, rdi
1801a3e29  mov     rcx, r14
1801a3e2c  call    0x18019e140
1801a3e31  lea     rcx, [rsp + 0x28]
1801a3e36  call    0x18000f890
1801a3e3b  nop     
1801a3e3c  lea     rcx, [rbp + 0x48]
1801a3e40  call    0x18000f890
1801a3e45  nop     
1801a3e46  lea     rcx, [rbp + 0x28]
1801a3e4a  call    0x18000f890
1801a3e4f  inc     r15
1801a3e52  cmp     r15, 5
1801a3e56  jb      0x1801a3de0
1801a3e58  lea     r8, [rip + 0x553e71] ; rva 0x6f7cd0
1801a3e5f  lea     rdx, [rsp + 0x48]
1801a3e64  lea     rcx, [rsp + 0x28]
1801a3e69  call    0x180073a70
1801a3e6e  mov     rdx, rax
1801a3e71  lea     r8, [rsi + 0x35c]
1801a3e78  mov     rcx, r14
1801a3e7b  call    0x180152490
1801a3e80  lea     rcx, [rsp + 0x28]
1801a3e85  call    0x18000f890
1801a3e8a  lea     r8, [rip + 0x553e57] ; rva 0x6f7ce8
1801a3e91  lea     rdx, [rsp + 0x48]
1801a3e96  lea     rcx, [rsp + 0x28]
1801a3e9b  call    0x180073a70
1801a3ea0  mov     rdx, rax
1801a3ea3  mov     rcx, r14
1801a3ea6  call    0x1800f2fa0
1801a3eab  test    rax, rax
1801a3eae  je      0x1801a3ee4
1801a3eb0  mov     ecx, dword ptr [rax]
1801a3eb2  cmp     ecx, 1
1801a3eb5  jne     0x1801a3ebd
1801a3eb7  movzx   eax, byte ptr [rax + 4]
1801a3ebb  jmp     0x1801a3ede
1801a3ebd  cmp     ecx, 2
1801a3ec0  jne     0x1801a3ed7
1801a3ec2  movsd   xmm0, qword ptr [rax + 8]
1801a3ec7  ucomisd xmm0, xmm6
1801a3ecb  jp      0x1801a3ed3
1801a3ecd  jne     0x1801a3ed3
1801a3ecf  xor     al, al
1801a3ed1  jmp     0x1801a3ede
1801a3ed3  mov     al, 1
1801a3ed5  jmp     0x1801a3ede
1801a3ed7  movzx   eax, byte ptr [rsi + 0x361]
1801a3ede  mov     byte ptr [rsi + 0x361], al
1801a3ee4  lea     rcx, [rsp + 0x28]
1801a3ee9  call    0x18000f890
1801a3eee  lea     r8, [rip + 0x553e5b] ; rva 0x6f7d50
1801a3ef5  lea     rdx, [rsp + 0x48]
1801a3efa  lea     rcx, [rsp + 0x28]
1801a3eff  call    0x180073a70
1801a3f04  mov     rdx, rax
1801a3f07  lea     r8, [rsi + 0x364]
1801a3f0e  mov     rcx, r14
1801a3f11  call    0x18019e140
1801a3f16  lea     rcx, [rsp + 0x28]
1801a3f1b  call    0x18000f890
1801a3f20  lea     r8, [rip + 0x553e39] ; rva 0x6f7d60
1801a3f27  lea     rdx, [rsp + 0x48]
1801a3f2c  lea     rcx, [rsp + 0x28]
1801a3f31  call    0x180073a70
1801a3f36  mov     rdx, rax
1801a3f39  lea     r8, [rsi + 0x374]
1801a3f40  mov     rcx, r14
1801a3f43  call    0x18019e140
1801a3f48  lea     rcx, [rsp + 0x28]
1801a3f4d  call    0x18000f890
1801a3f52  lea     r8, [rip + 0x553dc7] ; rva 0x6f7d20
1801a3f59  lea     rdx, [rsp + 0x48]
1801a3f5e  lea     rcx, [rsp + 0x28]
1801a3f63  call    0x180073a70
1801a3f68  mov     rdx, rax
1801a3f6b  lea     r8, [rsi + 0x384]
1801a3f72  mov     rcx, r14
1801a3f75  call    0x18019e140
1801a3f7a  lea     rcx, [rsp + 0x28]
1801a3f7f  call    0x18000f890
1801a3f84  lea     r8, [rip + 0x553dad] ; rva 0x6f7d38
1801a3f8b  lea     rdx, [rsp + 0x48]
1801a3f90  lea     rcx, [rsp + 0x28]
1801a3f95  call    0x180073a70
1801a3f9a  mov     rdx, rax
1801a3f9d  mov     rcx, r14
1801a3fa0  call    0x1800f2fa0
1801a3fa5  movsd   xmm7, qword ptr [rip + 0x708e9b] ; rva 0x8ace48
1801a3fad  movsd   xmm8, qword ptr [rip + 0x708a12] ; rva 0x8ac9c8
1801a3fb6  test    rax, rax
1801a3fb9  je      0x1801a4000
1801a3fbb  movd    xmm1, dword ptr [rsi + 0x394]
1801a3fc3  cvtdq2pd xmm1, xmm1
1801a3fc7  mov     rcx, rax
1801a3fca  call    0x180370b10
1801a3fcf  movq    rax, xmm0
1801a3fd4  shr     rax, 0x34
1801a3fd8  and     eax, 0x7ff
1801a3fdd  cmp     eax, 0x7ff
1801a3fe2  setne   al
1801a3fe5  cmp     al, 1
1801a3fe7  jne     0x1801a4000
1801a3fe9  comisd  xmm0, xmm7
1801a3fed  jbe     0x1801a4000
1801a3fef  comisd  xmm8, xmm0
1801a3ff4  jbe     0x1801a4000
1801a3ff6  cvttsd2si eax, xmm0
1801a3ffa  mov     dword ptr [rsi + 0x394], eax
1801a4000  lea     rcx, [rsp + 0x28]
1801a4005  call    0x18000f890
1801a400a  lea     r8, [rip + 0x553d97] ; rva 0x6f7da8
1801a4011  lea     rdx, [rsp + 0x48]
1801a4016  lea     rcx, [rsp + 0x28]
1801a401b  call    0x180073a70
1801a4020  mov     rdx, rax
1801a4023  mov     rcx, r14
1801a4026  call    0x1800f2fa0
1801a402b  test    rax, rax
1801a402e  je      0x1801a4067
1801a4030  movss   xmm1, dword ptr [rsi + 0x398]
1801a4038  cvtps2pd xmm1, xmm1
1801a403b  mov     rcx, rax
1801a403e  call    0x180370b10
1801a4043  xorps   xmm1, xmm1
1801a4046  cvtsd2ss xmm1, xmm0
1801a404a  movd    eax, xmm1
1801a404e  and     eax, 0x7f800000
1801a4053  cmp     eax, 0x7f800000
1801a4058  setne   al
1801a405b  cmp     al, 1
1801a405d  jne     0x1801a4067
1801a405f  movss   dword ptr [rsi + 0x398], xmm1
1801a4067  lea     rcx, [rsp + 0x28]
1801a406c  call    0x18000f890
1801a4071  lea     r8, [rip + 0x553d48] ; rva 0x6f7dc0
1801a4078  lea     rdx, [rsp + 0x48]
1801a407d  lea     rcx, [rsp + 0x28]
1801a4082  call    0x180073a70
1801a4087  mov     rdx, rax
1801a408a  mov     rcx, r14
1801a408d  call    0x1800f2fa0
1801a4092  test    rax, rax
1801a4095  je      0x1801a40ce
1801a4097  movss   xmm1, dword ptr [rsi + 0x39c]
1801a409f  cvtps2pd xmm1, xmm1
1801a40a2  mov     rcx, rax
1801a40a5  call    0x180370b10
1801a40aa  xorps   xmm1, xmm1
1801a40ad  cvtsd2ss xmm1, xmm0
1801a40b1  movd    eax, xmm1
1801a40b5  and     eax, 0x7f800000
1801a40ba  cmp     eax, 0x7f800000
1801a40bf  setne   al
1801a40c2  cmp     al, 1
1801a40c4  jne     0x1801a40ce
1801a40c6  movss   dword ptr [rsi + 0x39c], xmm1
1801a40ce  lea     rcx, [rsp + 0x28]
1801a40d3  call    0x18000f890
1801a40d8  lea     r8, [rip + 0x553c91] ; rva 0x6f7d70
1801a40df  lea     rdx, [rsp + 0x48]
1801a40e4  lea     rcx, [rsp + 0x28]
1801a40e9  call    0x180073a70
1801a40ee  mov     rdx, rax
1801a40f1  lea     r8, [rsi + 0x3a0]
1801a40f8  mov     rcx, r14
1801a40fb  call    0x18019dbe0
1801a4100  lea     rcx, [rsp + 0x28]
1801a4105  call    0x18000f890
1801a410a  lea     r8, [rip + 0x553c77] ; rva 0x6f7d88
1801a4111  lea     rdx, [rsp + 0x48]
1801a4116  lea     rcx, [rsp + 0x28]
1801a411b  call    0x180073a70
1801a4120  mov     rdx, rax
1801a4123  mov     rcx, r14
1801a4126  call    0x1800f2fa0
1801a412b  test    rax, rax
1801a412e  je      0x1801a4175
1801a4130  movd    xmm1, dword ptr [rsi + 0x3a4]
1801a4138  cvtdq2pd xmm1, xmm1
1801a413c  mov     rcx, rax
1801a413f  call    0x180370b10
1801a4144  movq    rax, xmm0
1801a4149  shr     rax, 0x34
1801a414d  and     eax, 0x7ff
1801a4152  cmp     eax, 0x7ff
1801a4157  setne   al
1801a415a  cmp     al, 1
1801a415c  jne     0x1801a4175
1801a415e  comisd  xmm0, xmm7
1801a4162  jbe     0x1801a4175
1801a4164  comisd  xmm8, xmm0
1801a4169  jbe     0x1801a4175
1801a416b  cvttsd2si eax, xmm0
1801a416f  mov     dword ptr [rsi + 0x3a4], eax
1801a4175  lea     rcx, [rsp + 0x28]
1801a417a  call    0x18000f890
1801a417f  lea     r8, [rip + 0x553c8a] ; rva 0x6f7e10
1801a4186  lea     rdx, [rsp + 0x48]
1801a418b  lea     rcx, [rsp + 0x28]
1801a4190  call    0x180073a70
1801a4195  mov     rdx, rax
1801a4198  mov     rcx, r14
1801a419b  call    0x1800f2fa0
1801a41a0  test    rax, rax
1801a41a3  je      0x1801a41d9
1801a41a5  mov     ecx, dword ptr [rax]
1801a41a7  cmp     ecx, 1
1801a41aa  jne     0x1801a41b2
1801a41ac  movzx   eax, byte ptr [rax + 4]
1801a41b0  jmp     0x1801a41d3
1801a41b2  cmp     ecx, 2
1801a41b5  jne     0x1801a41cc
1801a41b7  movsd   xmm0, qword ptr [rax + 8]
1801a41bc  ucomisd xmm0, xmm6
1801a41c0  jp      0x1801a41c8
1801a41c2  jne     0x1801a41c8
1801a41c4  xor     al, al
1801a41c6  jmp     0x1801a41d3
1801a41c8  mov     al, 1
1801a41ca  jmp     0x1801a41d3
1801a41cc  movzx   eax, byte ptr [rsi + 0x3a8]
1801a41d3  mov     byte ptr [rsi + 0x3a8], al
1801a41d9  lea     rcx, [rsp + 0x28]
1801a41de  call    0x18000f890
1801a41e3  lea     r8, [rip + 0x553c3e] ; rva 0x6f7e28
1801a41ea  lea     rdx, [rsp + 0x48]
1801a41ef  lea     rcx, [rsp + 0x28]
1801a41f4  call    0x180073a70
1801a41f9  mov     rdx, rax
1801a41fc  mov     rcx, r14
1801a41ff  call    0x1800f2fa0
1801a4204  test    rax, rax
1801a4207  je      0x1801a423d
1801a4209  mov     ecx, dword ptr [rax]
1801a420b  cmp     ecx, 1
1801a420e  jne     0x1801a4216
1801a4210  movzx   eax, byte ptr [rax + 4]
1801a4214  jmp     0x1801a4237
1801a4216  cmp     ecx, 2
1801a4219  jne     0x1801a4230
1801a421b  movsd   xmm0, qword ptr [rax + 8]
1801a4220  ucomisd xmm0, xmm6
1801a4224  jp      0x1801a422c
1801a4226  jne     0x1801a422c
1801a4228  xor     al, al
1801a422a  jmp     0x1801a4237
1801a422c  mov     al, 1
1801a422e  jmp     0x1801a4237
1801a4230  movzx   eax, byte ptr [rsi + 0x3a9]
1801a4237  mov     byte ptr [rsi + 0x3a9], al
1801a423d  lea     rcx, [rsp + 0x28]
1801a4242  call    0x18000f890
1801a4247  lea     r8, [rip + 0x553b92] ; rva 0x6f7de0
1801a424e  lea     rdx, [rsp + 0x48]
1801a4253  lea     rcx, [rsp + 0x28]
1801a4258  call    0x180073a70
1801a425d  mov     rdx, rax
1801a4260  mov     rcx, r14
1801a4263  call    0x1800f2fa0
1801a4268  test    rax, rax
1801a426b  je      0x1801a42a1
1801a426d  mov     ecx, dword ptr [rax]
1801a426f  cmp     ecx, 1
1801a4272  jne     0x1801a427a
1801a4274  movzx   eax, byte ptr [rax + 4]
1801a4278  jmp     0x1801a429b
1801a427a  cmp     ecx, 2
1801a427d  jne     0x1801a4294
1801a427f  movsd   xmm0, qword ptr [rax + 8]
1801a4284  ucomisd xmm0, xmm6
1801a4288  jp      0x1801a4290
1801a428a  jne     0x1801a4290
1801a428c  xor     al, al
1801a428e  jmp     0x1801a429b
1801a4290  mov     al, 1
1801a4292  jmp     0x1801a429b
1801a4294  movzx   eax, byte ptr [rsi + 0x3aa]
1801a429b  mov     byte ptr [rsi + 0x3aa], al
1801a42a1  lea     rcx, [rsp + 0x28]
1801a42a6  call    0x18000f890
1801a42ab  xorps   xmm0, xmm0
1801a42ae  movups  xmmword ptr [rbp - 0x78], xmm0
1801a42b2  mov     ecx, 0x20
1801a42b7  call    0x18000fb70
1801a42bc  mov     qword ptr [rbp - 0x78], rax
1801a42c0  mov     qword ptr [rbp - 0x68], 0x12
1801a42c8  mov     qword ptr [rbp - 0x60], 0x1f
1801a42d0  movups  xmm0, xmmword ptr [rip + 0x553b21] ; rva 0x6f7df8
1801a42d7  movups  xmmword ptr [rax], xmm0
1801a42da  movzx   ecx, word ptr [rip + 0x553b27] ; rva 0x6f7e08
1801a42e1  mov     word ptr [rax + 0x10], cx
1801a42e5  mov     byte ptr [rax + 0x12], 0
1801a42e9  lea     r8, [rip + 0x553b7c] ; rva 0x6f7e6c
1801a42f0  lea     rdx, [rbp - 0x78]
1801a42f4  lea     rcx, [rsp + 0x28]
1801a42f9  call    0x180073a70
1801a42fe  mov     rdx, rax
1801a4301  lea     r8, [rsi + 0x3ac]
1801a4308  mov     rcx, r14
1801a430b  call    0x18019df50
1801a4310  lea     rcx, [rsp + 0x28]
1801a4315  call    0x18000f890
1801a431a  lea     r8, [rip + 0x553b57] ; rva 0x6f7e78
1801a4321  lea     rdx, [rbp - 0x78]
1801a4325  lea     rcx, [rsp + 0x28]
1801a432a  call    0x180073a70
1801a432f  mov     rdx, rax
1801a4332  mov     rcx, r14
1801a4335  call    0x1800f2fa0
1801a433a  test    rax, rax
1801a433d  je      0x1801a4384
1801a433f  movd    xmm1, dword ptr [rsi + 0x3b0]
1801a4347  cvtdq2pd xmm1, xmm1
1801a434b  mov     rcx, rax
1801a434e  call    0x180370b10
1801a4353  movq    rax, xmm0
1801a4358  shr     rax, 0x34
1801a435c  and     eax, 0x7ff
1801a4361  cmp     eax, 0x7ff
1801a4366  setne   al
1801a4369  cmp     al, 1
1801a436b  jne     0x1801a4384
1801a436d  comisd  xmm0, xmm7
1801a4371  jbe     0x1801a4384
1801a4373  comisd  xmm8, xmm0
1801a4378  jbe     0x1801a4384
1801a437a  cvttsd2si eax, xmm0
1801a437e  mov     dword ptr [rsi + 0x3b0], eax
1801a4384  lea     rcx, [rsp + 0x28]
1801a4389  call    0x18000f890
1801a438e  lea     r8, [rip + 0x553ab3] ; rva 0x6f7e48
1801a4395  lea     rdx, [rbp - 0x78]
1801a4399  lea     rcx, [rsp + 0x28]
1801a439e  call    0x180073a70
1801a43a3  mov     rdx, rax
1801a43a6  mov     rcx, r14
1801a43a9  call    0x1800f2fa0
1801a43ae  test    rax, rax
1801a43b1  je      0x1801a43f8
1801a43b3  movd    xmm1, dword ptr [rsi + 0x3b4]
1801a43bb  cvtdq2pd xmm1, xmm1
1801a43bf  mov     rcx, rax
1801a43c2  call    0x180370b10
1801a43c7  movq    rax, xmm0
1801a43cc  shr     rax, 0x34
1801a43d0  and     eax, 0x7ff
1801a43d5  cmp     eax, 0x7ff
1801a43da  setne   al
1801a43dd  cmp     al, 1
1801a43df  jne     0x1801a43f8
1801a43e1  comisd  xmm0, xmm7
1801a43e5  jbe     0x1801a43f8
1801a43e7  comisd  xmm8, xmm0
1801a43ec  jbe     0x1801a43f8
1801a43ee  cvttsd2si eax, xmm0
1801a43f2  mov     dword ptr [rsi + 0x3b4], eax
1801a43f8  lea     rcx, [rsp + 0x28]
1801a43fd  call    0x18000f890
1801a4402  lea     r8, [rip + 0x553a57] ; rva 0x6f7e60
1801a4409  lea     rdx, [rbp - 0x78]
1801a440d  lea     rcx, [rsp + 0x28]
1801a4412  call    0x180073a70
1801a4417  mov     rdx, rax
1801a441a  lea     r8, [rsi + 0x3b8]
1801a4421  mov     rcx, r14
1801a4424  call    0x18019e140
1801a4429  lea     rcx, [rsp + 0x28]
1801a442e  call    0x18000f890
1801a4433  lea     r8, [rip + 0x553a6e] ; rva 0x6f7ea8
1801a443a  lea     rdx, [rbp - 0x78]
1801a443e  lea     rcx, [rsp + 0x28]
1801a4443  call    0x180073a70
1801a4448  mov     rdx, rax
1801a444b  lea     r8, [rsi + 0x3c8]
1801a4452  mov     rcx, r14
1801a4455  call    0x18019e140
1801a445a  lea     rcx, [rsp + 0x28]
1801a445f  call    0x18000f890
1801a4464  lea     r8, [rip + 0x553a4d] ; rva 0x6f7eb8
1801a446b  lea     rdx, [rbp - 0x78]
1801a446f  lea     rcx, [rsp + 0x28]
1801a4474  call    0x180073a70
1801a4479  mov     rdx, rax
1801a447c  lea     r8, [rsi + 0x3d8]
1801a4483  mov     rcx, r14
1801a4486  call    0x18019e140
1801a448b  lea     rcx, [rsp + 0x28]
1801a4490  call    0x18000f890
1801a4495  lea     r8, [rip + 0x5539ec] ; rva 0x6f7e88
1801a449c  lea     rdx, [rbp - 0x78]
1801a44a0  lea     rcx, [rsp + 0x28]
1801a44a5  call    0x180073a70
1801a44aa  mov     rdx, rax
1801a44ad  lea     r8, [rsi + 0x3e8]
1801a44b4  mov     rcx, r14
1801a44b7  call    0x18019df50
1801a44bc  lea     rcx, [rsp + 0x28]
1801a44c1  call    0x18000f890
1801a44c6  lea     r8, [rip + 0x5539cb] ; rva 0x6f7e98
1801a44cd  lea     rdx, [rbp - 0x78]
1801a44d1  lea     rcx, [rsp + 0x28]
1801a44d6  call    0x180073a70
1801a44db  mov     rdx, rax
1801a44de  mov     rcx, r14
1801a44e1  call    0x1800f2fa0
1801a44e6  test    rax, rax
1801a44e9  je      0x1801a4530
1801a44eb  movd    xmm1, dword ptr [rsi + 0x3ec]
1801a44f3  cvtdq2pd xmm1, xmm1
1801a44f7  mov     rcx, rax
1801a44fa  call    0x180370b10
1801a44ff  movq    rax, xmm0
1801a4504  shr     rax, 0x34
1801a4508  and     eax, 0x7ff
1801a450d  cmp     eax, 0x7ff
1801a4512  setne   al
1801a4515  cmp     al, 1
1801a4517  jne     0x1801a4530
1801a4519  comisd  xmm0, xmm7
1801a451d  jbe     0x1801a4530
1801a451f  comisd  xmm8, xmm0
1801a4524  jbe     0x1801a4530
1801a4526  cvttsd2si eax, xmm0
1801a452a  mov     dword ptr [rsi + 0x3ec], eax
1801a4530  lea     rcx, [rsp + 0x28]
1801a4535  call    0x18000f890
1801a453a  lea     r8, [rip + 0x5539af] ; rva 0x6f7ef0
1801a4541  lea     rdx, [rbp - 0x78]
1801a4545  lea     rcx, [rsp + 0x28]
1801a454a  call    0x180073a70
1801a454f  mov     rdx, rax
1801a4552  mov     rcx, r14
1801a4555  call    0x1800f2fa0
1801a455a  test    rax, rax
1801a455d  je      0x1801a45a4
1801a455f  movd    xmm1, dword ptr [rsi + 0x3f0]
1801a4567  cvtdq2pd xmm1, xmm1
1801a456b  mov     rcx, rax
1801a456e  call    0x180370b10
1801a4573  movq    rax, xmm0
1801a4578  shr     rax, 0x34
1801a457c  and     eax, 0x7ff
1801a4581  cmp     eax, 0x7ff
1801a4586  setne   al
1801a4589  cmp     al, 1
1801a458b  jne     0x1801a45a4
1801a458d  comisd  xmm0, xmm7
1801a4591  jbe     0x1801a45a4
1801a4593  comisd  xmm8, xmm0
1801a4598  jbe     0x1801a45a4
1801a459a  cvttsd2si eax, xmm0
1801a459e  mov     dword ptr [rsi + 0x3f0], eax
1801a45a4  lea     rcx, [rsp + 0x28]
1801a45a9  call    0x18000f890
1801a45ae  lea     r8, [rip + 0x55394b] ; rva 0x6f7f00
1801a45b5  lea     rdx, [rbp - 0x78]
1801a45b9  lea     rcx, [rsp + 0x28]
1801a45be  call    0x180073a70
1801a45c3  mov     rdx, rax
1801a45c6  mov     rcx, r14
1801a45c9  call    0x1800f2fa0
1801a45ce  test    rax, rax
1801a45d1  je      0x1801a4618
1801a45d3  movd    xmm1, dword ptr [rsi + 0x3f4]
1801a45db  cvtdq2pd xmm1, xmm1
1801a45df  mov     rcx, rax
1801a45e2  call    0x180370b10
1801a45e7  movq    rax, xmm0
1801a45ec  shr     rax, 0x34
1801a45f0  and     eax, 0x7ff
1801a45f5  cmp     eax, 0x7ff
1801a45fa  setne   al
1801a45fd  cmp     al, 1
1801a45ff  jne     0x1801a4618
1801a4601  comisd  xmm0, xmm7
1801a4605  jbe     0x1801a4618
1801a4607  comisd  xmm8, xmm0
1801a460c  jbe     0x1801a4618
1801a460e  cvttsd2si eax, xmm0
1801a4612  mov     dword ptr [rsi + 0x3f4], eax
1801a4618  lea     rcx, [rsp + 0x28]
1801a461d  call    0x18000f890
1801a4622  lea     r8, [rip + 0x55389f] ; rva 0x6f7ec8
1801a4629  lea     rdx, [rbp - 0x78]
1801a462d  lea     rcx, [rsp + 0x28]
1801a4632  call    0x180073a70
1801a4637  mov     rdx, rax
1801a463a  mov     rcx, r14
1801a463d  call    0x1800f2fa0
1801a4642  test    rax, rax
1801a4645  je      0x1801a468c
1801a4647  movd    xmm1, dword ptr [rsi + 0x3f8]
1801a464f  cvtdq2pd xmm1, xmm1
1801a4653  mov     rcx, rax
1801a4656  call    0x180370b10
1801a465b  movq    rax, xmm0
1801a4660  shr     rax, 0x34
1801a4664  and     eax, 0x7ff
1801a4669  cmp     eax, 0x7ff
1801a466e  setne   al
1801a4671  cmp     al, 1
1801a4673  jne     0x1801a468c
1801a4675  comisd  xmm0, xmm7
1801a4679  jbe     0x1801a468c
1801a467b  comisd  xmm8, xmm0
1801a4680  jbe     0x1801a468c
1801a4682  cvttsd2si eax, xmm0
1801a4686  mov     dword ptr [rsi + 0x3f8], eax
1801a468c  lea     rcx, [rsp + 0x28]
1801a4691  call    0x18000f890
1801a4696  lea     r8, [rip + 0x55383b] ; rva 0x6f7ed8
1801a469d  lea     rdx, [rbp - 0x78]
1801a46a1  lea     rcx, [rsp + 0x28]
1801a46a6  call    0x180073a70
1801a46ab  mov     rdx, rax
1801a46ae  mov     rcx, r14
1801a46b1  call    0x1800f2fa0
1801a46b6  test    rax, rax
1801a46b9  je      0x1801a4700
1801a46bb  movd    xmm1, dword ptr [rsi + 0x3fc]
1801a46c3  cvtdq2pd xmm1, xmm1
1801a46c7  mov     rcx, rax
1801a46ca  call    0x180370b10
1801a46cf  movq    rax, xmm0
1801a46d4  shr     rax, 0x34
1801a46d8  and     eax, 0x7ff
1801a46dd  cmp     eax, 0x7ff
1801a46e2  setne   al
1801a46e5  cmp     al, 1
1801a46e7  jne     0x1801a4700
1801a46e9  comisd  xmm0, xmm7
1801a46ed  jbe     0x1801a4700
1801a46ef  comisd  xmm8, xmm0
1801a46f4  jbe     0x1801a4700
1801a46f6  cvttsd2si eax, xmm0
1801a46fa  mov     dword ptr [rsi + 0x3fc], eax
1801a4700  lea     rcx, [rsp + 0x28]
1801a4705  call    0x18000f890
1801a470a  lea     r8, [rip + 0x553837] ; rva 0x6f7f48
1801a4711  lea     rdx, [rbp - 0x78]
1801a4715  lea     rcx, [rsp + 0x28]
1801a471a  call    0x180073a70
1801a471f  mov     rdx, rax
1801a4722  mov     rcx, r14
1801a4725  call    0x1800f2fa0
1801a472a  test    rax, rax
1801a472d  je      0x1801a4763
1801a472f  mov     ecx, dword ptr [rax]
1801a4731  cmp     ecx, 1
1801a4734  jne     0x1801a473c
1801a4736  movzx   eax, byte ptr [rax + 4]
1801a473a  jmp     0x1801a475d
1801a473c  cmp     ecx, 2
1801a473f  jne     0x1801a4756
1801a4741  movsd   xmm0, qword ptr [rax + 8]
1801a4746  ucomisd xmm0, xmm6
1801a474a  jp      0x1801a4752
1801a474c  jne     0x1801a4752
1801a474e  xor     al, al
1801a4750  jmp     0x1801a475d
1801a4752  mov     al, 1
1801a4754  jmp     0x1801a475d
1801a4756  movzx   eax, byte ptr [rsi + 0x400]
1801a475d  mov     byte ptr [rsi + 0x400], al
1801a4763  lea     rcx, [rsp + 0x28]
1801a4768  call    0x18000f890
1801a476d  lea     r8, [rip + 0x5537e4] ; rva 0x6f7f58
1801a4774  lea     rdx, [rbp - 0x78]
1801a4778  lea     rcx, [rsp + 0x28]
1801a477d  call    0x180073a70
1801a4782  mov     rdx, rax
1801a4785  lea     r8, [rsi + 0x404]
1801a478c  mov     rcx, r14
1801a478f  call    0x18019e140
1801a4794  lea     rcx, [rsp + 0x28]
1801a4799  call    0x18000f890
1801a479e  lea     r8, [rip + 0x54023b] ; rva 0x6e49e0
1801a47a5  lea     rdx, [rbp - 0x78]
1801a47a9  lea     rcx, [rsp + 0x28]
1801a47ae  call    0x180073a70
1801a47b3  mov     rdx, rax
1801a47b6  mov     rcx, r14
1801a47b9  call    0x1800f2fa0
1801a47be  test    rax, rax
1801a47c1  je      0x1801a47f7
1801a47c3  mov     ecx, dword ptr [rax]
1801a47c5  cmp     ecx, 1
1801a47c8  jne     0x1801a47d0
1801a47ca  movzx   eax, byte ptr [rax + 4]
1801a47ce  jmp     0x1801a47f1
1801a47d0  cmp     ecx, 2
1801a47d3  jne     0x1801a47ea
1801a47d5  movsd   xmm0, qword ptr [rax + 8]
1801a47da  ucomisd xmm0, xmm6
1801a47de  jp      0x1801a47e6
1801a47e0  jne     0x1801a47e6
1801a47e2  xor     al, al
1801a47e4  jmp     0x1801a47f1
1801a47e6  mov     al, 1
1801a47e8  jmp     0x1801a47f1
1801a47ea  movzx   eax, byte ptr [rsi + 0x414]
1801a47f1  mov     byte ptr [rsi + 0x414], al
1801a47f7  lea     rcx, [rsp + 0x28]
1801a47fc  call    0x18000f890
1801a4801  lea     r8, [rip + 0x553708] ; rva 0x6f7f10
1801a4808  lea     rdx, [rbp - 0x78]
1801a480c  lea     rcx, [rsp + 0x28]
1801a4811  call    0x180073a70
1801a4816  mov     rdx, rax
1801a4819  lea     r8, [rsi + 0x418]
1801a4820  mov     rcx, r14
1801a4823  call    0x18019e140
1801a4828  lea     rcx, [rsp + 0x28]
1801a482d  call    0x18000f890
1801a4832  lea     r8, [rip + 0x5536ef] ; rva 0x6f7f28
1801a4839  lea     rdx, [rbp - 0x78]
1801a483d  lea     rcx, [rsp + 0x28]
1801a4842  call    0x180073a70
1801a4847  mov     rdx, rax
1801a484a  mov     rcx, r14
1801a484d  call    0x1800f2fa0
1801a4852  test    rax, rax
1801a4855  je      0x1801a488b
1801a4857  mov     ecx, dword ptr [rax]
1801a4859  cmp     ecx, 1
1801a485c  jne     0x1801a4864
1801a485e  movzx   eax, byte ptr [rax + 4]
1801a4862  jmp     0x1801a4885
1801a4864  cmp     ecx, 2
1801a4867  jne     0x1801a487e
1801a4869  movsd   xmm0, qword ptr [rax + 8]
1801a486e  ucomisd xmm0, xmm6
1801a4872  jp      0x1801a487a
1801a4874  jne     0x1801a487a
1801a4876  xor     al, al
1801a4878  jmp     0x1801a4885
1801a487a  mov     al, 1
1801a487c  jmp     0x1801a4885
1801a487e  movzx   eax, byte ptr [rsi + 0x428]
1801a4885  mov     byte ptr [rsi + 0x428], al
1801a488b  lea     rcx, [rsp + 0x28]
1801a4890  call    0x18000f890
1801a4895  lea     r8, [rip + 0x553704] ; rva 0x6f7fa0
1801a489c  lea     rdx, [rbp - 0x78]
1801a48a0  lea     rcx, [rsp + 0x28]
1801a48a5  call    0x180073a70
1801a48aa  mov     rdx, rax
1801a48ad  mov     rcx, r14
1801a48b0  call    0x1800f2fa0
1801a48b5  test    rax, rax
1801a48b8  je      0x1801a48ee
1801a48ba  mov     ecx, dword ptr [rax]
1801a48bc  cmp     ecx, 1
1801a48bf  jne     0x1801a48c7
1801a48c1  movzx   eax, byte ptr [rax + 4]
1801a48c5  jmp     0x1801a48e8
1801a48c7  cmp     ecx, 2
1801a48ca  jne     0x1801a48e1
1801a48cc  movsd   xmm0, qword ptr [rax + 8]
1801a48d1  ucomisd xmm0, xmm6
1801a48d5  jp      0x1801a48dd
1801a48d7  jne     0x1801a48dd
1801a48d9  xor     al, al
1801a48db  jmp     0x1801a48e8
1801a48dd  mov     al, 1
1801a48df  jmp     0x1801a48e8
1801a48e1  movzx   eax, byte ptr [rsi + 0x429]
1801a48e8  mov     byte ptr [rsi + 0x429], al
1801a48ee  lea     rcx, [rsp + 0x28]
1801a48f3  call    0x18000f890
1801a48f8  lea     r8, [rip + 0x5536c1] ; rva 0x6f7fc0
1801a48ff  lea     rdx, [rbp - 0x78]
1801a4903  lea     rcx, [rsp + 0x28]
1801a4908  call    0x180073a70
1801a490d  mov     rdx, rax
1801a4910  mov     rcx, r14
1801a4913  call    0x1800f2fa0
1801a4918  test    rax, rax
1801a491b  je      0x1801a4951
1801a491d  mov     ecx, dword ptr [rax]
1801a491f  cmp     ecx, 1
1801a4922  jne     0x1801a492a
1801a4924  movzx   eax, byte ptr [rax + 4]
1801a4928  jmp     0x1801a494b
1801a492a  cmp     ecx, 2
1801a492d  jne     0x1801a4944
1801a492f  movsd   xmm0, qword ptr [rax + 8]
1801a4934  ucomisd xmm0, xmm6
1801a4938  jp      0x1801a4940
1801a493a  jne     0x1801a4940
1801a493c  xor     al, al
1801a493e  jmp     0x1801a494b
1801a4940  mov     al, 1
1801a4942  jmp     0x1801a494b
1801a4944  movzx   eax, byte ptr [rsi + 0x42a]
1801a494b  mov     byte ptr [rsi + 0x42a], al
1801a4951  lea     rcx, [rsp + 0x28]
1801a4956  call    0x18000f890
1801a495b  lea     r8, [rip + 0x55360e] ; rva 0x6f7f70
1801a4962  lea     rdx, [rbp - 0x78]
1801a4966  lea     rcx, [rsp + 0x28]
1801a496b  call    0x180073a70
1801a4970  mov     rdx, rax
1801a4973  mov     rcx, r14
1801a4976  call    0x1800f2fa0
1801a497b  test    rax, rax
1801a497e  je      0x1801a49c5
1801a4980  movd    xmm1, dword ptr [rsi + 0x42c]
1801a4988  cvtdq2pd xmm1, xmm1
1801a498c  mov     rcx, rax
1801a498f  call    0x180370b10
1801a4994  movq    rax, xmm0
1801a4999  shr     rax, 0x34
1801a499d  and     eax, 0x7ff
1801a49a2  cmp     eax, 0x7ff
1801a49a7  setne   al
1801a49aa  cmp     al, 1
1801a49ac  jne     0x1801a49c5
1801a49ae  comisd  xmm0, xmm7
1801a49b2  jbe     0x1801a49c5
1801a49b4  comisd  xmm8, xmm0
1801a49b9  jbe     0x1801a49c5
1801a49bb  cvttsd2si eax, xmm0
1801a49bf  mov     dword ptr [rsi + 0x42c], eax
1801a49c5  lea     rcx, [rsp + 0x28]
1801a49ca  call    0x18000f890
1801a49cf  lea     r8, [rip + 0x5535b2] ; rva 0x6f7f88
1801a49d6  lea     rdx, [rbp - 0x78]
1801a49da  lea     rcx, [rsp + 0x28]
1801a49df  call    0x180073a70
1801a49e4  mov     rdx, rax
1801a49e7  mov     rcx, r14
1801a49ea  call    0x1800f2fa0
1801a49ef  test    rax, rax
1801a49f2  je      0x1801a4a39
1801a49f4  movd    xmm1, dword ptr [rsi + 0x430]
1801a49fc  cvtdq2pd xmm1, xmm1
1801a4a00  mov     rcx, rax
1801a4a03  call    0x180370b10
1801a4a08  movq    rax, xmm0
1801a4a0d  shr     rax, 0x34
1801a4a11  and     eax, 0x7ff
1801a4a16  cmp     eax, 0x7ff
1801a4a1b  setne   al
1801a4a1e  cmp     al, 1
1801a4a20  jne     0x1801a4a39
1801a4a22  comisd  xmm0, xmm7
1801a4a26  jbe     0x1801a4a39
1801a4a28  comisd  xmm8, xmm0
1801a4a2d  jbe     0x1801a4a39
1801a4a2f  cvttsd2si eax, xmm0
1801a4a33  mov     dword ptr [rsi + 0x430], eax
1801a4a39  lea     rcx, [rsp + 0x28]
1801a4a3e  call    0x18000f890
1801a4a43  lea     r8, [rip + 0x5535b6] ; rva 0x6f8000
1801a4a4a  lea     rdx, [rbp - 0x78]
1801a4a4e  lea     rcx, [rsp + 0x28]
1801a4a53  call    0x180073a70
1801a4a58  mov     rdx, rax
1801a4a5b  mov     rcx, r14
1801a4a5e  call    0x1800f2fa0
1801a4a63  test    rax, rax
1801a4a66  je      0x1801a4a9c
1801a4a68  mov     ecx, dword ptr [rax]
1801a4a6a  cmp     ecx, 1
1801a4a6d  jne     0x1801a4a75
1801a4a6f  movzx   eax, byte ptr [rax + 4]
1801a4a73  jmp     0x1801a4a96
1801a4a75  cmp     ecx, 2
1801a4a78  jne     0x1801a4a8f
1801a4a7a  movsd   xmm0, qword ptr [rax + 8]
1801a4a7f  ucomisd xmm0, xmm6
1801a4a83  jp      0x1801a4a8b
1801a4a85  jne     0x1801a4a8b
1801a4a87  xor     al, al
1801a4a89  jmp     0x1801a4a96
1801a4a8b  mov     al, 1
1801a4a8d  jmp     0x1801a4a96
1801a4a8f  movzx   eax, byte ptr [rsi + 0x434]
1801a4a96  mov     byte ptr [rsi + 0x434], al
1801a4a9c  lea     rcx, [rsp + 0x28]
1801a4aa1  call    0x18000f890
1801a4aa6  lea     r8, [rip + 0x55356b] ; rva 0x6f8018
1801a4aad  lea     rdx, [rbp - 0x78]
1801a4ab1  lea     rcx, [rsp + 0x28]
1801a4ab6  call    0x180073a70
1801a4abb  mov     rdx, rax
1801a4abe  mov     rcx, r14
1801a4ac1  call    0x1800f2fa0
1801a4ac6  test    rax, rax
1801a4ac9  je      0x1801a4b10
1801a4acb  movd    xmm1, dword ptr [rsi + 0x438]
1801a4ad3  cvtdq2pd xmm1, xmm1
1801a4ad7  mov     rcx, rax
1801a4ada  call    0x180370b10
1801a4adf  movq    rax, xmm0
1801a4ae4  shr     rax, 0x34
1801a4ae8  and     eax, 0x7ff
1801a4aed  cmp     eax, 0x7ff
1801a4af2  setne   al
1801a4af5  cmp     al, 1
1801a4af7  jne     0x1801a4b10
1801a4af9  comisd  xmm0, xmm7
1801a4afd  jbe     0x1801a4b10
1801a4aff  comisd  xmm8, xmm0
1801a4b04  jbe     0x1801a4b10
1801a4b06  cvttsd2si eax, xmm0
1801a4b0a  mov     dword ptr [rsi + 0x438], eax
1801a4b10  lea     rcx, [rsp + 0x28]
1801a4b15  call    0x18000f890
1801a4b1a  lea     r8, [rip + 0x5534b7] ; rva 0x6f7fd8
1801a4b21  lea     rdx, [rbp - 0x78]
1801a4b25  lea     rcx, [rsp + 0x28]
1801a4b2a  call    0x180073a70
1801a4b2f  mov     rdx, rax
1801a4b32  mov     rcx, r14
1801a4b35  call    0x1800f2fa0
1801a4b3a  test    rax, rax
1801a4b3d  je      0x1801a4b84
1801a4b3f  movd    xmm1, dword ptr [rsi + 0x43c]
1801a4b47  cvtdq2pd xmm1, xmm1
1801a4b4b  mov     rcx, rax
1801a4b4e  call    0x180370b10
1801a4b53  movq    rax, xmm0
1801a4b58  shr     rax, 0x34
1801a4b5c  and     eax, 0x7ff
1801a4b61  cmp     eax, 0x7ff
1801a4b66  setne   al
1801a4b69  cmp     al, 1
1801a4b6b  jne     0x1801a4b84
1801a4b6d  comisd  xmm0, xmm7
1801a4b71  jbe     0x1801a4b84
1801a4b73  comisd  xmm8, xmm0
1801a4b78  jbe     0x1801a4b84
1801a4b7a  cvttsd2si eax, xmm0
1801a4b7e  mov     dword ptr [rsi + 0x43c], eax
1801a4b84  lea     rcx, [rsp + 0x28]
1801a4b89  call    0x18000f890
1801a4b8e  lea     r8, [rip + 0x55345b] ; rva 0x6f7ff0
1801a4b95  lea     rdx, [rbp - 0x78]
1801a4b99  lea     rcx, [rsp + 0x28]
1801a4b9e  call    0x180073a70
1801a4ba3  mov     rdx, rax
1801a4ba6  mov     rcx, r14
1801a4ba9  call    0x1800f2fa0
1801a4bae  test    rax, rax
1801a4bb1  je      0x1801a4be7
1801a4bb3  mov     ecx, dword ptr [rax]
1801a4bb5  cmp     ecx, 1
1801a4bb8  jne     0x1801a4bc0
1801a4bba  movzx   eax, byte ptr [rax + 4]
1801a4bbe  jmp     0x1801a4be1
1801a4bc0  cmp     ecx, 2
1801a4bc3  jne     0x1801a4bda
1801a4bc5  movsd   xmm0, qword ptr [rax + 8]
1801a4bca  ucomisd xmm0, xmm6
1801a4bce  jp      0x1801a4bd6
1801a4bd0  jne     0x1801a4bd6
1801a4bd2  xor     al, al
1801a4bd4  jmp     0x1801a4be1
1801a4bd6  mov     al, 1
1801a4bd8  jmp     0x1801a4be1
1801a4bda  movzx   eax, byte ptr [rsi + 0x440]
1801a4be1  mov     byte ptr [rsi + 0x440], al
1801a4be7  lea     rcx, [rsp + 0x28]
1801a4bec  call    0x18000f890
1801a4bf1  lea     r8, [rip + 0x553460] ; rva 0x6f8058
1801a4bf8  lea     rdx, [rbp - 0x78]
1801a4bfc  lea     rcx, [rsp + 0x28]
1801a4c01  call    0x180073a70
1801a4c06  mov     rdx, rax
1801a4c09  mov     rcx, r14
1801a4c0c  call    0x1800f2fa0
1801a4c11  test    rax, rax
1801a4c14  je      0x1801a4c4a
1801a4c16  mov     ecx, dword ptr [rax]
1801a4c18  cmp     ecx, 1
1801a4c1b  jne     0x1801a4c23
1801a4c1d  movzx   eax, byte ptr [rax + 4]
1801a4c21  jmp     0x1801a4c44
1801a4c23  cmp     ecx, 2
1801a4c26  jne     0x1801a4c3d
1801a4c28  movsd   xmm0, qword ptr [rax + 8]
1801a4c2d  ucomisd xmm0, xmm6
1801a4c31  jp      0x1801a4c39
1801a4c33  jne     0x1801a4c39
1801a4c35  xor     al, al
1801a4c37  jmp     0x1801a4c44
1801a4c39  mov     al, 1
1801a4c3b  jmp     0x1801a4c44
1801a4c3d  movzx   eax, byte ptr [rsi + 0x441]
1801a4c44  mov     byte ptr [rsi + 0x441], al
1801a4c4a  lea     rcx, [rsp + 0x28]
1801a4c4f  call    0x18000f890
1801a4c54  lea     r8, [rip + 0x55340d] ; rva 0x6f8068
1801a4c5b  lea     rdx, [rbp - 0x78]
1801a4c5f  lea     rcx, [rsp + 0x28]
1801a4c64  call    0x180073a70
1801a4c69  mov     rdx, rax
1801a4c6c  mov     rcx, r14
1801a4c6f  call    0x1800f2fa0
1801a4c74  test    rax, rax
1801a4c77  je      0x1801a4cbe
1801a4c79  movd    xmm1, dword ptr [rsi + 0x444]
1801a4c81  cvtdq2pd xmm1, xmm1
1801a4c85  mov     rcx, rax
1801a4c88  call    0x180370b10
1801a4c8d  movq    rax, xmm0
1801a4c92  shr     rax, 0x34
1801a4c96  and     eax, 0x7ff
1801a4c9b  cmp     eax, 0x7ff
1801a4ca0  setne   al
1801a4ca3  cmp     al, 1
1801a4ca5  jne     0x1801a4cbe
1801a4ca7  comisd  xmm0, xmm7
1801a4cab  jbe     0x1801a4cbe
1801a4cad  comisd  xmm8, xmm0
1801a4cb2  jbe     0x1801a4cbe
1801a4cb4  cvttsd2si eax, xmm0
1801a4cb8  mov     dword ptr [rsi + 0x444], eax
1801a4cbe  lea     rcx, [rsp + 0x28]
1801a4cc3  call    0x18000f890
1801a4cc8  lea     r8, [rip + 0x553361] ; rva 0x6f8030
1801a4ccf  lea     rdx, [rbp - 0x78]
1801a4cd3  lea     rcx, [rsp + 0x28]
1801a4cd8  call    0x180073a70
1801a4cdd  mov     rdx, rax
1801a4ce0  lea     r8, [rsi + 0x448]
1801a4ce7  mov     rcx, r14
1801a4cea  call    0x1801c1990
1801a4cef  lea     rcx, [rsp + 0x28]
1801a4cf4  call    0x18000f890
1801a4cf9  lea     r8, [rip + 0x553340] ; rva 0x6f8040
1801a4d00  lea     rdx, [rbp - 0x78]
1801a4d04  lea     rcx, [rsp + 0x28]
1801a4d09  call    0x180073a70
1801a4d0e  mov     rdx, rax
1801a4d11  mov     rcx, r14
1801a4d14  call    0x1800f2fa0
1801a4d19  test    rax, rax
1801a4d1c  je      0x1801a4d52
1801a4d1e  mov     ecx, dword ptr [rax]
1801a4d20  cmp     ecx, 1
1801a4d23  jne     0x1801a4d2b
1801a4d25  movzx   eax, byte ptr [rax + 4]
1801a4d29  jmp     0x1801a4d4c
1801a4d2b  cmp     ecx, 2
1801a4d2e  jne     0x1801a4d45
1801a4d30  movsd   xmm0, qword ptr [rax + 8]
1801a4d35  ucomisd xmm0, xmm6
1801a4d39  jp      0x1801a4d41
1801a4d3b  jne     0x1801a4d41
1801a4d3d  xor     al, al
1801a4d3f  jmp     0x1801a4d4c
1801a4d41  mov     al, 1
1801a4d43  jmp     0x1801a4d4c
1801a4d45  movzx   eax, byte ptr [rsi + 0x451]
1801a4d4c  mov     byte ptr [rsi + 0x451], al
1801a4d52  lea     rcx, [rsp + 0x28]
1801a4d57  call    0x18000f890
1801a4d5c  lea     r8, [rip + 0x553345] ; rva 0x6f80a8
1801a4d63  lea     rdx, [rbp - 0x78]
1801a4d67  lea     rcx, [rsp + 0x28]
1801a4d6c  call    0x180073a70
1801a4d71  mov     rdx, rax
1801a4d74  mov     rcx, r14
1801a4d77  call    0x1800f2fa0
1801a4d7c  test    rax, rax
1801a4d7f  je      0x1801a4db5
1801a4d81  mov     ecx, dword ptr [rax]
1801a4d83  cmp     ecx, 1
1801a4d86  jne     0x1801a4d8e
1801a4d88  movzx   eax, byte ptr [rax + 4]
1801a4d8c  jmp     0x1801a4daf
1801a4d8e  cmp     ecx, 2
1801a4d91  jne     0x1801a4da8
1801a4d93  movsd   xmm0, qword ptr [rax + 8]
1801a4d98  ucomisd xmm0, xmm6
1801a4d9c  jp      0x1801a4da4
1801a4d9e  jne     0x1801a4da4
1801a4da0  xor     al, al
1801a4da2  jmp     0x1801a4daf
1801a4da4  mov     al, 1
1801a4da6  jmp     0x1801a4daf
1801a4da8  movzx   eax, byte ptr [rsi + 0x452]
1801a4daf  mov     byte ptr [rsi + 0x452], al
1801a4db5  lea     rcx, [rsp + 0x28]
1801a4dba  call    0x18000f890
1801a4dbf  lea     r8, [rip + 0x5532fa] ; rva 0x6f80c0
1801a4dc6  lea     rdx, [rbp - 0x78]
1801a4dca  lea     rcx, [rsp + 0x28]
1801a4dcf  call    0x180073a70
1801a4dd4  mov     rdx, rax
1801a4dd7  mov     rcx, r14
1801a4dda  call    0x1800f2fa0
1801a4ddf  test    rax, rax
1801a4de2  je      0x1801a4e18
1801a4de4  mov     ecx, dword ptr [rax]
1801a4de6  cmp     ecx, 1
1801a4de9  jne     0x1801a4df1
1801a4deb  movzx   eax, byte ptr [rax + 4]
1801a4def  jmp     0x1801a4e12
1801a4df1  cmp     ecx, 2
1801a4df4  jne     0x1801a4e0b
1801a4df6  movsd   xmm0, qword ptr [rax + 8]
1801a4dfb  ucomisd xmm0, xmm6
1801a4dff  jp      0x1801a4e07
1801a4e01  jne     0x1801a4e07
1801a4e03  xor     al, al
1801a4e05  jmp     0x1801a4e12
1801a4e07  mov     al, 1
1801a4e09  jmp     0x1801a4e12
1801a4e0b  movzx   eax, byte ptr [rsi + 0x453]
1801a4e12  mov     byte ptr [rsi + 0x453], al
1801a4e18  lea     rcx, [rsp + 0x28]
1801a4e1d  call    0x18000f890
1801a4e22  lea     r8, [rip + 0x55324f] ; rva 0x6f8078
1801a4e29  lea     rdx, [rbp - 0x78]
1801a4e2d  lea     rcx, [rsp + 0x28]
1801a4e32  call    0x180073a70
1801a4e37  mov     rdx, rax
1801a4e3a  mov     rcx, r14
1801a4e3d  call    0x1800f2fa0
1801a4e42  test    rax, rax
1801a4e45  je      0x1801a4e7b
1801a4e47  mov     ecx, dword ptr [rax]
1801a4e49  cmp     ecx, 1
1801a4e4c  jne     0x1801a4e54
1801a4e4e  movzx   eax, byte ptr [rax + 4]
1801a4e52  jmp     0x1801a4e75
1801a4e54  cmp     ecx, 2
1801a4e57  jne     0x1801a4e6e
1801a4e59  movsd   xmm0, qword ptr [rax + 8]
1801a4e5e  ucomisd xmm0, xmm6
1801a4e62  jp      0x1801a4e6a
1801a4e64  jne     0x1801a4e6a
1801a4e66  xor     al, al
1801a4e68  jmp     0x1801a4e75
1801a4e6a  mov     al, 1
1801a4e6c  jmp     0x1801a4e75
1801a4e6e  movzx   eax, byte ptr [rsi + 0x454]
1801a4e75  mov     byte ptr [rsi + 0x454], al
1801a4e7b  lea     rcx, [rsp + 0x28]
1801a4e80  call    0x18000f890
1801a4e85  lea     r8, [rip + 0x553204] ; rva 0x6f8090
1801a4e8c  lea     rdx, [rbp - 0x78]
1801a4e90  lea     rcx, [rsp + 0x28]
1801a4e95  call    0x180073a70
1801a4e9a  mov     rdx, rax
1801a4e9d  mov     rcx, r14
1801a4ea0  call    0x1800f2fa0
1801a4ea5  test    rax, rax
1801a4ea8  je      0x1801a4ede
1801a4eaa  mov     ecx, dword ptr [rax]
1801a4eac  cmp     ecx, 1
1801a4eaf  jne     0x1801a4eb7
1801a4eb1  movzx   eax, byte ptr [rax + 4]
1801a4eb5  jmp     0x1801a4ed8
1801a4eb7  cmp     ecx, 2
1801a4eba  jne     0x1801a4ed1
1801a4ebc  movsd   xmm0, qword ptr [rax + 8]
1801a4ec1  ucomisd xmm0, xmm6
1801a4ec5  jp      0x1801a4ecd
1801a4ec7  jne     0x1801a4ecd
1801a4ec9  xor     al, al
1801a4ecb  jmp     0x1801a4ed8
1801a4ecd  mov     al, 1
1801a4ecf  jmp     0x1801a4ed8
1801a4ed1  movzx   eax, byte ptr [rsi + 0x455]
1801a4ed8  mov     byte ptr [rsi + 0x455], al
1801a4ede  lea     rcx, [rsp + 0x28]
1801a4ee3  call    0x18000f890
1801a4ee8  lea     r8, [rip + 0x553211] ; rva 0x6f8100
1801a4eef  lea     rdx, [rbp - 0x78]
1801a4ef3  lea     rcx, [rsp + 0x28]
1801a4ef8  call    0x180073a70
1801a4efd  mov     rdx, rax
1801a4f00  mov     rcx, r14
1801a4f03  call    0x1800f2fa0
1801a4f08  test    rax, rax
1801a4f0b  je      0x1801a4f41
1801a4f0d  mov     ecx, dword ptr [rax]
1801a4f0f  cmp     ecx, 1
1801a4f12  jne     0x1801a4f1a
1801a4f14  movzx   eax, byte ptr [rax + 4]
1801a4f18  jmp     0x1801a4f3b
1801a4f1a  cmp     ecx, 2
1801a4f1d  jne     0x1801a4f34
1801a4f1f  movsd   xmm0, qword ptr [rax + 8]
1801a4f24  ucomisd xmm0, xmm6
1801a4f28  jp      0x1801a4f30
1801a4f2a  jne     0x1801a4f30
1801a4f2c  xor     al, al
1801a4f2e  jmp     0x1801a4f3b
1801a4f30  mov     al, 1
1801a4f32  jmp     0x1801a4f3b
1801a4f34  movzx   eax, byte ptr [rsi + 0x456]
1801a4f3b  mov     byte ptr [rsi + 0x456], al
1801a4f41  lea     rcx, [rsp + 0x28]
1801a4f46  call    0x18000f890
1801a4f4b  lea     r8, [rip + 0x5531be] ; rva 0x6f8110
1801a4f52  lea     rdx, [rbp - 0x78]
1801a4f56  lea     rcx, [rsp + 0x28]
1801a4f5b  call    0x180073a70
1801a4f60  mov     rdx, rax
1801a4f63  lea     r8, [rsi + 0x458]
1801a4f6a  mov     rcx, r14
1801a4f6d  call    0x18019e140
1801a4f72  lea     rcx, [rsp + 0x28]
1801a4f77  call    0x18000f890
1801a4f7c  lea     r8, [rip + 0x55314d] ; rva 0x6f80d0
1801a4f83  lea     rdx, [rbp - 0x78]
1801a4f87  lea     rcx, [rsp + 0x28]
1801a4f8c  call    0x180073a70
1801a4f91  mov     rdx, rax
1801a4f94  lea     r8, [rsi + 0x468]
1801a4f9b  mov     rcx, r14
1801a4f9e  call    0x18019e140
1801a4fa3  lea     rcx, [rsp + 0x28]
1801a4fa8  call    0x18000f890
1801a4fad  lea     r8, [rip + 0x553134] ; rva 0x6f80e8
1801a4fb4  lea     rdx, [rbp - 0x78]
1801a4fb8  lea     rcx, [rsp + 0x28]
1801a4fbd  call    0x180073a70
1801a4fc2  mov     rdx, rax
1801a4fc5  lea     r8, [rsi + 0x478]
1801a4fcc  mov     rcx, r14
1801a4fcf  call    0x18019e140
1801a4fd4  lea     rcx, [rsp + 0x28]
1801a4fd9  call    0x18000f890
1801a4fde  xorps   xmm0, xmm0
1801a4fe1  movups  xmmword ptr [rbp - 0x18], xmm0
1801a4fe5  mov     ecx, 0x20
1801a4fea  call    0x18000fb70
1801a4fef  mov     qword ptr [rbp - 0x18], rax
1801a4ff3  mov     qword ptr [rbp - 8], 0x17
1801a4ffb  mov     qword ptr [rbp], 0x1f
1801a5003  movups  xmm0, xmmword ptr [rip + 0x55313e] ; rva 0x6f8148
1801a500a  movups  xmmword ptr [rax], xmm0
1801a500d  movsd   xmm1, qword ptr [rip + 0x553142] ; rva 0x6f8157
1801a5015  movsd   qword ptr [rax + 0xf], xmm1
1801a501a  mov     byte ptr [rax + 0x17], 0
1801a501e  lea     r8, [rip + 0x55313b] ; rva 0x6f8160
1801a5025  lea     rdx, [rbp - 0x18]
1801a5029  lea     rcx, [rsp + 0x28]
1801a502e  call    0x180073a70
1801a5033  mov     rdx, rax
1801a5036  mov     rcx, r14
1801a5039  call    0x1800f2fa0
1801a503e  test    rax, rax
1801a5041  je      0x1801a5077
1801a5043  mov     ecx, dword ptr [rax]
1801a5045  cmp     ecx, 1
1801a5048  jne     0x1801a5050
1801a504a  movzx   eax, byte ptr [rax + 4]
1801a504e  jmp     0x1801a5071
1801a5050  cmp     ecx, 2
1801a5053  jne     0x1801a506a
1801a5055  movsd   xmm0, qword ptr [rax + 8]
1801a505a  ucomisd xmm0, xmm6
1801a505e  jp      0x1801a5066
1801a5060  jne     0x1801a5066
1801a5062  xor     al, al
1801a5064  jmp     0x1801a5071
1801a5066  mov     al, 1
1801a5068  jmp     0x1801a5071
1801a506a  movzx   eax, byte ptr [rsi + 0x488]
1801a5071  mov     byte ptr [rsi + 0x488], al
1801a5077  lea     rcx, [rsp + 0x28]
1801a507c  call    0x18000f890
1801a5081  lea     r8, [rip + 0x5530a0] ; rva 0x6f8128
1801a5088  lea     rdx, [rbp - 0x18]
1801a508c  lea     rcx, [rsp + 0x28]
1801a5091  call    0x180073a70
1801a5096  mov     rdx, rax
1801a5099  mov     rcx, r14
1801a509c  call    0x1800f2fa0
1801a50a1  test    rax, rax
1801a50a4  je      0x1801a50da
1801a50a6  mov     ecx, dword ptr [rax]
1801a50a8  cmp     ecx, 1
1801a50ab  jne     0x1801a50b3
1801a50ad  movzx   eax, byte ptr [rax + 4]
1801a50b1  jmp     0x1801a50d4
1801a50b3  cmp     ecx, 2
1801a50b6  jne     0x1801a50cd
1801a50b8  movsd   xmm0, qword ptr [rax + 8]
1801a50bd  ucomisd xmm0, xmm6
1801a50c1  jp      0x1801a50c9
1801a50c3  jne     0x1801a50c9
1801a50c5  xor     al, al
1801a50c7  jmp     0x1801a50d4
1801a50c9  mov     al, 1
1801a50cb  jmp     0x1801a50d4
1801a50cd  movzx   eax, byte ptr [rsi + 0x489]
1801a50d4  mov     byte ptr [rsi + 0x489], al
1801a50da  lea     rcx, [rsp + 0x28]
1801a50df  call    0x18000f890
1801a50e4  lea     r8, [rip + 0x55304d] ; rva 0x6f8138
1801a50eb  lea     rdx, [rbp - 0x18]
1801a50ef  lea     rcx, [rsp + 0x28]
1801a50f4  call    0x180073a70
1801a50f9  mov     rdx, rax
1801a50fc  mov     rcx, r14
1801a50ff  call    0x1800f2fa0
1801a5104  test    rax, rax
1801a5107  je      0x1801a513d
1801a5109  mov     ecx, dword ptr [rax]
1801a510b  cmp     ecx, 1
1801a510e  jne     0x1801a5116
1801a5110  movzx   eax, byte ptr [rax + 4]
1801a5114  jmp     0x1801a5137
1801a5116  cmp     ecx, 2
1801a5119  jne     0x1801a5130
1801a511b  movsd   xmm0, qword ptr [rax + 8]
1801a5120  ucomisd xmm0, xmm6
1801a5124  jp      0x1801a512c
1801a5126  jne     0x1801a512c
1801a5128  xor     al, al
1801a512a  jmp     0x1801a5137
1801a512c  mov     al, 1
1801a512e  jmp     0x1801a5137
1801a5130  movzx   eax, byte ptr [rsi + 0x48a]
1801a5137  mov     byte ptr [rsi + 0x48a], al
1801a513d  lea     rcx, [rsp + 0x28]
1801a5142  call    0x18000f890
1801a5147  lea     r8, [rip + 0x55303a] ; rva 0x6f8188
1801a514e  lea     rdx, [rbp - 0x18]
1801a5152  lea     rcx, [rsp + 0x28]
1801a5157  call    0x180073a70
1801a515c  mov     rdx, rax
1801a515f  mov     rcx, r14
1801a5162  call    0x1800f2fa0
1801a5167  test    rax, rax
1801a516a  je      0x1801a51a0
1801a516c  mov     ecx, dword ptr [rax]
1801a516e  cmp     ecx, 1
1801a5171  jne     0x1801a5179
1801a5173  movzx   eax, byte ptr [rax + 4]
1801a5177  jmp     0x1801a519a
1801a5179  cmp     ecx, 2
1801a517c  jne     0x1801a5193
1801a517e  movsd   xmm0, qword ptr [rax + 8]
1801a5183  ucomisd xmm0, xmm6
1801a5187  jp      0x1801a518f
1801a5189  jne     0x1801a518f
1801a518b  xor     al, al
1801a518d  jmp     0x1801a519a
1801a518f  mov     al, 1
1801a5191  jmp     0x1801a519a
1801a5193  movzx   eax, byte ptr [rsi + 0x48b]
1801a519a  mov     byte ptr [rsi + 0x48b], al
1801a51a0  lea     rcx, [rsp + 0x28]
1801a51a5  call    0x18000f890
1801a51aa  lea     r8, [rip + 0x552fef] ; rva 0x6f81a0
1801a51b1  lea     rdx, [rbp - 0x18]
1801a51b5  lea     rcx, [rsp + 0x28]
1801a51ba  call    0x180073a70
1801a51bf  mov     rdx, rax
1801a51c2  mov     rcx, r14
1801a51c5  call    0x1800f2fa0
1801a51ca  test    rax, rax
1801a51cd  je      0x1801a5203
1801a51cf  mov     ecx, dword ptr [rax]
1801a51d1  cmp     ecx, 1
1801a51d4  jne     0x1801a51dc
1801a51d6  movzx   eax, byte ptr [rax + 4]
1801a51da  jmp     0x1801a51fd
1801a51dc  cmp     ecx, 2
1801a51df  jne     0x1801a51f6
1801a51e1  movsd   xmm0, qword ptr [rax + 8]
1801a51e6  ucomisd xmm0, xmm6
1801a51ea  jp      0x1801a51f2
1801a51ec  jne     0x1801a51f2
1801a51ee  xor     al, al
1801a51f0  jmp     0x1801a51fd
1801a51f2  mov     al, 1
1801a51f4  jmp     0x1801a51fd
1801a51f6  movzx   eax, byte ptr [rsi + 0x48c]
1801a51fd  mov     byte ptr [rsi + 0x48c], al
1801a5203  lea     rcx, [rsp + 0x28]
1801a5208  call    0x18000f890
1801a520d  lea     r8, [rip + 0x5393dc] ; rva 0x6de5f0
1801a5214  lea     rdx, [rbp - 0x18]
1801a5218  lea     rcx, [rsp + 0x28]
1801a521d  call    0x180073a70
1801a5222  mov     rdx, rax
1801a5225  mov     rcx, r14
1801a5228  call    0x1800f2fa0
1801a522d  test    rax, rax
1801a5230  je      0x1801a5266
1801a5232  mov     ecx, dword ptr [rax]
1801a5234  cmp     ecx, 1
1801a5237  jne     0x1801a523f
1801a5239  movzx   eax, byte ptr [rax + 4]
1801a523d  jmp     0x1801a5260
1801a523f  cmp     ecx, 2
1801a5242  jne     0x1801a5259
1801a5244  movsd   xmm0, qword ptr [rax + 8]
1801a5249  ucomisd xmm0, xmm6
1801a524d  jp      0x1801a5255
1801a524f  jne     0x1801a5255
1801a5251  xor     al, al
1801a5253  jmp     0x1801a5260
1801a5255  mov     al, 1
1801a5257  jmp     0x1801a5260
1801a5259  movzx   eax, byte ptr [rsi + 0x48d]
1801a5260  mov     byte ptr [rsi + 0x48d], al
1801a5266  lea     rcx, [rsp + 0x28]
1801a526b  call    0x18000f890
1801a5270  lea     r8, [rip + 0x542321] ; rva 0x6e7598
1801a5277  lea     rdx, [rbp - 0x18]
1801a527b  lea     rcx, [rsp + 0x28]
1801a5280  call    0x180073a70
1801a5285  mov     rdx, rax
1801a5288  mov     rcx, r14
1801a528b  call    0x1800f2fa0
1801a5290  test    rax, rax
1801a5293  je      0x1801a52c9
1801a5295  mov     ecx, dword ptr [rax]
1801a5297  cmp     ecx, 1
1801a529a  jne     0x1801a52a2
1801a529c  movzx   eax, byte ptr [rax + 4]
1801a52a0  jmp     0x1801a52c3
1801a52a2  cmp     ecx, 2
1801a52a5  jne     0x1801a52bc
1801a52a7  movsd   xmm0, qword ptr [rax + 8]
1801a52ac  ucomisd xmm0, xmm6
1801a52b0  jp      0x1801a52b8
1801a52b2  jne     0x1801a52b8
1801a52b4  xor     al, al
1801a52b6  jmp     0x1801a52c3
1801a52b8  mov     al, 1
1801a52ba  jmp     0x1801a52c3
1801a52bc  movzx   eax, byte ptr [rsi + 0x48e]
1801a52c3  mov     byte ptr [rsi + 0x48e], al
1801a52c9  lea     rcx, [rsp + 0x28]
1801a52ce  call    0x18000f890
1801a52d3  lea     r8, [rip + 0x552e92] ; rva 0x6f816c
1801a52da  lea     rdx, [rbp - 0x18]
1801a52de  lea     rcx, [rsp + 0x28]
1801a52e3  call    0x180073a70
1801a52e8  mov     rdx, rax
1801a52eb  mov     rcx, r14
1801a52ee  call    0x1800f2fa0
1801a52f3  test    rax, rax
1801a52f6  je      0x1801a532c
1801a52f8  mov     ecx, dword ptr [rax]
1801a52fa  cmp     ecx, 1
1801a52fd  jne     0x1801a5305
1801a52ff  movzx   eax, byte ptr [rax + 4]
1801a5303  jmp     0x1801a5326
1801a5305  cmp     ecx, 2
1801a5308  jne     0x1801a531f
1801a530a  movsd   xmm0, qword ptr [rax + 8]
1801a530f  ucomisd xmm0, xmm6
1801a5313  jp      0x1801a531b
1801a5315  jne     0x1801a531b
1801a5317  xor     al, al
1801a5319  jmp     0x1801a5326
1801a531b  mov     al, 1
1801a531d  jmp     0x1801a5326
1801a531f  movzx   eax, byte ptr [rsi + 0x48f]
1801a5326  mov     byte ptr [rsi + 0x48f], al
1801a532c  lea     rcx, [rsp + 0x28]
1801a5331  call    0x18000f890
1801a5336  lea     r8, [rip + 0x552e3b] ; rva 0x6f8178
1801a533d  lea     rdx, [rbp - 0x18]
1801a5341  lea     rcx, [rsp + 0x28]
1801a5346  call    0x180073a70
1801a534b  mov     rdx, rax
1801a534e  mov     rcx, r14
1801a5351  call    0x1800f2fa0
1801a5356  test    rax, rax
1801a5359  je      0x1801a538f
1801a535b  mov     ecx, dword ptr [rax]
1801a535d  cmp     ecx, 1
1801a5360  jne     0x1801a5368
1801a5362  movzx   eax, byte ptr [rax + 4]
1801a5366  jmp     0x1801a5389
1801a5368  cmp     ecx, 2
1801a536b  jne     0x1801a5382
1801a536d  movsd   xmm0, qword ptr [rax + 8]
1801a5372  ucomisd xmm0, xmm6
1801a5376  jp      0x1801a537e
1801a5378  jne     0x1801a537e
1801a537a  xor     al, al
1801a537c  jmp     0x1801a5389
1801a537e  mov     al, 1
1801a5380  jmp     0x1801a5389
1801a5382  movzx   eax, byte ptr [rsi + 0x490]
1801a5389  mov     byte ptr [rsi + 0x490], al
1801a538f  lea     rcx, [rsp + 0x28]
1801a5394  call    0x18000f890
1801a5399  lea     r8, [rip + 0x552e20] ; rva 0x6f81c0
1801a53a0  lea     rdx, [rbp - 0x18]
1801a53a4  lea     rcx, [rsp + 0x28]
1801a53a9  call    0x180073a70
1801a53ae  mov     rdx, rax
1801a53b1  mov     rcx, r14
1801a53b4  call    0x1800f2fa0
1801a53b9  test    rax, rax
1801a53bc  je      0x1801a53f2
1801a53be  mov     ecx, dword ptr [rax]
1801a53c0  cmp     ecx, 1
1801a53c3  jne     0x1801a53cb
1801a53c5  movzx   eax, byte ptr [rax + 4]
1801a53c9  jmp     0x1801a53ec
1801a53cb  cmp     ecx, 2
1801a53ce  jne     0x1801a53e5
1801a53d0  movsd   xmm0, qword ptr [rax + 8]
1801a53d5  ucomisd xmm0, xmm6
1801a53d9  jp      0x1801a53e1
1801a53db  jne     0x1801a53e1
1801a53dd  xor     al, al
1801a53df  jmp     0x1801a53ec
1801a53e1  mov     al, 1
1801a53e3  jmp     0x1801a53ec
1801a53e5  movzx   eax, byte ptr [rsi + 0x491]
1801a53ec  mov     byte ptr [rsi + 0x491], al
1801a53f2  lea     rcx, [rsp + 0x28]
1801a53f7  call    0x18000f890
1801a53fc  lea     r8, [rip + 0x552dcd] ; rva 0x6f81d0
1801a5403  lea     rdx, [rbp - 0x18]
1801a5407  lea     rcx, [rsp + 0x28]
1801a540c  call    0x180073a70
1801a5411  mov     rdx, rax
1801a5414  mov     rcx, r14
1801a5417  call    0x1800f2fa0
1801a541c  test    rax, rax
1801a541f  je      0x1801a5455
1801a5421  mov     ecx, dword ptr [rax]
1801a5423  cmp     ecx, 1
1801a5426  jne     0x1801a542e
1801a5428  movzx   eax, byte ptr [rax + 4]
1801a542c  jmp     0x1801a544f
1801a542e  cmp     ecx, 2
1801a5431  jne     0x1801a5448
1801a5433  movsd   xmm0, qword ptr [rax + 8]
1801a5438  ucomisd xmm0, xmm6
1801a543c  jp      0x1801a5444
1801a543e  jne     0x1801a5444
1801a5440  xor     al, al
1801a5442  jmp     0x1801a544f
1801a5444  mov     al, 1
1801a5446  jmp     0x1801a544f
1801a5448  movzx   eax, byte ptr [rsi + 0x492]
1801a544f  mov     byte ptr [rsi + 0x492], al
1801a5455  lea     rcx, [rsp + 0x28]
1801a545a  call    0x18000f890
1801a545f  lea     r8, [rip + 0x52cffe] ; rva 0x6d2464
1801a5466  lea     rdx, [rbp - 0x18]
1801a546a  lea     rcx, [rsp + 0x28]
1801a546f  call    0x180073a70
1801a5474  mov     rdx, rax
1801a5477  mov     rcx, r14
1801a547a  call    0x1800f2fa0
1801a547f  test    rax, rax
1801a5482  je      0x1801a54b8
1801a5484  mov     ecx, dword ptr [rax]
1801a5486  cmp     ecx, 1
1801a5489  jne     0x1801a5491
1801a548b  movzx   eax, byte ptr [rax + 4]
1801a548f  jmp     0x1801a54b2
1801a5491  cmp     ecx, 2
1801a5494  jne     0x1801a54ab
1801a5496  movsd   xmm0, qword ptr [rax + 8]
1801a549b  ucomisd xmm0, xmm6
1801a549f  jp      0x1801a54a7
1801a54a1  jne     0x1801a54a7
1801a54a3  xor     al, al
1801a54a5  jmp     0x1801a54b2
1801a54a7  mov     al, 1
1801a54a9  jmp     0x1801a54b2
1801a54ab  movzx   eax, byte ptr [rsi + 0x493]
1801a54b2  mov     byte ptr [rsi + 0x493], al
1801a54b8  lea     rcx, [rsp + 0x28]
1801a54bd  call    0x18000f890
1801a54c2  lea     r8, [rip + 0x552ce3] ; rva 0x6f81ac
1801a54c9  lea     rdx, [rbp - 0x18]
1801a54cd  lea     rcx, [rsp + 0x28]
1801a54d2  call    0x180073a70
1801a54d7  mov     rdx, rax
1801a54da  mov     rcx, r14
1801a54dd  call    0x1800f2fa0
1801a54e2  test    rax, rax
1801a54e5  je      0x1801a551b
1801a54e7  mov     ecx, dword ptr [rax]
1801a54e9  cmp     ecx, 1
1801a54ec  jne     0x1801a54f4
1801a54ee  movzx   eax, byte ptr [rax + 4]
1801a54f2  jmp     0x1801a5515
1801a54f4  cmp     ecx, 2
1801a54f7  jne     0x1801a550e
1801a54f9  movsd   xmm0, qword ptr [rax + 8]
1801a54fe  ucomisd xmm0, xmm6
1801a5502  jp      0x1801a550a
1801a5504  jne     0x1801a550a
1801a5506  xor     al, al
1801a5508  jmp     0x1801a5515
1801a550a  mov     al, 1
1801a550c  jmp     0x1801a5515
1801a550e  movzx   eax, byte ptr [rsi + 0x494]
1801a5515  mov     byte ptr [rsi + 0x494], al
1801a551b  lea     rcx, [rsp + 0x28]
1801a5520  call    0x18000f890
1801a5525  lea     r8, [rip + 0x54d57c] ; rva 0x6f2aa8
1801a552c  lea     rdx, [rbp - 0x18]
1801a5530  lea     rcx, [rsp + 0x28]
1801a5535  call    0x180073a70
1801a553a  mov     rdx, rax
1801a553d  mov     rcx, r14
1801a5540  call    0x1800f2fa0
1801a5545  test    rax, rax
1801a5548  je      0x1801a558f
1801a554a  movd    xmm1, dword ptr [rsi + 0x498]
1801a5552  cvtdq2pd xmm1, xmm1
1801a5556  mov     rcx, rax
1801a5559  call    0x180370b10
1801a555e  movq    rax, xmm0
1801a5563  shr     rax, 0x34
1801a5567  and     eax, 0x7ff
1801a556c  cmp     eax, 0x7ff
1801a5571  setne   al
1801a5574  cmp     al, 1
1801a5576  jne     0x1801a558f
1801a5578  comisd  xmm0, xmm7
1801a557c  jbe     0x1801a558f
1801a557e  comisd  xmm8, xmm0
1801a5583  jbe     0x1801a558f
1801a5585  cvttsd2si eax, xmm0
1801a5589  mov     dword ptr [rsi + 0x498], eax
1801a558f  lea     rcx, [rsp + 0x28]
1801a5594  call    0x18000f890
1801a5599  lea     r8, [rip + 0x552c18] ; rva 0x6f81b8
1801a55a0  lea     rdx, [rbp - 0x18]
1801a55a4  lea     rcx, [rsp + 0x28]
1801a55a9  call    0x180073a70
1801a55ae  mov     rdx, rax
1801a55b1  mov     rcx, r14
1801a55b4  call    0x1800f2fa0
1801a55b9  test    rax, rax
1801a55bc  je      0x1801a5603
1801a55be  movd    xmm1, dword ptr [rsi + 0x49c]
1801a55c6  cvtdq2pd xmm1, xmm1
1801a55ca  mov     rcx, rax
1801a55cd  call    0x180370b10
1801a55d2  movq    rax, xmm0
1801a55d7  shr     rax, 0x34
1801a55db  and     eax, 0x7ff
1801a55e0  cmp     eax, 0x7ff
1801a55e5  setne   al
1801a55e8  cmp     al, 1
1801a55ea  jne     0x1801a5603
1801a55ec  comisd  xmm0, xmm7
1801a55f0  jbe     0x1801a5603
1801a55f2  comisd  xmm8, xmm0
1801a55f7  jbe     0x1801a5603
1801a55f9  cvttsd2si eax, xmm0
1801a55fd  mov     dword ptr [rsi + 0x49c], eax
1801a5603  lea     rcx, [rsp + 0x28]
1801a5608  call    0x18000f890
1801a560d  lea     r8, [rip + 0x541de4] ; rva 0x6e73f8
1801a5614  lea     rdx, [rbp - 0x18]
1801a5618  lea     rcx, [rsp + 0x28]
1801a561d  call    0x180073a70
1801a5622  mov     rdx, rax
1801a5625  mov     rcx, r14
1801a5628  call    0x1800f2fa0
1801a562d  test    rax, rax
1801a5630  je      0x1801a5677
1801a5632  movd    xmm1, dword ptr [rsi + 0x4a0]
1801a563a  cvtdq2pd xmm1, xmm1
1801a563e  mov     rcx, rax
1801a5641  call    0x180370b10
1801a5646  movq    rax, xmm0
1801a564b  shr     rax, 0x34
1801a564f  and     eax, 0x7ff
1801a5654  cmp     eax, 0x7ff
1801a5659  setne   al
1801a565c  cmp     al, 1
1801a565e  jne     0x1801a5677
1801a5660  comisd  xmm0, xmm7
1801a5664  jbe     0x1801a5677
1801a5666  comisd  xmm8, xmm0
1801a566b  jbe     0x1801a5677
1801a566d  cvttsd2si eax, xmm0
1801a5671  mov     dword ptr [rsi + 0x4a0], eax
1801a5677  lea     rcx, [rsp + 0x28]
1801a567c  call    0x18000f890
1801a5681  xorps   xmm0, xmm0
1801a5684  movups  xmmword ptr [rbp + 0x28], xmm0
1801a5688  mov     ecx, 0x20
1801a568d  call    0x18000fb70
1801a5692  mov     qword ptr [rbp + 0x28], rax
1801a5696  mov     qword ptr [rbp + 0x38], 0x18
1801a569e  mov     qword ptr [rbp + 0x40], 0x1f
1801a56a6  movups  xmm0, xmmword ptr [rip + 0x552b4b] ; rva 0x6f81f8
1801a56ad  movups  xmmword ptr [rax], xmm0
1801a56b0  movsd   xmm1, qword ptr [rip + 0x552b50] ; rva 0x6f8208
1801a56b8  movsd   qword ptr [rax + 0x10], xmm1
1801a56bd  mov     byte ptr [rax + 0x18], 0
1801a56c1  lea     r8, [rip + 0x552b50] ; rva 0x6f8218
1801a56c8  lea     rdx, [rbp + 0x28]
1801a56cc  lea     rcx, [rsp + 0x28]
1801a56d1  call    0x180073a70
1801a56d6  mov     rdx, rax
1801a56d9  mov     rcx, r14
1801a56dc  call    0x1800f2fa0
1801a56e1  test    rax, rax
1801a56e4  je      0x1801a571a
1801a56e6  mov     ecx, dword ptr [rax]
1801a56e8  cmp     ecx, 1
1801a56eb  jne     0x1801a56f3
1801a56ed  movzx   eax, byte ptr [rax + 4]
1801a56f1  jmp     0x1801a5714
1801a56f3  cmp     ecx, 2
1801a56f6  jne     0x1801a570d
1801a56f8  movsd   xmm0, qword ptr [rax + 8]
1801a56fd  ucomisd xmm0, xmm6
1801a5701  jp      0x1801a5709
1801a5703  jne     0x1801a5709
1801a5705  xor     al, al
1801a5707  jmp     0x1801a5714
1801a5709  mov     al, 1
1801a570b  jmp     0x1801a5714
1801a570d  movzx   eax, byte ptr [rsi + 0x4a4]
1801a5714  mov     byte ptr [rsi + 0x4a4], al
1801a571a  lea     rcx, [rsp + 0x28]
1801a571f  call    0x18000f890
1801a5724  lea     r8, [rip + 0x552aad] ; rva 0x6f81d8
1801a572b  lea     rdx, [rbp + 0x28]
1801a572f  lea     rcx, [rsp + 0x28]
1801a5734  call    0x180073a70
1801a5739  mov     rdx, rax
1801a573c  lea     r8, [rsi + 0x4a8]
1801a5743  mov     rcx, r14
1801a5746  call    0x18019e140
1801a574b  lea     rcx, [rsp + 0x28]
1801a5750  call    0x18000f890
1801a5755  lea     r8, [rip + 0x552a8c] ; rva 0x6f81e8
1801a575c  lea     rdx, [rbp + 0x28]
1801a5760  lea     rcx, [rsp + 0x28]
1801a5765  call    0x180073a70
1801a576a  mov     rdx, rax
1801a576d  mov     rcx, r14
1801a5770  call    0x1800f2fa0
1801a5775  test    rax, rax
1801a5778  je      0x1801a57b1
1801a577a  movss   xmm1, dword ptr [rsi + 0x4b8]
1801a5782  cvtps2pd xmm1, xmm1
1801a5785  mov     rcx, rax
1801a5788  call    0x180370b10
1801a578d  xorps   xmm1, xmm1
1801a5790  cvtsd2ss xmm1, xmm0
1801a5794  movd    eax, xmm1
1801a5798  and     eax, 0x7f800000
1801a579d  cmp     eax, 0x7f800000
1801a57a2  setne   al
1801a57a5  cmp     al, 1
1801a57a7  jne     0x1801a57b1
1801a57a9  movss   dword ptr [rsi + 0x4b8], xmm1
1801a57b1  lea     rcx, [rsp + 0x28]
1801a57b6  call    0x18000f890
1801a57bb  lea     r8, [rip + 0x552a86] ; rva 0x6f8248
1801a57c2  lea     rdx, [rbp + 0x28]
1801a57c6  lea     rcx, [rsp + 0x28]
1801a57cb  call    0x180073a70
1801a57d0  mov     rdx, rax
1801a57d3  mov     rcx, r14
1801a57d6  call    0x1800f2fa0
1801a57db  test    rax, rax
1801a57de  je      0x1801a5814
1801a57e0  mov     ecx, dword ptr [rax]
1801a57e2  cmp     ecx, 1
1801a57e5  jne     0x1801a57ed
1801a57e7  movzx   eax, byte ptr [rax + 4]
1801a57eb  jmp     0x1801a580e
1801a57ed  cmp     ecx, 2
1801a57f0  jne     0x1801a5807
1801a57f2  movsd   xmm0, qword ptr [rax + 8]
1801a57f7  ucomisd xmm0, xmm6
1801a57fb  jp      0x1801a5803
1801a57fd  jne     0x1801a5803
1801a57ff  xor     al, al
1801a5801  jmp     0x1801a580e
1801a5803  mov     al, 1
1801a5805  jmp     0x1801a580e
1801a5807  movzx   eax, byte ptr [rsi + 0x4bc]
1801a580e  mov     byte ptr [rsi + 0x4bc], al
1801a5814  lea     rcx, [rsp + 0x28]
1801a5819  call    0x18000f890
1801a581e  lea     r8, [rip + 0x552a33] ; rva 0x6f8258
1801a5825  lea     rdx, [rbp + 0x28]
1801a5829  lea     rcx, [rsp + 0x28]
1801a582e  call    0x180073a70
1801a5833  mov     rdx, rax
1801a5836  lea     r8, [rsi + 0x4c0]
1801a583d  mov     rcx, r14
1801a5840  call    0x18019e140
1801a5845  lea     rcx, [rsp + 0x28]
1801a584a  call    0x18000f890
1801a584f  lea     r8, [rip + 0x5529d2] ; rva 0x6f8228
1801a5856  lea     rdx, [rbp + 0x28]
1801a585a  lea     rcx, [rsp + 0x28]
1801a585f  call    0x180073a70
1801a5864  mov     rdx, rax
1801a5867  mov     rcx, r14
1801a586a  call    0x1800f2fa0
1801a586f  test    rax, rax
1801a5872  je      0x1801a58ab
1801a5874  movss   xmm1, dword ptr [rsi + 0x4d0]
1801a587c  cvtps2pd xmm1, xmm1
1801a587f  mov     rcx, rax
1801a5882  call    0x180370b10
1801a5887  xorps   xmm1, xmm1
1801a588a  cvtsd2ss xmm1, xmm0
1801a588e  movd    eax, xmm1
1801a5892  and     eax, 0x7f800000
1801a5897  cmp     eax, 0x7f800000
1801a589c  setne   al
1801a589f  cmp     al, 1
1801a58a1  jne     0x1801a58ab
1801a58a3  movss   dword ptr [rsi + 0x4d0], xmm1
1801a58ab  lea     rcx, [rsp + 0x28]
1801a58b0  call    0x18000f890
1801a58b5  lea     r8, [rip + 0x53b54c] ; rva 0x6e0e08
1801a58bc  lea     rdx, [rbp + 0x28]
1801a58c0  lea     rcx, [rsp + 0x28]
1801a58c5  call    0x180073a70
1801a58ca  mov     rdx, rax
1801a58cd  mov     rcx, r14
1801a58d0  call    0x1800f2fa0
1801a58d5  test    rax, rax
1801a58d8  je      0x1801a590e
1801a58da  mov     ecx, dword ptr [rax]
1801a58dc  cmp     ecx, 1
1801a58df  jne     0x1801a58e7
1801a58e1  movzx   eax, byte ptr [rax + 4]
1801a58e5  jmp     0x1801a5908
1801a58e7  cmp     ecx, 2
1801a58ea  jne     0x1801a5901
1801a58ec  movsd   xmm0, qword ptr [rax + 8]
1801a58f1  ucomisd xmm0, xmm6
1801a58f5  jp      0x1801a58fd
1801a58f7  jne     0x1801a58fd
1801a58f9  xor     al, al
1801a58fb  jmp     0x1801a5908
1801a58fd  mov     al, 1
1801a58ff  jmp     0x1801a5908
1801a5901  movzx   eax, byte ptr [rsi + 0x4d4]
1801a5908  mov     byte ptr [rsi + 0x4d4], al
1801a590e  lea     rcx, [rsp + 0x28]
1801a5913  call    0x18000f890
1801a5918  lea     r8, [rip + 0x552919] ; rva 0x6f8238
1801a591f  lea     rdx, [rbp + 0x28]
1801a5923  lea     rcx, [rsp + 0x28]
1801a5928  call    0x180073a70
1801a592d  mov     rdx, rax
1801a5930  lea     r8, [rsi + 0x4d8]
1801a5937  mov     rcx, r14
1801a593a  call    0x18019e140
1801a593f  lea     rcx, [rsp + 0x28]
1801a5944  call    0x18000f890
1801a5949  lea     r8, [rip + 0x552930] ; rva 0x6f8280
1801a5950  lea     rdx, [rbp + 0x28]
1801a5954  lea     rcx, [rsp + 0x28]
1801a5959  call    0x180073a70
1801a595e  mov     rdx, rax
1801a5961  mov     rcx, r14
1801a5964  call    0x1800f2fa0
1801a5969  test    rax, rax
1801a596c  je      0x1801a59a5
1801a596e  movss   xmm1, dword ptr [rsi + 0x4e8]
1801a5976  cvtps2pd xmm1, xmm1
1801a5979  mov     rcx, rax
1801a597c  call    0x180370b10
1801a5981  xorps   xmm1, xmm1
1801a5984  cvtsd2ss xmm1, xmm0
1801a5988  movd    eax, xmm1
1801a598c  and     eax, 0x7f800000
1801a5991  cmp     eax, 0x7f800000
1801a5996  setne   al
1801a5999  cmp     al, 1
1801a599b  jne     0x1801a59a5
1801a599d  movss   dword ptr [rsi + 0x4e8], xmm1
1801a59a5  lea     rcx, [rsp + 0x28]
1801a59aa  call    0x18000f890
1801a59af  xorps   xmm0, xmm0
1801a59b2  movups  xmmword ptr [rbp + 8], xmm0
1801a59b6  mov     ecx, 0x20
1801a59bb  call    0x18000fb70
1801a59c0  mov     qword ptr [rbp + 8], rax
1801a59c4  mov     qword ptr [rbp + 0x18], 0x16
1801a59cc  mov     qword ptr [rbp + 0x20], 0x1f
1801a59d4  movups  xmm0, xmmword ptr [rip + 0x5528b5] ; rva 0x6f8290
1801a59db  movups  xmmword ptr [rax], xmm0
1801a59de  movsd   xmm1, qword ptr [rip + 0x5528b8] ; rva 0x6f829e
1801a59e6  movsd   qword ptr [rax + 0xe], xmm1
1801a59eb  mov     byte ptr [rax + 0x16], 0
1801a59ef  lea     r12, [rip + 0x552872] ; rva 0x6f8268
1801a59f6  mov     r8, r12
1801a59f9  lea     rdx, [rbp + 8]
1801a59fd  lea     rcx, [rsp + 0x28]
1801a5a02  call    0x180073a70
1801a5a07  mov     rdx, rax
1801a5a0a  mov     rcx, r14
1801a5a0d  call    0x1800f2fa0
1801a5a12  test    rax, rax
1801a5a15  je      0x1801a5a4b
1801a5a17  mov     ecx, dword ptr [rax]
1801a5a19  cmp     ecx, 1
1801a5a1c  jne     0x1801a5a24
1801a5a1e  movzx   eax, byte ptr [rax + 4]
1801a5a22  jmp     0x1801a5a45
1801a5a24  cmp     ecx, 2
1801a5a27  jne     0x1801a5a3e
1801a5a29  movsd   xmm0, qword ptr [rax + 8]
1801a5a2e  ucomisd xmm0, xmm6
1801a5a32  jp      0x1801a5a3a
1801a5a34  jne     0x1801a5a3a
1801a5a36  xor     al, al
1801a5a38  jmp     0x1801a5a45
1801a5a3a  mov     al, 1
1801a5a3c  jmp     0x1801a5a45
1801a5a3e  movzx   eax, byte ptr [rsi + 0x4ec]
1801a5a45  mov     byte ptr [rsi + 0x4ec], al
1801a5a4b  lea     rcx, [rsp + 0x28]
1801a5a50  call    0x18000f890
1801a5a55  lea     r8, [rip + 0x552814] ; rva 0x6f8270
1801a5a5c  lea     rdx, [rbp + 8]
1801a5a60  lea     rcx, [rsp + 0x28]
1801a5a65  call    0x180073a70
1801a5a6a  mov     rdx, rax
1801a5a6d  lea     r8, [rsi + 0x4f0]
1801a5a74  mov     rcx, r14
1801a5a77  call    0x18019e140
1801a5a7c  lea     rcx, [rsp + 0x28]
1801a5a81  call    0x18000f890
1801a5a86  lea     r8, [rip + 0x552843] ; rva 0x6f82d0
1801a5a8d  lea     rdx, [rbp + 8]
1801a5a91  lea     rcx, [rsp + 0x28]
1801a5a96  call    0x180073a70
1801a5a9b  mov     rdx, rax
1801a5a9e  mov     rcx, r14
1801a5aa1  call    0x1800f2fa0
1801a5aa6  test    rax, rax
1801a5aa9  je      0x1801a5ae2
1801a5aab  movss   xmm1, dword ptr [rsi + 0x500]
1801a5ab3  cvtps2pd xmm1, xmm1
1801a5ab6  mov     rcx, rax
1801a5ab9  call    0x180370b10
1801a5abe  xorps   xmm1, xmm1
1801a5ac1  cvtsd2ss xmm1, xmm0
1801a5ac5  movd    eax, xmm1
1801a5ac9  and     eax, 0x7f800000
1801a5ace  cmp     eax, 0x7f800000
1801a5ad3  setne   al
1801a5ad6  cmp     al, 1
1801a5ad8  jne     0x1801a5ae2
1801a5ada  movss   dword ptr [rsi + 0x500], xmm1
1801a5ae2  lea     rcx, [rsp + 0x28]
1801a5ae7  call    0x18000f890
1801a5aec  lea     r15, [rip + 0x5527f5] ; rva 0x6f82e8
1801a5af3  mov     r8, r15
1801a5af6  lea     rdx, [rbp + 8]
1801a5afa  lea     rcx, [rsp + 0x28]
1801a5aff  call    0x180073a70
1801a5b04  mov     rdx, rax
1801a5b07  mov     rcx, r14
1801a5b0a  call    0x1800f2fa0
1801a5b0f  test    rax, rax
1801a5b12  je      0x1801a5b48
1801a5b14  mov     ecx, dword ptr [rax]
1801a5b16  cmp     ecx, 1
1801a5b19  jne     0x1801a5b21
1801a5b1b  movzx   eax, byte ptr [rax + 4]
1801a5b1f  jmp     0x1801a5b42
1801a5b21  cmp     ecx, 2
1801a5b24  jne     0x1801a5b3b
1801a5b26  movsd   xmm0, qword ptr [rax + 8]
1801a5b2b  ucomisd xmm0, xmm6
1801a5b2f  jp      0x1801a5b37
1801a5b31  jne     0x1801a5b37
1801a5b33  xor     al, al
1801a5b35  jmp     0x1801a5b42
1801a5b37  mov     al, 1
1801a5b39  jmp     0x1801a5b42
1801a5b3b  movzx   eax, byte ptr [rsi + 0x504]
1801a5b42  mov     byte ptr [rsi + 0x504], al
1801a5b48  lea     rcx, [rsp + 0x28]
1801a5b4d  call    0x18000f890
1801a5b52  lea     r8, [rip + 0x55274f] ; rva 0x6f82a8
1801a5b59  lea     rdx, [rbp + 8]
1801a5b5d  lea     rcx, [rsp + 0x28]
1801a5b62  call    0x180073a70
1801a5b67  mov     rdx, rax
1801a5b6a  lea     r8, [rsi + 0x508]
1801a5b71  mov     rcx, r14
1801a5b74  call    0x18019e140
1801a5b79  lea     rcx, [rsp + 0x28]
1801a5b7e  call    0x18000f890
1801a5b83  lea     r8, [rip + 0x55272e] ; rva 0x6f82b8
1801a5b8a  lea     rdx, [rbp + 8]
1801a5b8e  lea     rcx, [rsp + 0x28]
1801a5b93  call    0x180073a70
1801a5b98  mov     rdx, rax
1801a5b9b  mov     rcx, r14
1801a5b9e  call    0x1800f2fa0
1801a5ba3  test    rax, rax
1801a5ba6  je      0x1801a5bdf
1801a5ba8  movss   xmm1, dword ptr [rsi + 0x518]
1801a5bb0  cvtps2pd xmm1, xmm1
1801a5bb3  mov     rcx, rax
1801a5bb6  call    0x180370b10
1801a5bbb  xorps   xmm1, xmm1
1801a5bbe  cvtsd2ss xmm1, xmm0
1801a5bc2  movd    eax, xmm1
1801a5bc6  and     eax, 0x7f800000
1801a5bcb  cmp     eax, 0x7f800000
1801a5bd0  setne   al
1801a5bd3  cmp     al, 1
1801a5bd5  jne     0x1801a5bdf
1801a5bd7  movss   dword ptr [rsi + 0x518], xmm1
1801a5bdf  lea     rcx, [rsp + 0x28]
1801a5be4  call    0x18000f890
1801a5be9  lea     rdi, [rip + 0x53f090] ; rva 0x6e4c80
1801a5bf0  mov     r8, rdi
1801a5bf3  lea     rdx, [rbp + 8]
1801a5bf7  lea     rcx, [rsp + 0x28]
1801a5bfc  call    0x180073a70
1801a5c01  mov     rdx, rax
1801a5c04  mov     rcx, r14
1801a5c07  call    0x1800f2fa0
1801a5c0c  test    rax, rax
1801a5c0f  je      0x1801a5c45
1801a5c11  mov     ecx, dword ptr [rax]
1801a5c13  cmp     ecx, 1
1801a5c16  jne     0x1801a5c1e
1801a5c18  movzx   eax, byte ptr [rax + 4]
1801a5c1c  jmp     0x1801a5c3f
1801a5c1e  cmp     ecx, 2
1801a5c21  jne     0x1801a5c38
1801a5c23  movsd   xmm0, qword ptr [rax + 8]
1801a5c28  ucomisd xmm0, xmm6
1801a5c2c  jp      0x1801a5c34
1801a5c2e  jne     0x1801a5c34
1801a5c30  xor     al, al
1801a5c32  jmp     0x1801a5c3f
1801a5c34  mov     al, 1
1801a5c36  jmp     0x1801a5c3f
1801a5c38  movzx   eax, byte ptr [rsi + 0x51c]
1801a5c3f  mov     byte ptr [rsi + 0x51c], al
1801a5c45  lea     rcx, [rsp + 0x28]
1801a5c4a  call    0x18000f890
1801a5c4f  lea     r8, [rip + 0x5526b2] ; rva 0x6f8308
1801a5c56  lea     rdx, [rbp + 8]
1801a5c5a  lea     rcx, [rsp + 0x28]
1801a5c5f  call    0x180073a70
1801a5c64  mov     rdx, rax
1801a5c67  lea     r8, [rsi + 0x520]
1801a5c6e  mov     rcx, r14
1801a5c71  call    0x18019e140
1801a5c76  lea     rcx, [rsp + 0x28]
1801a5c7b  call    0x18000f890
1801a5c80  lea     r8, [rip + 0x552691] ; rva 0x6f8318
1801a5c87  lea     rdx, [rbp + 8]
1801a5c8b  lea     rcx, [rsp + 0x28]
1801a5c90  call    0x180073a70
1801a5c95  mov     rdx, rax
1801a5c98  mov     rcx, r14
1801a5c9b  call    0x1800f2fa0
1801a5ca0  test    rax, rax
1801a5ca3  je      0x1801a5cdc
1801a5ca5  movss   xmm1, dword ptr [rsi + 0x530]
1801a5cad  cvtps2pd xmm1, xmm1
1801a5cb0  mov     rcx, rax
1801a5cb3  call    0x180370b10
1801a5cb8  xorps   xmm1, xmm1
1801a5cbb  cvtsd2ss xmm1, xmm0
1801a5cbf  movd    eax, xmm1
1801a5cc3  and     eax, 0x7f800000
1801a5cc8  cmp     eax, 0x7f800000
1801a5ccd  setne   al
1801a5cd0  cmp     al, 1
1801a5cd2  jne     0x1801a5cdc
1801a5cd4  movss   dword ptr [rsi + 0x530], xmm1
1801a5cdc  lea     rcx, [rsp + 0x28]
1801a5ce1  call    0x18000f890
1801a5ce6  lea     rbx, [rip + 0x552607] ; rva 0x6f82f4
1801a5ced  mov     r8, rbx
1801a5cf0  lea     rdx, [rbp + 8]
1801a5cf4  lea     rcx, [rsp + 0x28]
1801a5cf9  call    0x180073a70
1801a5cfe  mov     rdx, rax
1801a5d01  mov     rcx, r14
1801a5d04  call    0x1800f2fa0
1801a5d09  test    rax, rax
1801a5d0c  je      0x1801a5d42
1801a5d0e  mov     ecx, dword ptr [rax]
1801a5d10  cmp     ecx, 1
1801a5d13  jne     0x1801a5d1b
1801a5d15  movzx   eax, byte ptr [rax + 4]
1801a5d19  jmp     0x1801a5d3c
1801a5d1b  cmp     ecx, 2
1801a5d1e  jne     0x1801a5d35
1801a5d20  movsd   xmm0, qword ptr [rax + 8]
1801a5d25  ucomisd xmm0, xmm6
1801a5d29  jp      0x1801a5d31
1801a5d2b  jne     0x1801a5d31
1801a5d2d  xor     al, al
1801a5d2f  jmp     0x1801a5d3c
1801a5d31  mov     al, 1
1801a5d33  jmp     0x1801a5d3c
1801a5d35  movzx   eax, byte ptr [rsi + 0x534]
1801a5d3c  mov     byte ptr [rsi + 0x534], al
1801a5d42  lea     rcx, [rsp + 0x28]
1801a5d47  call    0x18000f890
1801a5d4c  mov     qword ptr [rsp + 0x28], r12
1801a5d51  mov     qword ptr [rsp + 0x30], r15
1801a5d56  mov     qword ptr [rsp + 0x38], rdi
1801a5d5b  mov     qword ptr [rsp + 0x40], rbx
1801a5d60  mov     r15, r13
1801a5d63  nop     dword ptr [rax]
1801a5d67  nop     word ptr [rax + rax]
1801a5d70  mov     rdi, qword ptr [rsp + r15*8 + 0x28]
1801a5d75  lea     r8, [rip + 0x552580] ; rva 0x6f82fc
1801a5d7c  lea     rdx, [rbp + 8]
1801a5d80  lea     rcx, [rbp + 0x68]
1801a5d84  call    0x180073a70
1801a5d89  mov     rbx, rax
1801a5d8c  mov     rcx, rdi
1801a5d8f  call    0x180540dc0
1801a5d94  mov     r8, rax
1801a5d97  mov     rdx, rdi
1801a5d9a  mov     rcx, rbx
1801a5d9d  call    0x1800134a0
1801a5da2  xorps   xmm0, xmm0
1801a5da5  movups  xmmword ptr [rbp + 0x48], xmm0
1801a5da9  mov     qword ptr [rbp + 0x58], r13
1801a5dad  mov     qword ptr [rbp + 0x60], r13
1801a5db1  movups  xmm0, xmmword ptr [rax]
1801a5db4  movups  xmmword ptr [rbp + 0x48], xmm0
1801a5db8  movups  xmm1, xmmword ptr [rax + 0x10]
1801a5dbc  movups  xmmword ptr [rbp + 0x58], xmm1
1801a5dc0  mov     qword ptr [rax + 0x10], r13
1801a5dc4  mov     qword ptr [rax + 0x18], 0xf
1801a5dcc  mov     byte ptr [rax], 0
1801a5dcf  mov     r8d, 1
1801a5dd5  lea     rdx, [rip + 0x541148] ; rva 0x6e6f24
1801a5ddc  lea     rcx, [rbp + 0x48]
1801a5de0  call    0x1800134a0
1801a5de5  movups  xmm0, xmmword ptr [rax]
1801a5de8  movups  xmmword ptr [rbp - 0x38], xmm0
1801a5dec  movups  xmm1, xmmword ptr [rax + 0x10]
1801a5df0  movups  xmmword ptr [rbp - 0x28], xmm1
1801a5df4  mov     qword ptr [rax + 0x10], r13
1801a5df8  mov     qword ptr [rax + 0x18], 0xf
1801a5e00  mov     byte ptr [rax], 0
1801a5e03  lea     rcx, [rbp + 0x48]
1801a5e07  call    0x18000f890
1801a5e0c  nop     
1801a5e0d  lea     rcx, [rbp + 0x68]
1801a5e11  call    0x18000f890
1801a5e16  lea     rbx, [r15 + r15*2]
1801a5e1a  lea     r8, [rip + 0x552527] ; rva 0x6f8348
1801a5e21  lea     rdx, [rbp - 0x38]
1801a5e25  lea     rcx, [rsp + 0x68]
1801a5e2a  call    0x180073a70
1801a5e2f  mov     rdx, rax
1801a5e32  mov     rcx, r14
1801a5e35  call    0x1800f2fa0
1801a5e3a  test    rax, rax
1801a5e3d  je      0x1801a5e75
1801a5e3f  mov     ecx, dword ptr [rax]
1801a5e41  cmp     ecx, 1
1801a5e44  jne     0x1801a5e4c
1801a5e46  movzx   eax, byte ptr [rax + 4]
1801a5e4a  jmp     0x1801a5e6e
1801a5e4c  cmp     ecx, 2
1801a5e4f  jne     0x1801a5e66
1801a5e51  movsd   xmm0, qword ptr [rax + 8]
1801a5e56  ucomisd xmm0, xmm6
1801a5e5a  jp      0x1801a5e62
1801a5e5c  jne     0x1801a5e62
1801a5e5e  xor     al, al
1801a5e60  jmp     0x1801a5e6e
1801a5e62  mov     al, 1
1801a5e64  jmp     0x1801a5e6e
1801a5e66  movzx   eax, byte ptr [rsi + rbx*8 + 0x538]
1801a5e6e  mov     byte ptr [rsi + rbx*8 + 0x538], al
1801a5e75  lea     rcx, [rsp + 0x68]
1801a5e7a  call    0x18000f890
1801a5e7f  lea     r8, [rip + 0x5524d2] ; rva 0x6f8358
1801a5e86  lea     rdx, [rbp - 0x38]
1801a5e8a  lea     rcx, [rsp + 0x68]
1801a5e8f  call    0x180073a70
1801a5e94  mov     rdx, rax
1801a5e97  mov     rcx, r14
1801a5e9a  call    0x1800f2fa0
1801a5e9f  test    rax, rax
1801a5ea2  je      0x1801a5eeb
1801a5ea4  movd    xmm1, dword ptr [rsi + rbx*8 + 0x53c]
1801a5ead  cvtdq2pd xmm1, xmm1
1801a5eb1  mov     rcx, rax
1801a5eb4  call    0x180370b10
1801a5eb9  movq    rax, xmm0
1801a5ebe  shr     rax, 0x34
1801a5ec2  and     eax, 0x7ff
1801a5ec7  cmp     eax, 0x7ff
1801a5ecc  setne   al
1801a5ecf  cmp     al, 1
1801a5ed1  jne     0x1801a5eeb
1801a5ed3  comisd  xmm0, xmm7
1801a5ed7  jbe     0x1801a5eeb
1801a5ed9  comisd  xmm8, xmm0
1801a5ede  jbe     0x1801a5eeb
1801a5ee0  cvttsd2si eax, xmm0
1801a5ee4  mov     dword ptr [rsi + rbx*8 + 0x53c], eax
1801a5eeb  lea     rcx, [rsp + 0x68]
1801a5ef0  call    0x18000f890
1801a5ef5  lea     r8, [rip + 0x55242c] ; rva 0x6f8328
1801a5efc  lea     rdx, [rbp - 0x38]
1801a5f00  lea     rcx, [rsp + 0x68]
1801a5f05  call    0x180073a70
1801a5f0a  mov     rdx, rax
1801a5f0d  mov     rcx, r14
1801a5f10  call    0x1800f2fa0
1801a5f15  test    rax, rax
1801a5f18  je      0x1801a5f53
1801a5f1a  movss   xmm1, dword ptr [rsi + rbx*8 + 0x540]
1801a5f23  cvtps2pd xmm1, xmm1
1801a5f26  mov     rcx, rax
1801a5f29  call    0x180370b10
1801a5f2e  xorps   xmm1, xmm1
1801a5f31  cvtsd2ss xmm1, xmm0
1801a5f35  movd    eax, xmm1
1801a5f39  and     eax, 0x7f800000
1801a5f3e  cmp     eax, 0x7f800000
1801a5f43  setne   al
1801a5f46  cmp     al, 1
1801a5f48  jne     0x1801a5f53
1801a5f4a  movss   dword ptr [rsi + rbx*8 + 0x540], xmm1
1801a5f53  lea     rcx, [rsp + 0x68]
1801a5f58  call    0x18000f890
1801a5f5d  lea     r8, [rip + 0x53b0dc] ; rva 0x6e1040
1801a5f64  lea     rdx, [rbp - 0x38]
1801a5f68  lea     rcx, [rsp + 0x68]
1801a5f6d  call    0x180073a70
1801a5f72  mov     rdx, rax
1801a5f75  mov     rcx, r14
1801a5f78  call    0x1800f2fa0
1801a5f7d  test    rax, rax
1801a5f80  je      0x1801a5fc9
1801a5f82  movd    xmm1, dword ptr [rsi + rbx*8 + 0x544]
1801a5f8b  cvtdq2pd xmm1, xmm1
1801a5f8f  mov     rcx, rax
1801a5f92  call    0x180370b10
1801a5f97  movq    rax, xmm0
1801a5f9c  shr     rax, 0x34
1801a5fa0  and     eax, 0x7ff
1801a5fa5  cmp     eax, 0x7ff
1801a5faa  setne   al
1801a5fad  cmp     al, 1
1801a5faf  jne     0x1801a5fc9
1801a5fb1  comisd  xmm0, xmm7
1801a5fb5  jbe     0x1801a5fc9
1801a5fb7  comisd  xmm8, xmm0
1801a5fbc  jbe     0x1801a5fc9
1801a5fbe  cvttsd2si eax, xmm0
1801a5fc2  mov     dword ptr [rsi + rbx*8 + 0x544], eax
1801a5fc9  lea     rcx, [rsp + 0x68]
1801a5fce  call    0x18000f890
1801a5fd3  lea     r8, [rip + 0x55235e] ; rva 0x6f8338
1801a5fda  lea     rdx, [rbp - 0x38]
1801a5fde  lea     rcx, [rsp + 0x68]
1801a5fe3  call    0x180073a70
1801a5fe8  mov     rdx, rax
1801a5feb  mov     rcx, r14
1801a5fee  call    0x1800f2fa0
1801a5ff3  test    rax, rax
1801a5ff6  je      0x1801a6031
1801a5ff8  movss   xmm1, dword ptr [rsi + rbx*8 + 0x548]
1801a6001  cvtps2pd xmm1, xmm1
1801a6004  mov     rcx, rax
1801a6007  call    0x180370b10
1801a600c  xorps   xmm1, xmm1
1801a600f  cvtsd2ss xmm1, xmm0
1801a6013  movd    eax, xmm1
1801a6017  and     eax, 0x7f800000
1801a601c  cmp     eax, 0x7f800000
1801a6021  setne   al
1801a6024  cmp     al, 1
1801a6026  jne     0x1801a6031
1801a6028  movss   dword ptr [rsi + rbx*8 + 0x548], xmm1
1801a6031  lea     rcx, [rsp + 0x68]
1801a6036  call    0x18000f890
1801a603b  lea     r8, [rip + 0x552346] ; rva 0x6f8388
1801a6042  lea     rdx, [rbp - 0x38]
1801a6046  lea     rcx, [rsp + 0x68]
1801a604b  call    0x180073a70
1801a6050  mov     rdx, rax
1801a6053  mov     rcx, r14
1801a6056  call    0x1800f2fa0
1801a605b  test    rax, rax
1801a605e  je      0x1801a6099
1801a6060  movss   xmm1, dword ptr [rsi + rbx*8 + 0x54c]
1801a6069  cvtps2pd xmm1, xmm1
1801a606c  mov     rcx, rax
1801a606f  call    0x180370b10
1801a6074  xorps   xmm1, xmm1
1801a6077  cvtsd2ss xmm1, xmm0
1801a607b  movd    eax, xmm1
1801a607f  and     eax, 0x7f800000
1801a6084  cmp     eax, 0x7f800000
1801a6089  setne   al
1801a608c  cmp     al, 1
1801a608e  jne     0x1801a6099
1801a6090  movss   dword ptr [rsi + rbx*8 + 0x54c], xmm1
1801a6099  lea     rcx, [rsp + 0x68]
1801a609e  call    0x18000f890
1801a60a3  nop     
1801a60a4  lea     rcx, [rbp - 0x38]
1801a60a8  call    0x18000f890
1801a60ad  inc     r15
1801a60b0  cmp     r15, 4
1801a60b4  jb      0x1801a5d70
1801a60ba  xorps   xmm0, xmm0
1801a60bd  movups  xmmword ptr [rbp - 0x38], xmm0
1801a60c1  mov     ecx, 0x20
1801a60c6  call    0x18000fb70
1801a60cb  mov     qword ptr [rbp - 0x38], rax
1801a60cf  mov     qword ptr [rbp - 0x28], 0x16
1801a60d7  mov     qword ptr [rbp - 0x20], 0x1f
1801a60df  movups  xmm0, xmmword ptr [rip + 0x5522b2] ; rva 0x6f8398
1801a60e6  movups  xmmword ptr [rax], xmm0
1801a60e9  movsd   xmm1, qword ptr [rip + 0x5522b5] ; rva 0x6f83a6
1801a60f1  movsd   qword ptr [rax + 0xe], xmm1
1801a60f6  mov     byte ptr [rax + 0x16], 0
1801a60fa  lea     r8, [rip + 0x53ebb7] ; rva 0x6e4cb8
1801a6101  lea     rdx, [rbp - 0x38]
1801a6105  lea     rcx, [rsp + 0x68]
1801a610a  call    0x180073a70
1801a610f  mov     rdx, rax
1801a6112  mov     rcx, r14
1801a6115  call    0x1800f2fa0
1801a611a  test    rax, rax
1801a611d  je      0x1801a6153
1801a611f  mov     ecx, dword ptr [rax]
1801a6121  cmp     ecx, 1
1801a6124  jne     0x1801a612c
1801a6126  movzx   eax, byte ptr [rax + 4]
1801a612a  jmp     0x1801a614d
1801a612c  cmp     ecx, 2
1801a612f  jne     0x1801a6146
1801a6131  movsd   xmm0, qword ptr [rax + 8]
1801a6136  ucomisd xmm0, xmm6
1801a613a  jp      0x1801a6142
1801a613c  jne     0x1801a6142
1801a613e  xor     al, al
1801a6140  jmp     0x1801a614d
1801a6142  mov     al, 1
1801a6144  jmp     0x1801a614d
1801a6146  movzx   eax, byte ptr [rsi + 0x598]
1801a614d  mov     byte ptr [rsi + 0x598], al
1801a6153  lea     rcx, [rsp + 0x68]
1801a6158  call    0x18000f890
1801a615d  lea     r8, [rip + 0x53b2a8] ; rva 0x6e140c
1801a6164  lea     rdx, [rbp - 0x38]
1801a6168  lea     rcx, [rsp + 0x68]
1801a616d  call    0x180073a70
1801a6172  mov     rdx, rax
1801a6175  lea     r8, [rsi + 0x59c]
1801a617c  mov     rcx, r14
1801a617f  call    0x18019e140
1801a6184  lea     rcx, [rsp + 0x68]
1801a6189  call    0x18000f890
1801a618e  lea     r8, [rip + 0x54b177] ; rva 0x6f130c
1801a6195  lea     rdx, [rbp - 0x38]
1801a6199  lea     rcx, [rsp + 0x68]
1801a619e  call    0x180073a70
1801a61a3  mov     rdx, rax
1801a61a6  lea     r8, [rsi + 0x5ac]
1801a61ad  mov     rcx, r14
1801a61b0  call    0x18019e140
1801a61b5  lea     rcx, [rsp + 0x68]
1801a61ba  call    0x18000f890
1801a61bf  lea     r8, [rip + 0x53ae7a] ; rva 0x6e1040
1801a61c6  lea     rdx, [rbp - 0x38]
1801a61ca  lea     rcx, [rsp + 0x68]
1801a61cf  call    0x180073a70
1801a61d4  mov     rdx, rax
1801a61d7  mov     rcx, r14
1801a61da  call    0x1800f2fa0
1801a61df  test    rax, rax
1801a61e2  je      0x1801a6229
1801a61e4  movd    xmm1, dword ptr [rsi + 0x5bc]
1801a61ec  cvtdq2pd xmm1, xmm1
1801a61f0  mov     rcx, rax
1801a61f3  call    0x180370b10
1801a61f8  movq    rax, xmm0
1801a61fd  shr     rax, 0x34
1801a6201  and     eax, 0x7ff
1801a6206  cmp     eax, 0x7ff
1801a620b  setne   al
1801a620e  cmp     al, 1
1801a6210  jne     0x1801a6229
1801a6212  comisd  xmm0, xmm7
1801a6216  jbe     0x1801a6229
1801a6218  comisd  xmm8, xmm0
1801a621d  jbe     0x1801a6229
1801a621f  cvttsd2si eax, xmm0
1801a6223  mov     dword ptr [rsi + 0x5bc], eax
1801a6229  lea     rcx, [rsp + 0x68]
1801a622e  call    0x18000f890
1801a6233  lea     r8, [rip + 0x55212e] ; rva 0x6f8368
1801a623a  lea     rdx, [rbp - 0x38]
1801a623e  lea     rcx, [rsp + 0x68]
1801a6243  call    0x180073a70
1801a6248  mov     rdx, rax
1801a624b  mov     rcx, r14
1801a624e  call    0x1800f2fa0
1801a6253  test    rax, rax
1801a6256  je      0x1801a629d
1801a6258  movd    xmm1, dword ptr [rsi + 0x5c0]
1801a6260  cvtdq2pd xmm1, xmm1
1801a6264  mov     rcx, rax
1801a6267  call    0x180370b10
1801a626c  movq    rax, xmm0
1801a6271  shr     rax, 0x34
1801a6275  and     eax, 0x7ff
1801a627a  cmp     eax, 0x7ff
1801a627f  setne   al
1801a6282  cmp     al, 1
1801a6284  jne     0x1801a629d
1801a6286  comisd  xmm0, xmm7
1801a628a  jbe     0x1801a629d
1801a628c  comisd  xmm8, xmm0
1801a6291  jbe     0x1801a629d
1801a6293  cvttsd2si eax, xmm0
1801a6297  mov     dword ptr [rsi + 0x5c0], eax
1801a629d  lea     rcx, [rsp + 0x68]
1801a62a2  call    0x18000f890
1801a62a7  lea     r8, [rip + 0x5520ca] ; rva 0x6f8378
1801a62ae  lea     rdx, [rbp - 0x38]
1801a62b2  lea     rcx, [rsp + 0x68]
1801a62b7  call    0x180073a70
1801a62bc  mov     rdx, rax
1801a62bf  mov     rcx, r14
1801a62c2  call    0x1800f2fa0
1801a62c7  test    rax, rax
1801a62ca  je      0x1801a6311
1801a62cc  movd    xmm1, dword ptr [rsi + 0x5c4]
1801a62d4  cvtdq2pd xmm1, xmm1
1801a62d8  mov     rcx, rax
1801a62db  call    0x180370b10
1801a62e0  movq    rax, xmm0
1801a62e5  shr     rax, 0x34
1801a62e9  and     eax, 0x7ff
1801a62ee  cmp     eax, 0x7ff
1801a62f3  setne   al
1801a62f6  cmp     al, 1
1801a62f8  jne     0x1801a6311
1801a62fa  comisd  xmm0, xmm7
1801a62fe  jbe     0x1801a6311
1801a6300  comisd  xmm8, xmm0
1801a6305  jbe     0x1801a6311
1801a6307  cvttsd2si eax, xmm0
1801a630b  mov     dword ptr [rsi + 0x5c4], eax
1801a6311  lea     rcx, [rsp + 0x68]
1801a6316  call    0x18000f890
1801a631b  lea     r8, [rip + 0x5520a6] ; rva 0x6f83c8
1801a6322  lea     rdx, [rbp - 0x38]
1801a6326  lea     rcx, [rsp + 0x68]
1801a632b  call    0x180073a70
1801a6330  mov     rdx, rax
1801a6333  mov     rcx, r14
1801a6336  call    0x1800f2fa0
1801a633b  test    rax, rax
1801a633e  je      0x1801a6385
1801a6340  movd    xmm1, dword ptr [rsi + 0x5c8]
1801a6348  cvtdq2pd xmm1, xmm1
1801a634c  mov     rcx, rax
1801a634f  call    0x180370b10
1801a6354  movq    rax, xmm0
1801a6359  shr     rax, 0x34
1801a635d  and     eax, 0x7ff
1801a6362  cmp     eax, 0x7ff
1801a6367  setne   al
1801a636a  cmp     al, 1
1801a636c  jne     0x1801a6385
1801a636e  comisd  xmm0, xmm7
1801a6372  jbe     0x1801a6385
1801a6374  comisd  xmm8, xmm0
1801a6379  jbe     0x1801a6385
1801a637b  cvttsd2si eax, xmm0
1801a637f  mov     dword ptr [rsi + 0x5c8], eax
1801a6385  lea     rcx, [rsp + 0x68]
1801a638a  call    0x18000f890
1801a638f  lea     r8, [rip + 0x551fc2] ; rva 0x6f8358
1801a6396  lea     rdx, [rbp - 0x38]
1801a639a  lea     rcx, [rsp + 0x68]
1801a639f  call    0x180073a70
1801a63a4  mov     rdx, rax
1801a63a7  mov     rcx, r14
1801a63aa  call    0x1800f2fa0
1801a63af  test    rax, rax
1801a63b2  je      0x1801a63f9
1801a63b4  movd    xmm1, dword ptr [rsi + 0x5cc]
1801a63bc  cvtdq2pd xmm1, xmm1
1801a63c0  mov     rcx, rax
1801a63c3  call    0x180370b10
1801a63c8  movq    rax, xmm0
1801a63cd  shr     rax, 0x34
1801a63d1  and     eax, 0x7ff
1801a63d6  cmp     eax, 0x7ff
1801a63db  setne   al
1801a63de  cmp     al, 1
1801a63e0  jne     0x1801a63f9
1801a63e2  comisd  xmm0, xmm7
1801a63e6  jbe     0x1801a63f9
1801a63e8  comisd  xmm8, xmm0
1801a63ed  jbe     0x1801a63f9
1801a63ef  cvttsd2si eax, xmm0
1801a63f3  mov     dword ptr [rsi + 0x5cc], eax
1801a63f9  lea     rcx, [rsp + 0x68]
1801a63fe  call    0x18000f890
1801a6403  lea     r8, [rip + 0x551fce] ; rva 0x6f83d8
1801a640a  lea     rdx, [rbp - 0x38]
1801a640e  lea     rcx, [rsp + 0x68]
1801a6413  call    0x180073a70
1801a6418  mov     rdx, rax
1801a641b  mov     rcx, r14
1801a641e  call    0x1800f2fa0
1801a6423  test    rax, rax
1801a6426  je      0x1801a645f
1801a6428  movss   xmm1, dword ptr [rsi + 0x5d0]
1801a6430  cvtps2pd xmm1, xmm1
1801a6433  mov     rcx, rax
1801a6436  call    0x180370b10
1801a643b  xorps   xmm1, xmm1
1801a643e  cvtsd2ss xmm1, xmm0
1801a6442  movd    eax, xmm1
1801a6446  and     eax, 0x7f800000
1801a644b  cmp     eax, 0x7f800000
1801a6450  setne   al
1801a6453  cmp     al, 1
1801a6455  jne     0x1801a645f
1801a6457  movss   dword ptr [rsi + 0x5d0], xmm1
1801a645f  lea     rcx, [rsp + 0x68]
1801a6464  call    0x18000f890
1801a6469  lea     r8, [rip + 0x551f40] ; rva 0x6f83b0
1801a6470  lea     rdx, [rbp - 0x38]
1801a6474  lea     rcx, [rsp + 0x68]
1801a6479  call    0x180073a70
1801a647e  mov     rdx, rax
1801a6481  mov     rcx, r14
1801a6484  call    0x1800f2fa0
1801a6489  test    rax, rax
1801a648c  je      0x1801a64c5
1801a648e  movss   xmm1, dword ptr [rsi + 0x5d4]
1801a6496  cvtps2pd xmm1, xmm1
1801a6499  mov     rcx, rax
1801a649c  call    0x180370b10
1801a64a1  xorps   xmm1, xmm1
1801a64a4  cvtsd2ss xmm1, xmm0
1801a64a8  movd    eax, xmm1
1801a64ac  and     eax, 0x7f800000
1801a64b1  cmp     eax, 0x7f800000
1801a64b6  setne   al
1801a64b9  cmp     al, 1
1801a64bb  jne     0x1801a64c5
1801a64bd  movss   dword ptr [rsi + 0x5d4], xmm1
1801a64c5  lea     rcx, [rsp + 0x68]
1801a64ca  call    0x18000f890
1801a64cf  lea     r8, [rip + 0x551ee6] ; rva 0x6f83bc
1801a64d6  lea     rdx, [rbp - 0x38]
1801a64da  lea     rcx, [rsp + 0x68]
1801a64df  call    0x180073a70
1801a64e4  mov     rdx, rax
1801a64e7  mov     rcx, r14
1801a64ea  call    0x1800f2fa0
1801a64ef  test    rax, rax
1801a64f2  je      0x1801a6528
1801a64f4  mov     ecx, dword ptr [rax]
1801a64f6  cmp     ecx, 1
1801a64f9  jne     0x1801a6501
1801a64fb  movzx   eax, byte ptr [rax + 4]
1801a64ff  jmp     0x1801a6522
1801a6501  cmp     ecx, 2
1801a6504  jne     0x1801a651b
1801a6506  movsd   xmm0, qword ptr [rax + 8]
1801a650b  ucomisd xmm0, xmm6
1801a650f  jp      0x1801a6517
1801a6511  jne     0x1801a6517
1801a6513  xor     al, al
1801a6515  jmp     0x1801a6522
1801a6517  mov     al, 1
1801a6519  jmp     0x1801a6522
1801a651b  movzx   eax, byte ptr [rsi + 0x5d8]
1801a6522  mov     byte ptr [rsi + 0x5d8], al
1801a6528  lea     rcx, [rsp + 0x68]
1801a652d  call    0x18000f890
1801a6532  lea     r8, [rip + 0x551ec7] ; rva 0x6f8400
1801a6539  lea     rdx, [rbp - 0x38]
1801a653d  lea     rcx, [rsp + 0x68]
1801a6542  call    0x180073a70
1801a6547  mov     rdx, rax
1801a654a  lea     r8, [rsi + 0x5dc]
1801a6551  mov     rcx, r14
1801a6554  call    0x18019e140
1801a6559  lea     rcx, [rsp + 0x68]
1801a655e  call    0x18000f890
1801a6563  lea     r8, [rip + 0x551ea6] ; rva 0x6f8410
1801a656a  lea     rdx, [rbp - 0x38]
1801a656e  lea     rcx, [rsp + 0x68]
1801a6573  call    0x180073a70
1801a6578  mov     rdx, rax
1801a657b  lea     r8, [rsi + 0x5ec]
1801a6582  mov     rcx, r14
1801a6585  call    0x18019e140
1801a658a  lea     rcx, [rsp + 0x68]
1801a658f  call    0x18000f890
1801a6594  lea     r8, [rip + 0x551e45] ; rva 0x6f83e0
1801a659b  lea     rdx, [rbp - 0x38]
1801a659f  lea     rcx, [rsp + 0x68]
1801a65a4  call    0x180073a70
1801a65a9  mov     rdx, rax
1801a65ac  mov     rcx, r14
1801a65af  call    0x1800f2fa0
1801a65b4  test    rax, rax
1801a65b7  je      0x1801a65f0
1801a65b9  movss   xmm1, dword ptr [rsi + 0x5fc]
1801a65c1  cvtps2pd xmm1, xmm1
1801a65c4  mov     rcx, rax
1801a65c7  call    0x180370b10
1801a65cc  xorps   xmm1, xmm1
1801a65cf  cvtsd2ss xmm1, xmm0
1801a65d3  movd    eax, xmm1
1801a65d7  and     eax, 0x7f800000
1801a65dc  cmp     eax, 0x7f800000
1801a65e1  setne   al
1801a65e4  cmp     al, 1
1801a65e6  jne     0x1801a65f0
1801a65e8  movss   dword ptr [rsi + 0x5fc], xmm1
1801a65f0  lea     rcx, [rsp + 0x68]
1801a65f5  call    0x18000f890
1801a65fa  lea     r8, [rip + 0x551def] ; rva 0x6f83f0
1801a6601  lea     rdx, [rbp - 0x38]
1801a6605  lea     rcx, [rsp + 0x68]
1801a660a  call    0x180073a70
1801a660f  mov     rdx, rax
1801a6612  mov     rcx, r14
1801a6615  call    0x1800f2fa0
1801a661a  test    rax, rax
1801a661d  je      0x1801a6664
1801a661f  movd    xmm1, dword ptr [rsi + 0x600]
1801a6627  cvtdq2pd xmm1, xmm1
1801a662b  mov     rcx, rax
1801a662e  call    0x180370b10
1801a6633  movq    rax, xmm0
1801a6638  shr     rax, 0x34
1801a663c  and     eax, 0x7ff
1801a6641  cmp     eax, 0x7ff
1801a6646  setne   al
1801a6649  cmp     al, 1
1801a664b  jne     0x1801a6664
1801a664d  comisd  xmm0, xmm7
1801a6651  jbe     0x1801a6664
1801a6653  comisd  xmm8, xmm0
1801a6658  jbe     0x1801a6664
1801a665a  cvttsd2si eax, xmm0
1801a665e  mov     dword ptr [rsi + 0x600], eax
1801a6664  lea     rcx, [rsp + 0x68]
1801a6669  call    0x18000f890
1801a666e  lea     r8, [rip + 0x551dcb] ; rva 0x6f8440
1801a6675  lea     rdx, [rbp - 0x38]
1801a6679  lea     rcx, [rsp + 0x68]
1801a667e  call    0x180073a70
1801a6683  mov     rdx, rax
1801a6686  mov     rcx, r14
1801a6689  call    0x1800f2fa0
1801a668e  test    rax, rax
1801a6691  je      0x1801a66d8
1801a6693  movd    xmm1, dword ptr [rsi + 0x604]
1801a669b  cvtdq2pd xmm1, xmm1
1801a669f  mov     rcx, rax
1801a66a2  call    0x180370b10
1801a66a7  movq    rax, xmm0
1801a66ac  shr     rax, 0x34
1801a66b0  and     eax, 0x7ff
1801a66b5  cmp     eax, 0x7ff
1801a66ba  setne   al
1801a66bd  cmp     al, 1
1801a66bf  jne     0x1801a66d8
1801a66c1  comisd  xmm0, xmm7
1801a66c5  jbe     0x1801a66d8
1801a66c7  comisd  xmm8, xmm0
1801a66cc  jbe     0x1801a66d8
1801a66ce  cvttsd2si eax, xmm0
1801a66d2  mov     dword ptr [rsi + 0x604], eax
1801a66d8  lea     rcx, [rsp + 0x68]
1801a66dd  call    0x18000f890
1801a66e2  lea     r8, [rip + 0x551d67] ; rva 0x6f8450
1801a66e9  lea     rdx, [rbp - 0x38]
1801a66ed  lea     rcx, [rsp + 0x68]
1801a66f2  call    0x180073a70
1801a66f7  mov     rdx, rax
1801a66fa  mov     rcx, r14
1801a66fd  call    0x1800f2fa0
1801a6702  test    rax, rax
1801a6705  je      0x1801a674c
1801a6707  movd    xmm1, dword ptr [rsi + 0x608]
1801a670f  cvtdq2pd xmm1, xmm1
1801a6713  mov     rcx, rax
1801a6716  call    0x180370b10
1801a671b  movq    rax, xmm0
1801a6720  shr     rax, 0x34
1801a6724  and     eax, 0x7ff
1801a6729  cmp     eax, 0x7ff
1801a672e  setne   al
1801a6731  cmp     al, 1
1801a6733  jne     0x1801a674c
1801a6735  comisd  xmm0, xmm7
1801a6739  jbe     0x1801a674c
1801a673b  comisd  xmm8, xmm0
1801a6740  jbe     0x1801a674c
1801a6742  cvttsd2si eax, xmm0
1801a6746  mov     dword ptr [rsi + 0x608], eax
1801a674c  lea     rcx, [rsp + 0x68]
1801a6751  call    0x18000f890
1801a6756  lea     r8, [rip + 0x551cc3] ; rva 0x6f8420
1801a675d  lea     rdx, [rbp - 0x38]
1801a6761  lea     rcx, [rsp + 0x68]
1801a6766  call    0x180073a70
1801a676b  mov     rdx, rax
1801a676e  mov     rcx, r14
1801a6771  call    0x1800f2fa0
1801a6776  test    rax, rax
1801a6779  je      0x1801a67b2
1801a677b  movss   xmm1, dword ptr [rsi + 0x60c]
1801a6783  cvtps2pd xmm1, xmm1
1801a6786  mov     rcx, rax
1801a6789  call    0x180370b10
1801a678e  xorps   xmm1, xmm1
1801a6791  cvtsd2ss xmm1, xmm0
1801a6795  movd    eax, xmm1
1801a6799  and     eax, 0x7f800000
1801a679e  cmp     eax, 0x7f800000
1801a67a3  setne   al
1801a67a6  cmp     al, 1
1801a67a8  jne     0x1801a67b2
1801a67aa  movss   dword ptr [rsi + 0x60c], xmm1
1801a67b2  lea     rcx, [rsp + 0x68]
1801a67b7  call    0x18000f890
1801a67bc  nop     
1801a67bd  mov     rdx, qword ptr [rbp - 0x20]
1801a67c1  cmp     rdx, 0xf
1801a67c5  jbe     0x1801a67f9
1801a67c7  inc     rdx
1801a67ca  mov     rcx, qword ptr [rbp - 0x38]
1801a67ce  cmp     rdx, 0x1000
1801a67d5  jb      0x1801a67f3
1801a67d7  mov     rax, qword ptr [rcx - 8]
1801a67db  sub     rcx, rax
1801a67de  sub     rcx, 8
1801a67e2  cmp     rcx, 0x1f
1801a67e6  ja      0x1801a686e
1801a67ec  add     rdx, 0x27
1801a67f0  mov     rcx, rax
1801a67f3  call    0x1804ece80
1801a67f8  nop     
1801a67f9  lea     rcx, [rbp + 8]
1801a67fd  call    0x18000f890
1801a6802  nop     
1801a6803  lea     rcx, [rbp + 0x28]
1801a6807  call    0x18000f890
1801a680c  nop     
1801a680d  lea     rcx, [rbp - 0x18]
1801a6811  call    0x18000f890
1801a6816  nop     
1801a6817  lea     rcx, [rbp - 0x78]
1801a681b  call    0x18000f890
1801a6820  nop     
1801a6821  lea     rcx, [rsp + 0x48]
1801a6826  call    0x18000f890
1801a682b  nop     
1801a682c  lea     rcx, [rbp - 0x58]
1801a6830  call    0x18000f890
1801a6835  mov     rcx, qword ptr [rbp + 0x88]
1801a683c  xor     rcx, rsp
1801a683f  call    0x1804eca80
1801a6844  lea     r11, [rsp + 0x1c0]
1801a684c  mov     rbx, qword ptr [r11 + 0x50]
1801a6850  movaps  xmm6, xmmword ptr [r11 - 0x10]
1801a6855  movaps  xmm7, xmmword ptr [r11 - 0x20]
1801a685a  movaps  xmm8, xmmword ptr [r11 - 0x30]
1801a685f  mov     rsp, r11
1801a6862  pop     r15
1801a6864  pop     r14
1801a6866  pop     r13
1801a6868  pop     r12
1801a686a  pop     rdi
1801a686b  pop     rsi
1801a686c  pop     rbp
1801a686d  ret     
1801a686e  mov     ecx, 5
1801a6873  int     0x29
