; rva start 0xecc20 end 0xed3b6 size 1942 fragments 1
1800ecc20  push    rbp
1800ecc22  push    rbx
1800ecc23  push    rsi
1800ecc24  push    rdi
1800ecc25  lea     rbp, [rsp - 0x238]
1800ecc2d  sub     rsp, 0x338
1800ecc34  mov     rax, qword ptr [rip + 0x82c8c5] ; rva 0x919500
1800ecc3b  xor     rax, rsp
1800ecc3e  mov     qword ptr [rbp + 0x220], rax
1800ecc45  mov     rdi, rcx
1800ecc48  cmp     byte ptr [rip + 0x8ff201], 0
1800ecc4f  je      0x1800ecef6
1800ecc55  mov     rbx, qword ptr [rip + 0xbe4574] ; rva 0xcd11d0
1800ecc5c  test    rbx, rbx
1800ecc5f  je      0x1800ecc98
1800ecc61  add     rcx, 0xd0
1800ecc68  call    0x18000f3a0
1800ecc6d  test    rax, rax
1800ecc70  je      0x1800ecc98
1800ecc72  mov     rcx, rbx
1800ecc75  call    0x18000f3a0
1800ecc7a  test    rax, rax
1800ecc7d  je      0x1800ecc98
1800ecc7f  lea     rcx, [rax + 0xd0]
1800ecc86  call    0x18000f3a0
1800ecc8b  test    rax, rax
1800ecc8e  je      0x1800ecc98
1800ecc90  mov     rdx, rax
1800ecc93  call    0x1800eb9e0
1800ecc98  call    qword ptr [rip + 0x47e4ea] ; rva 0x56b188
1800ecc9e  sub     rax, qword ptr [rip + 0x8ff1b3] ; rva 0x9ebe58
1800ecca5  cmp     rax, 0x3a98
1800eccab  jbe     0x1800ecd09
1800eccad  xorps   xmm0, xmm0
1800eccb0  movups  xmmword ptr [rbp + 0x1c0], xmm0
1800eccb7  movups  xmmword ptr [rbp + 0x1d0], xmm0
1800eccbe  movups  xmmword ptr [rbp + 0x1e0], xmm0
1800eccc5  movups  xmmword ptr [rbp + 0x1f0], xmm0
1800ecccc  lea     rcx, [rdi + 0x9c]
1800eccd3  call    0x180011200
1800eccd8  mov     r9d, eax
1800eccdb  lea     r8, [rip + 0x605796] ; rva 0x6f2478
1800ecce2  mov     edx, 0x40
1800ecce7  lea     rcx, [rbp + 0x1c0]
1800eccee  call    0x1800136b0
1800eccf3  lea     r8, [rbp + 0x1c0]
1800eccfa  xor     edx, edx
1800eccfc  mov     rcx, rdi
1800eccff  call    0x1800ec1d0
1800ecd04  jmp     0x1800ed35b
1800ecd09  mov     rbx, qword ptr [rip + 0xbe4540] ; rva 0xcd1250
1800ecd10  test    rbx, rbx
1800ecd13  je      0x1800ece7a
1800ecd19  lea     rcx, [rdi + 0x30]
1800ecd1d  call    0x18000f3a0
1800ecd22  cmp     rax, rbx
1800ecd25  jne     0x1800ece7a
1800ecd2b  movzx   eax, byte ptr [rip + 0x8ff23f] ; rva 0x9ebf71
1800ecd32  test    al, al
1800ecd34  je      0x1800ece35
1800ecd3a  movzx   ecx, byte ptr [rip + 0x8ff231] ; rva 0x9ebf72
1800ecd41  test    cl, cl
1800ecd43  jne     0x1800ecd91
1800ecd45  call    0x1800ebf50
1800ecd4a  test    al, al
1800ecd4c  jne     0x1800ecd83
1800ecd4e  call    qword ptr [rip + 0x47e434] ; rva 0x56b188
1800ecd54  sub     rax, qword ptr [rip + 0x8ff21d] ; rva 0x9ebf78
1800ecd5b  mov     r9, rax
1800ecd5e  mov     r8d, dword ptr [rip + 0x8ff13f] ; rva 0x9ebea4
1800ecd65  mov     edx, dword ptr [rip + 0x8ff135] ; rva 0x9ebea0
1800ecd6b  lea     rcx, [rip + 0x6057ee] ; rva 0x6f2560
1800ecd72  call    0x1800eb230
1800ecd77  mov     byte ptr [rip + 0x8ff1f3], 0
1800ecd7e  jmp     0x1800ece35
1800ecd83  movzx   ecx, byte ptr [rip + 0x8ff1e8] ; rva 0x9ebf72
1800ecd8a  movzx   eax, byte ptr [rip + 0x8ff1e0] ; rva 0x9ebf71
1800ecd91  test    al, al
1800ecd93  je      0x1800ece35
1800ecd99  test    cl, cl
1800ecd9b  jne     0x1800ecdc9
1800ecd9d  call    0x18028ed00
1800ecda2  test    al, al
1800ecda4  je      0x1800ecdbb
1800ecda6  mov     byte ptr [rip + 0x8ff1c5], 1
1800ecdad  lea     rcx, [rip + 0x6057f4] ; rva 0x6f25a8
1800ecdb4  call    0x1800ec090
1800ecdb9  jmp     0x1800ece35
1800ecdbb  movzx   ecx, byte ptr [rip + 0x8ff1b0] ; rva 0x9ebf72
1800ecdc2  movzx   eax, byte ptr [rip + 0x8ff1a8] ; rva 0x9ebf71
1800ecdc9  test    al, al
1800ecdcb  je      0x1800ece35
1800ecdcd  test    cl, cl
1800ecdcf  jne     0x1800ece35
1800ecdd1  lea     rcx, [rip + 0x906998] ; rva 0x9f3770
1800ecdd8  call    0x1804e4d70
1800ecddd  test    eax, eax
1800ecddf  jne     0x1800ed38b
1800ecde5  cmp     dword ptr [rip + 0x9069cd], 0x7fffffff
1800ecdef  je      0x1800ed396
1800ecdf5  mov     rbx, qword ptr [rip + 0xc0fc14] ; rva 0xcfca10
1800ecdfc  lea     rcx, [rip + 0x90696d] ; rva 0x9f3770
1800ece03  call    0x1804e4e90
1800ece08  call    qword ptr [rip + 0x47e37a] ; rva 0x56b188
1800ece0e  add     rax, 0x3e8
1800ece14  cmp     rax, rbx
1800ece17  jbe     0x1800ece35
1800ece19  lea     rcx, [rip + 0x8ff124] ; rva 0x9ebf44
1800ece20  cmp     byte ptr [rip + 0x8ff149], 0
1800ece27  je      0x1800ece30
1800ece29  call    0x18028ebb0
1800ece2e  jmp     0x1800ece35
1800ece30  call    0x18028eb20
1800ece35  cmp     byte ptr [rip + 0x8ff016], 0
1800ece3c  jne     0x1800ed35b
1800ece42  mov     eax, dword ptr [rip + 0x8ff00c] ; rva 0x9ebe54
1800ece48  test    eax, eax
1800ece4a  jle     0x1800ece59
1800ece4c  dec     eax
1800ece4e  mov     dword ptr [rip + 0x8ff000], eax
1800ece54  jmp     0x1800ed35b
1800ece59  lea     rcx, [rdi + 0x9c]
1800ece60  call    0x180011200
1800ece65  cmp     eax, 8
1800ece68  jl      0x1800ed35b
1800ece6e  mov     byte ptr [rip + 0x8fefdd], 1
1800ece75  jmp     0x1800ed35b
1800ece7a  xorps   xmm0, xmm0
1800ece7d  movups  xmmword ptr [rbp + 0x1c0], xmm0
1800ece84  movups  xmmword ptr [rbp + 0x1d0], xmm0
1800ece8b  movups  xmmword ptr [rbp + 0x1e0], xmm0
1800ece92  movups  xmmword ptr [rbp + 0x1f0], xmm0
1800ece99  movups  xmmword ptr [rbp + 0x200], xmm0
1800ecea0  movups  xmmword ptr [rbp + 0x210], xmm0
1800ecea7  lea     rcx, [rdi + 0xa0]
1800eceae  call    0x180011200
1800eceb3  mov     ebx, eax
1800eceb5  lea     rcx, [rdi + 0x9c]
1800ecebc  call    0x180011200
1800ecec1  mov     r9d, eax
1800ecec4  mov     dword ptr [rsp + 0x20], ebx
1800ecec8  lea     r8, [rip + 0x6055c1] ; rva 0x6f2490
1800ececf  mov     edx, 0x60
1800eced4  lea     rcx, [rbp + 0x1c0]
1800ecedb  call    0x1800136b0
1800ecee0  lea     r8, [rbp + 0x1c0]
1800ecee7  xor     edx, edx
1800ecee9  mov     rcx, rdi
1800eceec  call    0x1800ec1d0
1800ecef1  jmp     0x1800ed35b
1800ecef6  cmp     byte ptr [rip + 0x82d293], 0
1800ecefd  je      0x1800ed35b
1800ecf03  xorps   xmm0, xmm0
1800ecf06  movups  xmmword ptr [rbp + 0xb0], xmm0
1800ecf0d  movdqa  xmm1, xmmword ptr [rip + 0x7c04fb] ; rva 0x8ad410
1800ecf15  movdqa  xmmword ptr [rbp + 0xc0], xmm1
1800ecf1d  mov     byte ptr [rbp + 0xb0], 0
1800ecf24  movups  xmmword ptr [rbp + 0xd0], xmm0
1800ecf2b  movdqa  xmmword ptr [rbp + 0xe0], xmm1
1800ecf33  mov     byte ptr [rbp + 0xd0], 0
1800ecf3a  xor     esi, esi
1800ecf3c  mov     qword ptr [rbp + 0xf0], rsi
1800ecf43  mov     qword ptr [rbp + 0xf8], rsi
1800ecf4a  mov     byte ptr [rbp + 0x100], sil
1800ecf51  xor     eax, eax
1800ecf53  movups  xmmword ptr [rbp + 0x104], xmm0
1800ecf5a  movups  xmmword ptr [rbp + 0x114], xmm0
1800ecf61  movups  xmmword ptr [rbp + 0x124], xmm0
1800ecf68  movups  xmmword ptr [rbp + 0x134], xmm0
1800ecf6f  movups  xmmword ptr [rbp + 0x144], xmm0
1800ecf76  movups  xmmword ptr [rbp + 0x154], xmm0
1800ecf7d  movups  xmmword ptr [rbp + 0x164], xmm0
1800ecf84  movups  xmmword ptr [rbp + 0x174], xmm0
1800ecf8b  movups  xmmword ptr [rbp + 0x180], xmm0
1800ecf92  mov     qword ptr [rbp + 0x104], rsi
1800ecf99  mov     qword ptr [rbp + 0x10c], 0x3f800000
1800ecfa4  mov     qword ptr [rbp + 0x114], rax
1800ecfab  mov     qword ptr [rbp + 0x11c], rsi
1800ecfb2  mov     dword ptr [rbp + 0x124], eax
1800ecfb8  mov     qword ptr [rbp + 0x128], 0x3f800000
1800ecfc3  mov     qword ptr [rbp + 0x130], rax
1800ecfca  mov     qword ptr [rbp + 0x138], rsi
1800ecfd1  movdqa  xmm0, xmmword ptr [rip + 0x7c0337] ; rva 0x8ad310
1800ecfd9  movaps  xmmword ptr [rbp + 0x140], xmm0
1800ecfe0  mov     qword ptr [rbp + 0x150], rax
1800ecfe7  mov     qword ptr [rbp + 0x158], rsi
1800ecfee  movdqa  xmm0, xmmword ptr [rip + 0x7c02ca] ; rva 0x8ad2c0
1800ecff6  movaps  xmmword ptr [rbp + 0x160], xmm0
1800ecffd  mov     qword ptr [rbp + 0x170], rsi
1800ed004  mov     dword ptr [rbp + 0x178], eax
1800ed00a  mov     qword ptr [rbp + 0x17c], 0x3f800000
1800ed015  mov     qword ptr [rbp + 0x184], rax
1800ed01c  mov     dword ptr [rbp + 0x18c], esi
1800ed022  mov     byte ptr [rbp + 0x190], al
1800ed028  xorps   xmm0, xmm0
1800ed02b  movups  xmmword ptr [rbp + 0x194], xmm0
1800ed032  movups  xmmword ptr [rbp + 0x1a4], xmm0
1800ed039  lea     rcx, [rip + 0x8fedc0] ; rva 0x9ebe00
1800ed040  call    0x1804e4d70
1800ed045  test    eax, eax
1800ed047  jne     0x1800ed3ab
1800ed04d  cmp     dword ptr [rip + 0x8fedf5], 0x7fffffff
1800ed057  je      0x1800ed376
1800ed05d  cmp     qword ptr [rip + 0xbb3ef4], rsi
1800ed064  jne     0x1800ed077
1800ed066  lea     rcx, [rip + 0x8fed93] ; rva 0x9ebe00
1800ed06d  call    0x1804e4e90
1800ed072  jmp     0x1800ed343
1800ed077  mov     rax, qword ptr [rip + 0xbb3eca] ; rva 0xca0f48
1800ed07e  dec     rax
1800ed081  and     rax, qword ptr [rip + 0xbb3ec8] ; rva 0xca0f50
1800ed088  mov     rdx, qword ptr [rip + 0xbb3eb1] ; rva 0xca0f40
1800ed08f  mov     rdx, qword ptr [rdx + rax*8]
1800ed093  lea     rcx, [rbp + 0xb0]
1800ed09a  call    0x1800ec550
1800ed09f  mov     rcx, qword ptr [rip + 0xbb3ea2] ; rva 0xca0f48
1800ed0a6  dec     rcx
1800ed0a9  and     rcx, qword ptr [rip + 0xbb3ea0] ; rva 0xca0f50
1800ed0b0  mov     rax, qword ptr [rip + 0xbb3e89] ; rva 0xca0f40
1800ed0b7  mov     rbx, qword ptr [rax + rcx*8]
1800ed0bb  lea     rcx, [rbx + 0x20]
1800ed0bf  call    0x18000f890
1800ed0c4  mov     rcx, rbx
1800ed0c7  call    0x18000f890
1800ed0cc  sub     qword ptr [rip + 0xbb3e84], 1
1800ed0d4  jne     0x1800ed0df
1800ed0d6  mov     qword ptr [rip + 0xbb3e73], rsi
1800ed0dd  jmp     0x1800ed0e6
1800ed0df  inc     qword ptr [rip + 0xbb3e6a] ; rva 0xca0f50
1800ed0e6  lea     rcx, [rip + 0x8fed13] ; rva 0x9ebe00
1800ed0ed  call    0x1804e4e90
1800ed0f2  mov     word ptr [rsp + 0x40], 0
1800ed0f9  mov     byte ptr [rsp + 0x42], 0
1800ed0fe  mov     ecx, esi
1800ed100  mov     dword ptr [rsp + 0x44], ecx
1800ed104  mov     rax, rsi
1800ed107  mov     qword ptr [rsp + 0x48], rax
1800ed10c  xorps   xmm0, xmm0
1800ed10f  movups  xmmword ptr [rsp + 0x50], xmm0
1800ed114  movdqa  xmm1, xmmword ptr [rip + 0x7c02f4] ; rva 0x8ad410
1800ed11c  movdqa  xmmword ptr [rsp + 0x60], xmm1
1800ed122  mov     byte ptr [rsp + 0x50], al
1800ed126  movups  xmmword ptr [rsp + 0x70], xmm0
1800ed12b  movdqa  xmmword ptr [rbp - 0x80], xmm1
1800ed130  mov     byte ptr [rsp + 0x70], al
1800ed134  mov     qword ptr [rbp - 0x70], rsi
1800ed138  mov     qword ptr [rbp - 0x68], rax
1800ed13c  mov     byte ptr [rbp - 0x60], al
1800ed13f  xor     edx, edx
1800ed141  movups  xmmword ptr [rbp - 0x5c], xmm0
1800ed145  movups  xmmword ptr [rbp - 0x4c], xmm0
1800ed149  movups  xmmword ptr [rbp - 0x3c], xmm0
1800ed14d  movups  xmmword ptr [rbp - 0x2c], xmm0
1800ed151  movups  xmmword ptr [rbp - 0x1c], xmm0
1800ed155  movups  xmmword ptr [rbp - 0xc], xmm0
1800ed159  movups  xmmword ptr [rbp + 4], xmm0
1800ed15d  movups  xmmword ptr [rbp + 0x14], xmm0
1800ed161  movups  xmmword ptr [rbp + 0x20], xmm0
1800ed165  mov     qword ptr [rbp - 0x5c], rsi
1800ed169  mov     qword ptr [rbp - 0x54], 0x3f800000
1800ed171  mov     qword ptr [rbp - 0x4c], rax
1800ed175  mov     qword ptr [rbp - 0x44], rsi
1800ed179  mov     dword ptr [rbp - 0x3c], eax
1800ed17c  mov     qword ptr [rbp - 0x38], 0x3f800000
1800ed184  mov     qword ptr [rbp - 0x30], rax
1800ed188  mov     qword ptr [rbp - 0x28], rsi
1800ed18c  movdqa  xmm0, xmmword ptr [rip + 0x7c017c] ; rva 0x8ad310
1800ed194  movaps  xmmword ptr [rbp - 0x20], xmm0
1800ed198  mov     qword ptr [rbp - 0x10], rax
1800ed19c  mov     qword ptr [rbp - 8], rsi
1800ed1a0  movdqa  xmm0, xmmword ptr [rip + 0x7c0118] ; rva 0x8ad2c0
1800ed1a8  movaps  xmmword ptr [rbp], xmm0
1800ed1ac  mov     qword ptr [rbp + 0x10], rsi
1800ed1b0  mov     dword ptr [rbp + 0x18], eax
1800ed1b3  mov     qword ptr [rbp + 0x1c], 0x3f800000
1800ed1bb  mov     qword ptr [rbp + 0x24], rax
1800ed1bf  mov     dword ptr [rbp + 0x2c], esi
1800ed1c2  mov     byte ptr [rbp + 0x30], al
1800ed1c5  xorps   xmm0, xmm0
1800ed1c8  movups  xmmword ptr [rbp + 0x34], xmm0
1800ed1cc  movups  xmmword ptr [rbp + 0x44], xmm0
1800ed1d0  mov     dword ptr [rbp + 0x54], edx
1800ed1d3  mov     qword ptr [rbp + 0x58], rsi
1800ed1d7  mov     dword ptr [rbp + 0x60], eax
1800ed1da  mov     qword ptr [rbp + 0x68], rsi
1800ed1de  mov     dword ptr [rbp + 0x70], esi
1800ed1e1  movups  xmmword ptr [rbp + 0x74], xmm0
1800ed1e5  movups  xmmword ptr [rbp + 0x84], xmm0
1800ed1ec  mov     dword ptr [rbp + 0x94], edx
1800ed1f2  mov     qword ptr [rbp + 0x98], rsi
1800ed1f9  mov     byte ptr [rbp + 0xa0], al
1800ed1ff  mov     word ptr [rip + 0x8fec4a], ax
1800ed206  mov     byte ptr [rip + 0x8fec46], al
1800ed20c  mov     dword ptr [rip + 0x8fec42], ecx
1800ed212  mov     qword ptr [rip + 0x8fec3f], rax
1800ed219  lea     rdx, [rsp + 0x50]
1800ed21e  lea     rcx, [rip + 0x8fec3b] ; rva 0x9ebe60
1800ed225  call    0x1800ec550
1800ed22a  mov     rax, qword ptr [rbp + 0x58]
1800ed22e  mov     qword ptr [rip + 0x8fed33], rax
1800ed235  movzx   eax, byte ptr [rbp + 0x60]
1800ed239  mov     byte ptr [rip + 0x8fed31], al
1800ed23f  movzx   eax, byte ptr [rbp + 0x61]
1800ed243  mov     byte ptr [rip + 0x8fed28], al
1800ed249  movzx   eax, byte ptr [rbp + 0x62]
1800ed24d  mov     byte ptr [rip + 0x8fed1f], al
1800ed253  movzx   eax, byte ptr [rbp + 0x63]
1800ed257  mov     byte ptr [rip + 0x8fed16], al
1800ed25d  mov     rax, qword ptr [rbp + 0x68]
1800ed261  mov     qword ptr [rip + 0x8fed10], rax
1800ed268  mov     eax, dword ptr [rbp + 0x70]
1800ed26b  mov     dword ptr [rip + 0x8fed0f], eax
1800ed271  movups  xmm0, xmmword ptr [rbp + 0x74]
1800ed275  movups  xmmword ptr [rip + 0x8fed08], xmm0
1800ed27c  movups  xmm1, xmmword ptr [rbp + 0x84]
1800ed283  movups  xmmword ptr [rip + 0x8fed0a], xmm1
1800ed28a  mov     eax, dword ptr [rbp + 0x94]
1800ed290  mov     dword ptr [rip + 0x8fed0e], eax
1800ed296  mov     rax, qword ptr [rbp + 0x98]
1800ed29d  mov     qword ptr [rip + 0x8fed04], rax
1800ed2a4  movzx   eax, byte ptr [rbp + 0xa0]
1800ed2ab  mov     byte ptr [rip + 0x8fecff], al
1800ed2b1  mov     eax, dword ptr [rbp + 0xa1]
1800ed2b7  mov     dword ptr [rip + 0x8fecf4], eax
1800ed2bd  movzx   eax, word ptr [rbp + 0xa5]
1800ed2c4  mov     word ptr [rip + 0x8fecea], ax
1800ed2cb  movzx   eax, byte ptr [rbp + 0xa7]
1800ed2d2  mov     byte ptr [rip + 0x8fecdf], al
1800ed2d8  lea     rcx, [rsp + 0x70]
1800ed2dd  call    0x18000f890
1800ed2e2  lea     rcx, [rsp + 0x50]
1800ed2e7  call    0x18000f890
1800ed2ec  mov     byte ptr [rip + 0x8feb5d], 1
1800ed2f3  call    qword ptr [rip + 0x47de8f] ; rva 0x56b188
1800ed2f9  mov     qword ptr [rip + 0x8feb58], rax
1800ed300  lea     rdx, [rbp + 0xb0]
1800ed307  lea     rcx, [rip + 0x8feb52] ; rva 0x9ebe60
1800ed30e  call    0x1800ec550
1800ed313  mov     rcx, rdi
1800ed316  call    0x1800ec640
1800ed31b  mov     byte ptr [rip + 0x8feb2f], 1
1800ed322  test    al, al
1800ed324  jne     0x1800ed339
1800ed326  lea     r8, [rip + 0x6051f3] ; rva 0x6f2520
1800ed32d  xor     edx, edx
1800ed32f  mov     rcx, rdi
1800ed332  call    0x1800ec1d0
1800ed337  jmp     0x1800ed343
1800ed339  mov     dword ptr [rip + 0x8feb11], 1
1800ed343  lea     rcx, [rbp + 0xd0]
1800ed34a  call    0x18000f890
1800ed34f  lea     rcx, [rbp + 0xb0]
1800ed356  call    0x18000f890
1800ed35b  mov     rcx, qword ptr [rbp + 0x220]
1800ed362  xor     rcx, rsp
1800ed365  call    0x1804eca80
1800ed36a  add     rsp, 0x338
1800ed371  pop     rdi
1800ed372  pop     rsi
1800ed373  pop     rbx
1800ed374  pop     rbp
1800ed375  ret     
1800ed376  mov     dword ptr [rip + 0x8feacc], 0x7ffffffe
1800ed380  mov     ecx, 6
1800ed385  call    0x1804e4a90
1800ed38a  nop     
1800ed38b  mov     ecx, 5
1800ed390  call    0x1804e4a90
1800ed395  int3    
1800ed396  mov     dword ptr [rip + 0x90641c], 0x7ffffffe
1800ed3a0  mov     ecx, 6
1800ed3a5  call    0x1804e4a90
1800ed3aa  nop     
1800ed3ab  mov     ecx, 5
1800ed3b0  call    0x1804e4a90
1800ed3b5  int3    
