; rva start 0x1a03b3 end 0x1a0cfe size 2379
1801a03b3  cmp     dword ptr [rax], 3
1801a03b6  jne     0x1801a03f0
1801a03b8  lea     rcx, [rbx + 0x11c]
1801a03bf  xorps   xmm0, xmm0
1801a03c2  movups  xmmword ptr [rcx], xmm0
1801a03c5  lea     r9, [rax + 0x10]
1801a03c9  movups  xmmword ptr [rcx + 0x10], xmm0
1801a03cd  movups  xmmword ptr [rcx + 0x20], xmm0
1801a03d1  movups  xmmword ptr [rcx + 0x30], xmm0
1801a03d5  cmp     qword ptr [rax + 0x28], 0xf
1801a03da  jbe     0x1801a03df
1801a03dc  mov     r9, qword ptr [r9]
1801a03df  lea     r8, [rip + 0x532db2] ; rva 0x6d3198
1801a03e6  mov     edx, 0x40
1801a03eb  call    0x1800136b0
1801a03f0  lea     rcx, [rbp - 0x58]
1801a03f4  call    0x18000f890
1801a03f9  lea     r8, [rip + 0x556e98] ; rva 0x6f7298
1801a0400  mov     rdx, rsi
1801a0403  lea     rcx, [rbp - 0x58]
1801a0407  call    0x180073a70
1801a040c  mov     rdx, rax
1801a040f  lea     r8, [rbx + 0x15c]
1801a0416  mov     rcx, rdi
1801a0419  call    0x1801c1520
1801a041e  lea     rcx, [rbp - 0x58]
1801a0422  call    0x18000f890
1801a0427  lea     r8, [rip + 0x556e7a] ; rva 0x6f72a8
1801a042e  mov     rdx, rsi
1801a0431  lea     rcx, [rbp - 0x58]
1801a0435  call    0x180073a70
1801a043a  mov     rdx, rax
1801a043d  lea     r8, [rbx + 0x17c]
1801a0444  mov     rcx, rdi
1801a0447  call    0x18019e140
1801a044c  lea     rcx, [rbp - 0x58]
1801a0450  call    0x18000f890
1801a0455  lea     r8, [rip + 0x556e9c] ; rva 0x6f72f8
1801a045c  mov     rdx, rsi
1801a045f  lea     rcx, [rbp - 0x58]
1801a0463  call    0x180073a70
1801a0468  mov     rdx, rax
1801a046b  lea     r8, [rbx + 0x18c]
1801a0472  mov     rcx, rdi
1801a0475  call    0x18019e140
1801a047a  lea     rcx, [rbp - 0x58]
1801a047e  call    0x18000f890
1801a0483  lea     r8, [rip + 0x556e7e] ; rva 0x6f7308
1801a048a  mov     rdx, rsi
1801a048d  lea     rcx, [rbp - 0x58]
1801a0491  call    0x180073a70
1801a0496  mov     rdx, rax
1801a0499  mov     rcx, rdi
1801a049c  call    0x1800f2fa0
1801a04a1  test    rax, rax
1801a04a4  je      0x1801a04dd
1801a04a6  movss   xmm1, dword ptr [rbx + 0x19c]
1801a04ae  mov     rcx, rax
1801a04b1  cvtps2pd xmm1, xmm1
1801a04b4  call    0x180370b10
1801a04b9  xorps   xmm1, xmm1
1801a04bc  cvtsd2ss xmm1, xmm0
1801a04c0  movd    eax, xmm1
1801a04c4  and     eax, 0x7f800000
1801a04c9  cmp     eax, 0x7f800000
1801a04ce  setne   al
1801a04d1  cmp     al, 1
1801a04d3  jne     0x1801a04dd
1801a04d5  movss   dword ptr [rbx + 0x19c], xmm1
1801a04dd  lea     rcx, [rbp - 0x58]
1801a04e1  call    0x18000f890
1801a04e6  lea     r8, [rip + 0x556deb] ; rva 0x6f72d8
1801a04ed  mov     rdx, rsi
1801a04f0  lea     rcx, [rbp - 0x58]
1801a04f4  call    0x180073a70
1801a04f9  mov     rdx, rax
1801a04fc  mov     rcx, rdi
1801a04ff  call    0x1800f2fa0
1801a0504  test    rax, rax
1801a0507  je      0x1801a0540
1801a0509  movss   xmm1, dword ptr [rbx + 0x1a0]
1801a0511  mov     rcx, rax
1801a0514  cvtps2pd xmm1, xmm1
1801a0517  call    0x180370b10
1801a051c  xorps   xmm1, xmm1
1801a051f  cvtsd2ss xmm1, xmm0
1801a0523  movd    eax, xmm1
1801a0527  and     eax, 0x7f800000
1801a052c  cmp     eax, 0x7f800000
1801a0531  setne   al
1801a0534  cmp     al, 1
1801a0536  jne     0x1801a0540
1801a0538  movss   dword ptr [rbx + 0x1a0], xmm1
1801a0540  lea     rcx, [rbp - 0x58]
1801a0544  call    0x18000f890
1801a0549  lea     r8, [rip + 0x556d98] ; rva 0x6f72e8
1801a0550  mov     rdx, rsi
1801a0553  lea     rcx, [rbp - 0x58]
1801a0557  call    0x180073a70
1801a055c  mov     rdx, rax
1801a055f  lea     r8, [rbx + 0x1a4]
1801a0566  mov     rcx, rdi
1801a0569  call    0x1800f3090
1801a056e  lea     rcx, [rbp - 0x58]
1801a0572  call    0x18000f890
1801a0577  lea     r8, [rip + 0x556dc2] ; rva 0x6f7340
1801a057e  mov     rdx, rsi
1801a0581  lea     rcx, [rbp - 0x58]
1801a0585  call    0x180073a70
1801a058a  mov     rdx, rax
1801a058d  mov     rcx, rdi
1801a0590  call    0x1800f2fa0
1801a0595  test    rax, rax
1801a0598  je      0x1801a05ce
1801a059a  mov     ecx, dword ptr [rax]
1801a059c  cmp     ecx, 1
1801a059f  jne     0x1801a05a7
1801a05a1  movzx   eax, byte ptr [rax + 4]
1801a05a5  jmp     0x1801a05c8
1801a05a7  cmp     ecx, 2
1801a05aa  jne     0x1801a05c1
1801a05ac  movsd   xmm0, qword ptr [rax + 8]
1801a05b1  ucomisd xmm0, xmm6
1801a05b5  jp      0x1801a05bd
1801a05b7  jne     0x1801a05bd
1801a05b9  xor     al, al
1801a05bb  jmp     0x1801a05c8
1801a05bd  mov     al, 1
1801a05bf  jmp     0x1801a05c8
1801a05c1  movzx   eax, byte ptr [rbx + 0x1a8]
1801a05c8  mov     byte ptr [rbx + 0x1a8], al
1801a05ce  lea     rcx, [rbp - 0x58]
1801a05d2  call    0x18000f890
1801a05d7  lea     r8, [rip + 0x556d72] ; rva 0x6f7350
1801a05de  mov     rdx, rsi
1801a05e1  lea     rcx, [rbp - 0x58]
1801a05e5  call    0x180073a70
1801a05ea  mov     rdx, rax
1801a05ed  mov     rcx, rdi
1801a05f0  call    0x1800f2fa0
1801a05f5  test    rax, rax
1801a05f8  je      0x1801a062e
1801a05fa  mov     ecx, dword ptr [rax]
1801a05fc  cmp     ecx, 1
1801a05ff  jne     0x1801a0607
1801a0601  movzx   eax, byte ptr [rax + 4]
1801a0605  jmp     0x1801a0628
1801a0607  cmp     ecx, 2
1801a060a  jne     0x1801a0621
1801a060c  movsd   xmm0, qword ptr [rax + 8]
1801a0611  ucomisd xmm0, xmm6
1801a0615  jp      0x1801a061d
1801a0617  jne     0x1801a061d
1801a0619  xor     al, al
1801a061b  jmp     0x1801a0628
1801a061d  mov     al, 1
1801a061f  jmp     0x1801a0628
1801a0621  movzx   eax, byte ptr [rbx + 0x1a9]
1801a0628  mov     byte ptr [rbx + 0x1a9], al
1801a062e  lea     rcx, [rbp - 0x58]
1801a0632  call    0x18000f890
1801a0637  lea     r8, [rip + 0x556cda] ; rva 0x6f7318
1801a063e  mov     rdx, rsi
1801a0641  lea     rcx, [rbp - 0x58]
1801a0645  call    0x180073a70
1801a064a  mov     rdx, rax
1801a064d  mov     rcx, rdi
1801a0650  call    0x1800f2fa0
1801a0655  test    rax, rax
1801a0658  je      0x1801a0691
1801a065a  movss   xmm1, dword ptr [rbx + 0x1ac]
1801a0662  mov     rcx, rax
1801a0665  cvtps2pd xmm1, xmm1
1801a0668  call    0x180370b10
1801a066d  xorps   xmm1, xmm1
1801a0670  cvtsd2ss xmm1, xmm0
1801a0674  movd    eax, xmm1
1801a0678  and     eax, 0x7f800000
1801a067d  cmp     eax, 0x7f800000
1801a0682  setne   al
1801a0685  cmp     al, 1
1801a0687  jne     0x1801a0691
1801a0689  movss   dword ptr [rbx + 0x1ac], xmm1
1801a0691  lea     rcx, [rbp - 0x58]
1801a0695  call    0x18000f890
1801a069a  lea     r8, [rip + 0x556c8f] ; rva 0x6f7330
1801a06a1  mov     rdx, rsi
1801a06a4  lea     rcx, [rbp - 0x58]
1801a06a8  call    0x180073a70
1801a06ad  mov     rdx, rax
1801a06b0  mov     rcx, rdi
1801a06b3  call    0x1800f2fa0
1801a06b8  test    rax, rax
1801a06bb  je      0x1801a06f1
1801a06bd  mov     ecx, dword ptr [rax]
1801a06bf  cmp     ecx, 1
1801a06c2  jne     0x1801a06ca
1801a06c4  movzx   eax, byte ptr [rax + 4]
1801a06c8  jmp     0x1801a06eb
1801a06ca  cmp     ecx, 2
1801a06cd  jne     0x1801a06e4
1801a06cf  movsd   xmm0, qword ptr [rax + 8]
1801a06d4  ucomisd xmm0, xmm6
1801a06d8  jp      0x1801a06e0
1801a06da  jne     0x1801a06e0
1801a06dc  xor     al, al
1801a06de  jmp     0x1801a06eb
1801a06e0  mov     al, 1
1801a06e2  jmp     0x1801a06eb
1801a06e4  movzx   eax, byte ptr [rbx + 0x1b0]
1801a06eb  mov     byte ptr [rbx + 0x1b0], al
1801a06f1  lea     rcx, [rbp - 0x58]
1801a06f5  call    0x18000f890
1801a06fa  lea     r8, [rip + 0x556c7f] ; rva 0x6f7380
1801a0701  mov     rdx, rsi
1801a0704  lea     rcx, [rbp - 0x58]
1801a0708  call    0x180073a70
1801a070d  mov     rdx, rax
1801a0710  lea     r8, [rbx + 0x1b4]
1801a0717  mov     rcx, rdi
1801a071a  call    0x18019e140
1801a071f  lea     rcx, [rbp - 0x58]
1801a0723  call    0x18000f890
1801a0728  lea     r8, [rip + 0x556c61] ; rva 0x6f7390
1801a072f  mov     rdx, rsi
1801a0732  lea     rcx, [rbp - 0x58]
1801a0736  call    0x180073a70
1801a073b  mov     rdx, rax
1801a073e  mov     rcx, rdi
1801a0741  call    0x1800f2fa0
1801a0746  test    rax, rax
1801a0749  je      0x1801a0782
1801a074b  movss   xmm1, dword ptr [rbx + 0x208]
1801a0753  mov     rcx, rax
1801a0756  cvtps2pd xmm1, xmm1
1801a0759  call    0x180370b10
1801a075e  xorps   xmm1, xmm1
1801a0761  cvtsd2ss xmm1, xmm0
1801a0765  movd    eax, xmm1
1801a0769  and     eax, 0x7f800000
1801a076e  cmp     eax, 0x7f800000
1801a0773  setne   al
1801a0776  cmp     al, 1
1801a0778  jne     0x1801a0782
1801a077a  movss   dword ptr [rbx + 0x208], xmm1
1801a0782  lea     rcx, [rbp - 0x58]
1801a0786  call    0x18000f890
1801a078b  lea     r8, [rip + 0x556bce] ; rva 0x6f7360
1801a0792  mov     rdx, rsi
1801a0795  lea     rcx, [rbp - 0x58]
1801a0799  call    0x180073a70
1801a079e  mov     rdx, rax
1801a07a1  mov     rcx, rdi
1801a07a4  call    0x1800f2fa0
1801a07a9  test    rax, rax
1801a07ac  je      0x1801a07e2
1801a07ae  mov     ecx, dword ptr [rax]
1801a07b0  cmp     ecx, 1
1801a07b3  jne     0x1801a07bb
1801a07b5  movzx   eax, byte ptr [rax + 4]
1801a07b9  jmp     0x1801a07dc
1801a07bb  cmp     ecx, 2
1801a07be  jne     0x1801a07d5
1801a07c0  movsd   xmm0, qword ptr [rax + 8]
1801a07c5  ucomisd xmm0, xmm6
1801a07c9  jp      0x1801a07d1
1801a07cb  jne     0x1801a07d1
1801a07cd  xor     al, al
1801a07cf  jmp     0x1801a07dc
1801a07d1  mov     al, 1
1801a07d3  jmp     0x1801a07dc
1801a07d5  movzx   eax, byte ptr [rbx + 0x1c4]
1801a07dc  mov     byte ptr [rbx + 0x1c4], al
1801a07e2  lea     rcx, [rbp - 0x58]
1801a07e6  call    0x18000f890
1801a07eb  lea     r8, [rip + 0x556b7e] ; rva 0x6f7370
1801a07f2  mov     rdx, rsi
1801a07f5  lea     rcx, [rbp - 0x58]
1801a07f9  call    0x180073a70
1801a07fe  mov     rdx, rax
1801a0801  lea     r8, [rbx + 0x1c8]
1801a0808  mov     rcx, rdi
1801a080b  call    0x18019e140
1801a0810  lea     rcx, [rbp - 0x58]
1801a0814  call    0x18000f890
1801a0819  lea     r8, [rip + 0x556ba8] ; rva 0x6f73c8
1801a0820  mov     rdx, rsi
1801a0823  lea     rcx, [rbp - 0x58]
1801a0827  call    0x180073a70
1801a082c  mov     rdx, rax
1801a082f  mov     rcx, rdi
1801a0832  call    0x1800f2fa0
1801a0837  test    rax, rax
1801a083a  je      0x1801a0870
1801a083c  mov     ecx, dword ptr [rax]
1801a083e  cmp     ecx, 1
1801a0841  jne     0x1801a0849
1801a0843  movzx   eax, byte ptr [rax + 4]
1801a0847  jmp     0x1801a086a
1801a0849  cmp     ecx, 2
1801a084c  jne     0x1801a0863
1801a084e  movsd   xmm0, qword ptr [rax + 8]
1801a0853  ucomisd xmm0, xmm6
1801a0857  jp      0x1801a085f
1801a0859  jne     0x1801a085f
1801a085b  xor     al, al
1801a085d  jmp     0x1801a086a
1801a085f  mov     al, 1
1801a0861  jmp     0x1801a086a
1801a0863  movzx   eax, byte ptr [rbx + 0x1d8]
1801a086a  mov     byte ptr [rbx + 0x1d8], al
1801a0870  lea     rcx, [rbp - 0x58]
1801a0874  call    0x18000f890
1801a0879  lea     r8, [rip + 0x556b58] ; rva 0x6f73d8
1801a0880  mov     rdx, rsi
1801a0883  lea     rcx, [rbp - 0x58]
1801a0887  call    0x180073a70
1801a088c  mov     rdx, rax
1801a088f  lea     r8, [rbx + 0x1dc]
1801a0896  mov     rcx, rdi
1801a0899  call    0x18019e140
1801a089e  lea     rcx, [rbp - 0x58]
1801a08a2  call    0x18000f890
1801a08a7  lea     r8, [rip + 0x556af2] ; rva 0x6f73a0
1801a08ae  mov     rdx, rsi
1801a08b1  lea     rcx, [rbp - 0x58]
1801a08b5  call    0x180073a70
1801a08ba  mov     rdx, rax
1801a08bd  mov     rcx, rdi
1801a08c0  call    0x1800f2fa0
1801a08c5  test    rax, rax
1801a08c8  je      0x1801a08fe
1801a08ca  mov     ecx, dword ptr [rax]
1801a08cc  cmp     ecx, 1
1801a08cf  jne     0x1801a08d7
1801a08d1  movzx   eax, byte ptr [rax + 4]
1801a08d5  jmp     0x1801a08f8
1801a08d7  cmp     ecx, 2
1801a08da  jne     0x1801a08f1
1801a08dc  movsd   xmm0, qword ptr [rax + 8]
1801a08e1  ucomisd xmm0, xmm6
1801a08e5  jp      0x1801a08ed
1801a08e7  jne     0x1801a08ed
1801a08e9  xor     al, al
1801a08eb  jmp     0x1801a08f8
1801a08ed  mov     al, 1
1801a08ef  jmp     0x1801a08f8
1801a08f1  movzx   eax, byte ptr [rbx + 0x1ec]
1801a08f8  mov     byte ptr [rbx + 0x1ec], al
1801a08fe  lea     rcx, [rbp - 0x58]
1801a0902  call    0x18000f890
1801a0907  lea     r8, [rip + 0x556aa2] ; rva 0x6f73b0
1801a090e  mov     rdx, rsi
1801a0911  lea     rcx, [rbp - 0x58]
1801a0915  call    0x180073a70
1801a091a  mov     rdx, rax
1801a091d  lea     r8, [rbx + 0x1f0]
1801a0924  mov     rcx, rdi
1801a0927  call    0x18019e140
1801a092c  lea     rcx, [rbp - 0x58]
1801a0930  call    0x18000f890
1801a0935  lea     r8, [rip + 0x556adc] ; rva 0x6f7418
1801a093c  mov     rdx, rsi
1801a093f  lea     rcx, [rbp - 0x58]
1801a0943  call    0x180073a70
1801a0948  mov     rdx, rax
1801a094b  mov     rcx, rdi
1801a094e  call    0x1800f2fa0
1801a0953  test    rax, rax
1801a0956  je      0x1801a098f
1801a0958  movss   xmm1, dword ptr [rbx + 0x200]
1801a0960  mov     rcx, rax
1801a0963  cvtps2pd xmm1, xmm1
1801a0966  call    0x180370b10
1801a096b  xorps   xmm1, xmm1
1801a096e  cvtsd2ss xmm1, xmm0
1801a0972  movd    eax, xmm1
1801a0976  and     eax, 0x7f800000
1801a097b  cmp     eax, 0x7f800000
1801a0980  setne   al
1801a0983  cmp     al, 1
1801a0985  jne     0x1801a098f
1801a0987  movss   dword ptr [rbx + 0x200], xmm1
1801a098f  lea     rcx, [rbp - 0x58]
1801a0993  call    0x18000f890
1801a0998  lea     r8, [rip + 0x556a91] ; rva 0x6f7430
1801a099f  mov     rdx, rsi
1801a09a2  lea     rcx, [rbp - 0x58]
1801a09a6  call    0x180073a70
1801a09ab  mov     rdx, rax
1801a09ae  lea     r8, [rbx + 0x204]
1801a09b5  mov     rcx, rdi
1801a09b8  call    0x1800f3090
1801a09bd  lea     rcx, [rbp - 0x58]
1801a09c1  call    0x18000f890
1801a09c6  lea     r8, [rip + 0x556a1b] ; rva 0x6f73e8
1801a09cd  mov     rdx, rsi
1801a09d0  lea     rcx, [rbp - 0x58]
1801a09d4  call    0x180073a70
1801a09d9  mov     rdx, rax
1801a09dc  mov     rcx, rdi
1801a09df  call    0x1800f2fa0
1801a09e4  test    rax, rax
1801a09e7  je      0x1801a0a1d
1801a09e9  mov     ecx, dword ptr [rax]
1801a09eb  cmp     ecx, 1
1801a09ee  jne     0x1801a09f6
1801a09f0  movzx   eax, byte ptr [rax + 4]
1801a09f4  jmp     0x1801a0a17
1801a09f6  cmp     ecx, 2
1801a09f9  jne     0x1801a0a10
1801a09fb  movsd   xmm0, qword ptr [rax + 8]
1801a0a00  ucomisd xmm0, xmm6
1801a0a04  jp      0x1801a0a0c
1801a0a06  jne     0x1801a0a0c
1801a0a08  xor     al, al
1801a0a0a  jmp     0x1801a0a17
1801a0a0c  mov     al, 1
1801a0a0e  jmp     0x1801a0a17
1801a0a10  movzx   eax, byte ptr [rbx + 0x234]
1801a0a17  mov     byte ptr [rbx + 0x234], al
1801a0a1d  lea     rcx, [rbp - 0x58]
1801a0a21  call    0x18000f890
1801a0a26  lea     r8, [rip + 0x5569d3] ; rva 0x6f7400
1801a0a2d  mov     rdx, rsi
1801a0a30  lea     rcx, [rbp - 0x58]
1801a0a34  call    0x180073a70
1801a0a39  mov     rdx, rax
1801a0a3c  mov     rcx, rdi
1801a0a3f  call    0x1800f2fa0
1801a0a44  test    rax, rax
1801a0a47  je      0x1801a0a80
1801a0a49  movss   xmm1, dword ptr [rbx + 0x238]
1801a0a51  mov     rcx, rax
1801a0a54  cvtps2pd xmm1, xmm1
1801a0a57  call    0x180370b10
1801a0a5c  xorps   xmm1, xmm1
1801a0a5f  cvtsd2ss xmm1, xmm0
1801a0a63  movd    eax, xmm1
1801a0a67  and     eax, 0x7f800000
1801a0a6c  cmp     eax, 0x7f800000
1801a0a71  setne   al
1801a0a74  cmp     al, 1
1801a0a76  jne     0x1801a0a80
1801a0a78  movss   dword ptr [rbx + 0x238], xmm1
1801a0a80  lea     rcx, [rbp - 0x58]
1801a0a84  call    0x18000f890
1801a0a89  lea     r8, [rip + 0x5569d8] ; rva 0x6f7468
1801a0a90  mov     rdx, rsi
1801a0a93  lea     rcx, [rbp - 0x58]
1801a0a97  call    0x180073a70
1801a0a9c  mov     rdx, rax
1801a0a9f  mov     rcx, rdi
1801a0aa2  call    0x1800f2fa0
1801a0aa7  test    rax, rax
1801a0aaa  je      0x1801a0ae0
1801a0aac  mov     ecx, dword ptr [rax]
1801a0aae  cmp     ecx, 1
1801a0ab1  jne     0x1801a0ab9
1801a0ab3  movzx   eax, byte ptr [rax + 4]
1801a0ab7  jmp     0x1801a0ada
1801a0ab9  cmp     ecx, 2
1801a0abc  jne     0x1801a0ad3
1801a0abe  movsd   xmm0, qword ptr [rax + 8]
1801a0ac3  ucomisd xmm0, xmm6
1801a0ac7  jp      0x1801a0acf
1801a0ac9  jne     0x1801a0acf
1801a0acb  xor     al, al
1801a0acd  jmp     0x1801a0ada
1801a0acf  mov     al, 1
1801a0ad1  jmp     0x1801a0ada
1801a0ad3  movzx   eax, byte ptr [rbx + 0x23c]
1801a0ada  mov     byte ptr [rbx + 0x23c], al
1801a0ae0  lea     rcx, [rbp - 0x58]
1801a0ae4  call    0x18000f890
1801a0ae9  lea     r8, [rip + 0x556988] ; rva 0x6f7478
1801a0af0  mov     rdx, rsi
1801a0af3  lea     rcx, [rbp - 0x58]
1801a0af7  call    0x180073a70
1801a0afc  mov     rdx, rax
1801a0aff  lea     r8, [rbx + 0x240]
1801a0b06  mov     rcx, rdi
1801a0b09  call    0x1800f3090
1801a0b0e  lea     rcx, [rbp - 0x58]
1801a0b12  call    0x18000f890
1801a0b17  lea     r8, [rip + 0x55692a] ; rva 0x6f7448
1801a0b1e  mov     rdx, rsi
1801a0b21  lea     rcx, [rbp - 0x58]
1801a0b25  call    0x180073a70
1801a0b2a  mov     rdx, rax
1801a0b2d  lea     r8, [rbx + 0x244]
1801a0b34  mov     rcx, rdi
1801a0b37  call    0x18019e140
1801a0b3c  lea     rcx, [rbp - 0x58]
1801a0b40  call    0x18000f890
1801a0b45  lea     r8, [rip + 0x55690c] ; rva 0x6f7458
1801a0b4c  mov     rdx, rsi
1801a0b4f  lea     rcx, [rbp - 0x58]
1801a0b53  call    0x180073a70
1801a0b58  mov     rdx, rax
1801a0b5b  mov     rcx, rdi
1801a0b5e  call    0x1800f2fa0
1801a0b63  test    rax, rax
1801a0b66  je      0x1801a0b9f
1801a0b68  movss   xmm1, dword ptr [rbx + 0x254]
1801a0b70  mov     rcx, rax
1801a0b73  cvtps2pd xmm1, xmm1
1801a0b76  call    0x180370b10
1801a0b7b  xorps   xmm1, xmm1
1801a0b7e  cvtsd2ss xmm1, xmm0
1801a0b82  movd    eax, xmm1
1801a0b86  and     eax, 0x7f800000
1801a0b8b  cmp     eax, 0x7f800000
1801a0b90  setne   al
1801a0b93  cmp     al, 1
1801a0b95  jne     0x1801a0b9f
1801a0b97  movss   dword ptr [rbx + 0x254], xmm1
1801a0b9f  lea     rcx, [rbp - 0x58]
1801a0ba3  call    0x18000f890
1801a0ba8  lea     r8, [rip + 0x556909] ; rva 0x6f74b8
1801a0baf  mov     rdx, rsi
1801a0bb2  lea     rcx, [rbp - 0x58]
1801a0bb6  call    0x180073a70
1801a0bbb  mov     rdx, rax
1801a0bbe  mov     rcx, rdi
1801a0bc1  call    0x1800f2fa0
1801a0bc6  test    rax, rax
1801a0bc9  je      0x1801a0c02
1801a0bcb  movss   xmm1, dword ptr [rbx + 0x258]
1801a0bd3  mov     rcx, rax
1801a0bd6  cvtps2pd xmm1, xmm1
1801a0bd9  call    0x180370b10
1801a0bde  xorps   xmm1, xmm1
1801a0be1  cvtsd2ss xmm1, xmm0
1801a0be5  movd    eax, xmm1
1801a0be9  and     eax, 0x7f800000
1801a0bee  cmp     eax, 0x7f800000
1801a0bf3  setne   al
1801a0bf6  cmp     al, 1
1801a0bf8  jne     0x1801a0c02
1801a0bfa  movss   dword ptr [rbx + 0x258], xmm1
1801a0c02  lea     rcx, [rbp - 0x58]
1801a0c06  call    0x18000f890
1801a0c0b  lea     r8, [rip + 0x5568b6] ; rva 0x6f74c8
1801a0c12  mov     rdx, rsi
1801a0c15  lea     rcx, [rbp - 0x58]
1801a0c19  call    0x180073a70
1801a0c1e  mov     rdx, rax
1801a0c21  mov     rcx, rdi
1801a0c24  call    0x1800f2fa0
1801a0c29  test    rax, rax
1801a0c2c  je      0x1801a0c65
1801a0c2e  movss   xmm1, dword ptr [rbx + 0x25c]
1801a0c36  mov     rcx, rax
1801a0c39  cvtps2pd xmm1, xmm1
1801a0c3c  call    0x180370b10
1801a0c41  xorps   xmm1, xmm1
1801a0c44  cvtsd2ss xmm1, xmm0
1801a0c48  movd    eax, xmm1
1801a0c4c  and     eax, 0x7f800000
1801a0c51  cmp     eax, 0x7f800000
1801a0c56  setne   al
1801a0c59  cmp     al, 1
1801a0c5b  jne     0x1801a0c65
1801a0c5d  movss   dword ptr [rbx + 0x25c], xmm1
1801a0c65  lea     rcx, [rbp - 0x58]
1801a0c69  call    0x18000f890
1801a0c6e  lea     r8, [rip + 0x556813] ; rva 0x6f7488
1801a0c75  mov     rdx, rsi
1801a0c78  lea     rcx, [rbp - 0x58]
1801a0c7c  call    0x180073a70
1801a0c81  mov     rdx, rax
1801a0c84  mov     rcx, rdi
1801a0c87  call    0x1800f2fa0
1801a0c8c  test    rax, rax
1801a0c8f  je      0x1801a0cc5
1801a0c91  mov     ecx, dword ptr [rax]
1801a0c93  cmp     ecx, 1
1801a0c96  jne     0x1801a0c9e
1801a0c98  movzx   eax, byte ptr [rax + 4]
1801a0c9c  jmp     0x1801a0cbf
1801a0c9e  cmp     ecx, 2
1801a0ca1  jne     0x1801a0cb8
1801a0ca3  movsd   xmm0, qword ptr [rax + 8]
1801a0ca8  ucomisd xmm0, xmm6
1801a0cac  jp      0x1801a0cb4
1801a0cae  jne     0x1801a0cb4
1801a0cb0  xor     al, al
1801a0cb2  jmp     0x1801a0cbf
1801a0cb4  mov     al, 1
1801a0cb6  jmp     0x1801a0cbf
1801a0cb8  movzx   eax, byte ptr [rbx + 0x260]
1801a0cbf  mov     byte ptr [rbx + 0x260], al
1801a0cc5  lea     rcx, [rbp - 0x58]
1801a0cc9  call    0x18000f890
1801a0cce  lea     r8, [rip + 0x5567cb] ; rva 0x6f74a0
1801a0cd5  mov     rdx, rsi
1801a0cd8  lea     rcx, [rbp - 0x58]
1801a0cdc  call    0x180073a70
1801a0ce1  mov     rdx, rax
1801a0ce4  mov     rcx, rdi
1801a0ce7  call    0x1800f2fa0
1801a0cec  mov     rdi, qword ptr [rsp + 0x70]
1801a0cf1  mov     rsi, qword ptr [rsp + 0xa8]
1801a0cf9  test    rax, rax
1801a0cfc  je      0x1801a0d32
