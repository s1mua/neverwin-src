; rva start 0x15b220 end 0x15c0cd size 3757 fragments 1
18015b220  mov     qword ptr [rsp + 0x18], rbx
18015b225  push    rbp
18015b226  push    rsi
18015b227  push    rdi
18015b228  push    r12
18015b22a  push    r13
18015b22c  push    r14
18015b22e  push    r15
18015b230  lea     rbp, [rsp - 0x27]
18015b235  sub     rsp, 0xe0
18015b23c  mov     rax, qword ptr [rip + 0x7be2bd] ; rva 0x919500
18015b243  xor     rax, rsp
18015b246  mov     qword ptr [rbp + 0x17], rax
18015b24a  mov     qword ptr [rsp + 0x28], r8
18015b24f  mov     r12, rdx
18015b252  mov     rbx, rcx
18015b255  lea     r8, [rip + 0x59b4ec] ; rva 0x6f6748
18015b25c  lea     rcx, [rbp - 0x49]
18015b260  call    0x180073a70
18015b265  nop     
18015b266  mov     rcx, qword ptr [rbx + 8]
18015b26a  cmp     rcx, qword ptr [rbx + 0x10]
18015b26e  je      0x18015b27f
18015b270  mov     rdx, rax
18015b273  call    0x180024b50
18015b278  add     qword ptr [rbx + 8], 0x20
18015b27d  jmp     0x18015b28e
18015b27f  mov     r8, rax
18015b282  mov     rdx, rcx
18015b285  mov     rcx, rbx
18015b288  call    0x180028f00
18015b28d  nop     
18015b28e  lea     rcx, [rbp - 0x49]
18015b292  call    0x18000f890
18015b297  xor     r13d, r13d
18015b29a  lea     r14, [rip - 0x15b2a1] ; rva 0x0
18015b2a1  imul    r15, r13, 0x118
18015b2a8  mov     rsi, qword ptr [r14 + r13*8 + 0x5e7de0]
18015b2b0  lea     r8, [rip + 0x59b539] ; rva 0x6f67f0
18015b2b7  mov     rdx, r12
18015b2ba  lea     rcx, [rbp - 9]
18015b2be  call    0x180073a70
18015b2c3  mov     rdi, rax
18015b2c6  mov     rcx, rsi
18015b2c9  call    0x180540dc0
18015b2ce  mov     r8, rax
18015b2d1  mov     rdx, rsi
18015b2d4  mov     rcx, rdi
18015b2d7  call    0x1800134a0
18015b2dc  movups  xmm0, xmmword ptr [rax]
18015b2df  movups  xmmword ptr [rbp - 0x49], xmm0
18015b2e3  movups  xmm1, xmmword ptr [rax + 0x10]
18015b2e7  movups  xmmword ptr [rbp - 0x39], xmm1
18015b2eb  mov     byte ptr [rax], 0
18015b2ee  mov     qword ptr [rax + 0x10], 0
18015b2f6  mov     qword ptr [rax + 0x18], 0xf
18015b2fe  lea     rcx, [rbp - 9]
18015b302  call    0x18000f890
18015b307  lea     r8, [rip + 0x597932] ; rva 0x6f2c40
18015b30e  lea     rdx, [rbp - 0x49]
18015b312  lea     rcx, [rbp - 0x69]
18015b316  call    0x180073a70
18015b31b  nop     
18015b31c  mov     rcx, qword ptr [rbx + 8]
18015b320  cmp     rcx, qword ptr [rbx + 0x10]
18015b324  je      0x18015b335
18015b326  mov     rdx, rax
18015b329  call    0x180024b50
18015b32e  add     qword ptr [rbx + 8], 0x20
18015b333  jmp     0x18015b344
18015b335  mov     r8, rax
18015b338  mov     rdx, rcx
18015b33b  mov     rcx, rbx
18015b33e  call    0x180028f00
18015b343  nop     
18015b344  lea     rcx, [rbp - 0x69]
18015b348  call    0x18000f890
18015b34d  lea     r8, [rip + 0x59abe4] ; rva 0x6f5f38
18015b354  lea     rdx, [rbp - 0x49]
18015b358  lea     rcx, [rbp - 0x69]
18015b35c  call    0x180073a70
18015b361  nop     
18015b362  mov     rcx, qword ptr [rbx + 8]
18015b366  cmp     rcx, qword ptr [rbx + 0x10]
18015b36a  je      0x18015b37b
18015b36c  mov     rdx, rax
18015b36f  call    0x180024b50
18015b374  add     qword ptr [rbx + 8], 0x20
18015b379  jmp     0x18015b38a
18015b37b  mov     r8, rax
18015b37e  mov     rdx, rcx
18015b381  mov     rcx, rbx
18015b384  call    0x180028f00
18015b389  nop     
18015b38a  lea     rcx, [rbp - 0x69]
18015b38e  call    0x18000f890
18015b393  lea     r8, [rip + 0x59b49e] ; rva 0x6f6838
18015b39a  lea     rdx, [rbp - 0x49]
18015b39e  lea     rcx, [rbp - 0x69]
18015b3a2  call    0x180073a70
18015b3a7  nop     
18015b3a8  mov     rcx, qword ptr [rbx + 8]
18015b3ac  cmp     rcx, qword ptr [rbx + 0x10]
18015b3b0  je      0x18015b3c1
18015b3b2  mov     rdx, rax
18015b3b5  call    0x180024b50
18015b3ba  add     qword ptr [rbx + 8], 0x20
18015b3bf  jmp     0x18015b3d0
18015b3c1  mov     r8, rax
18015b3c4  mov     rdx, rcx
18015b3c7  mov     rcx, rbx
18015b3ca  call    0x180028f00
18015b3cf  nop     
18015b3d0  lea     rcx, [rbp - 0x69]
18015b3d4  call    0x18000f890
18015b3d9  lea     r8, [rip + 0x59b464] ; rva 0x6f6844
18015b3e0  lea     rdx, [rbp - 0x49]
18015b3e4  lea     rcx, [rbp - 0x69]
18015b3e8  call    0x180073a70
18015b3ed  nop     
18015b3ee  mov     rcx, qword ptr [rbx + 8]
18015b3f2  cmp     rcx, qword ptr [rbx + 0x10]
18015b3f6  je      0x18015b407
18015b3f8  mov     rdx, rax
18015b3fb  call    0x180024b50
18015b400  add     qword ptr [rbx + 8], 0x20
18015b405  jmp     0x18015b416
18015b407  mov     r8, rax
18015b40a  mov     rdx, rcx
18015b40d  mov     rcx, rbx
18015b410  call    0x180028f00
18015b415  nop     
18015b416  lea     rcx, [rbp - 0x69]
18015b41a  call    0x18000f890
18015b41f  xor     esi, esi
18015b421  mov     r10d, dword ptr [r14 + r15 + 0x5e7f10]
18015b429  test    r10d, r10d
18015b42c  jle     0x18015b46f
18015b42e  xor     r8d, r8d
18015b431  xor     r9d, r9d
18015b434  lea     r11, [r14 + 0x5e7f24]
18015b43b  add     r11, r15
18015b43e  lea     rdi, [r14 + 0x5e7f20]
18015b445  add     rdi, r15
18015b448  nop     dword ptr [rax + rax]
18015b450  lea     rax, [r8 + r8*4]
18015b454  mov     edx, dword ptr [r11 + rax*8]
18015b458  add     edx, dword ptr [rdi + rax*8]
18015b45b  mov     esi, r9d
18015b45e  cmp     r9d, edx
18015b461  cmovl   esi, edx
18015b464  inc     r8d
18015b467  mov     r9d, esi
18015b46a  cmp     r8d, r10d
18015b46d  jl      0x18015b450
18015b46f  cmp     r10d, 1
18015b473  jle     0x18015b4bb
18015b475  lea     r8, [rip + 0x59b39c] ; rva 0x6f6818
18015b47c  lea     rdx, [rbp - 0x49]
18015b480  lea     rcx, [rbp - 0x69]
18015b484  call    0x180073a70
18015b489  nop     
18015b48a  mov     rcx, qword ptr [rbx + 8]
18015b48e  cmp     rcx, qword ptr [rbx + 0x10]
18015b492  je      0x18015b4a3
18015b494  mov     rdx, rax
18015b497  call    0x180024b50
18015b49c  add     qword ptr [rbx + 8], 0x20
18015b4a1  jmp     0x18015b4b2
18015b4a3  mov     r8, rax
18015b4a6  mov     rdx, rcx
18015b4a9  mov     rcx, rbx
18015b4ac  call    0x180028f00
18015b4b1  nop     
18015b4b2  lea     rcx, [rbp - 0x69]
18015b4b6  call    0x18000f890
18015b4bb  xor     r14d, r14d
18015b4be  cmp     esi, 1
18015b4c1  mov     eax, 1
18015b4c6  cmovl   esi, eax
18015b4c9  test    esi, esi
18015b4cb  jle     0x18015b558
18015b4d1  mov     edx, r14d
18015b4d4  lea     rcx, [rsp + 0x30]
18015b4d9  call    0x18003a390
18015b4de  mov     rdi, rax
18015b4e1  lea     r8, [rip + 0x597750] ; rva 0x6f2c38
18015b4e8  lea     rdx, [rbp - 0x49]
18015b4ec  lea     rcx, [rbp - 0x29]
18015b4f0  call    0x180073a70
18015b4f5  nop     
18015b4f6  mov     r8, rdi
18015b4f9  mov     rdx, rax
18015b4fc  lea     rcx, [rbp - 0x69]
18015b500  call    0x180066820
18015b505  nop     
18015b506  mov     rcx, qword ptr [rbx + 8]
18015b50a  cmp     rcx, qword ptr [rbx + 0x10]
18015b50e  je      0x18015b51f
18015b510  mov     rdx, rax
18015b513  call    0x180024b50
18015b518  add     qword ptr [rbx + 8], 0x20
18015b51d  jmp     0x18015b52e
18015b51f  mov     r8, rax
18015b522  mov     rdx, rcx
18015b525  mov     rcx, rbx
18015b528  call    0x180028f00
18015b52d  nop     
18015b52e  lea     rcx, [rbp - 0x69]
18015b532  call    0x18000f890
18015b537  nop     
18015b538  lea     rcx, [rbp - 0x29]
18015b53c  call    0x18000f890
18015b541  nop     
18015b542  lea     rcx, [rsp + 0x30]
18015b547  call    0x18000f890
18015b54c  inc     r14d
18015b54f  cmp     r14d, esi
18015b552  jl      0x18015b4d1
18015b558  lea     r14, [rip - 0x15b55f] ; rva 0x0
18015b55f  cmp     dword ptr [r14 + r15 + 0x5e7eec], 0
18015b568  jne     0x18015b68e
18015b56e  lea     r8, [rip + 0x59b2b3] ; rva 0x6f6828
18015b575  lea     rdx, [rbp - 0x49]
18015b579  lea     rcx, [rsp + 0x30]
18015b57e  call    0x180073a70
18015b583  nop     
18015b584  mov     rcx, qword ptr [rbx + 8]
18015b588  cmp     rcx, qword ptr [rbx + 0x10]
18015b58c  je      0x18015b59d
18015b58e  mov     rdx, rax
18015b591  call    0x180024b50
18015b596  add     qword ptr [rbx + 8], 0x20
18015b59b  jmp     0x18015b5ac
18015b59d  mov     r8, rax
18015b5a0  mov     rdx, rcx
18015b5a3  mov     rcx, rbx
18015b5a6  call    0x180028f00
18015b5ab  nop     
18015b5ac  lea     rcx, [rsp + 0x30]
18015b5b1  call    0x18000f890
18015b5b6  lea     r8, [rip + 0x59b2a3] ; rva 0x6f6860
18015b5bd  lea     rdx, [rbp - 0x49]
18015b5c1  lea     rcx, [rsp + 0x30]
18015b5c6  call    0x180073a70
18015b5cb  nop     
18015b5cc  mov     rcx, qword ptr [rbx + 8]
18015b5d0  cmp     rcx, qword ptr [rbx + 0x10]
18015b5d4  je      0x18015b5e5
18015b5d6  mov     rdx, rax
18015b5d9  call    0x180024b50
18015b5de  add     qword ptr [rbx + 8], 0x20
18015b5e3  jmp     0x18015b5f4
18015b5e5  mov     r8, rax
18015b5e8  mov     rdx, rcx
18015b5eb  mov     rcx, rbx
18015b5ee  call    0x180028f00
18015b5f3  nop     
18015b5f4  lea     rcx, [rsp + 0x30]
18015b5f9  call    0x18000f890
18015b5fe  lea     r8, [rip + 0x59b263] ; rva 0x6f6868
18015b605  lea     rdx, [rbp - 0x49]
18015b609  lea     rcx, [rsp + 0x30]
18015b60e  call    0x180073a70
18015b613  nop     
18015b614  mov     rcx, qword ptr [rbx + 8]
18015b618  cmp     rcx, qword ptr [rbx + 0x10]
18015b61c  je      0x18015b62d
18015b61e  mov     rdx, rax
18015b621  call    0x180024b50
18015b626  add     qword ptr [rbx + 8], 0x20
18015b62b  jmp     0x18015b63c
18015b62d  mov     r8, rax
18015b630  mov     rdx, rcx
18015b633  mov     rcx, rbx
18015b636  call    0x180028f00
18015b63b  nop     
18015b63c  lea     rcx, [rsp + 0x30]
18015b641  call    0x18000f890
18015b646  lea     r8, [rip + 0x5982f3] ; rva 0x6f3940
18015b64d  lea     rdx, [rbp - 0x49]
18015b651  lea     rcx, [rsp + 0x30]
18015b656  call    0x180073a70
18015b65b  nop     
18015b65c  mov     rcx, qword ptr [rbx + 8]
18015b660  cmp     rcx, qword ptr [rbx + 0x10]
18015b664  je      0x18015b675
18015b666  mov     rdx, rax
18015b669  call    0x180024b50
18015b66e  add     qword ptr [rbx + 8], 0x20
18015b673  jmp     0x18015b684
18015b675  mov     r8, rax
18015b678  mov     rdx, rcx
18015b67b  mov     rcx, rbx
18015b67e  call    0x180028f00
18015b683  nop     
18015b684  lea     rcx, [rsp + 0x30]
18015b689  call    0x18000f890
18015b68e  mov     eax, dword ptr [r14 + r15 + 0x5e7eec]
18015b696  dec     eax
18015b698  cmp     eax, 1
18015b69b  ja      0x18015b731
18015b6a1  lea     r8, [rip + 0x59b1a4] ; rva 0x6f684c
18015b6a8  lea     rdx, [rbp - 0x49]
18015b6ac  lea     rcx, [rsp + 0x30]
18015b6b1  call    0x180073a70
18015b6b6  nop     
18015b6b7  mov     rcx, qword ptr [rbx + 8]
18015b6bb  cmp     rcx, qword ptr [rbx + 0x10]
18015b6bf  je      0x18015b6d0
18015b6c1  mov     rdx, rax
18015b6c4  call    0x180024b50
18015b6c9  add     qword ptr [rbx + 8], 0x20
18015b6ce  jmp     0x18015b6df
18015b6d0  mov     r8, rax
18015b6d3  mov     rdx, rcx
18015b6d6  mov     rcx, rbx
18015b6d9  call    0x180028f00
18015b6de  nop     
18015b6df  lea     rcx, [rsp + 0x30]
18015b6e4  call    0x18000f890
18015b6e9  lea     r8, [rip + 0x59b164] ; rva 0x6f6854
18015b6f0  lea     rdx, [rbp - 0x49]
18015b6f4  lea     rcx, [rsp + 0x30]
18015b6f9  call    0x180073a70
18015b6fe  nop     
18015b6ff  mov     rcx, qword ptr [rbx + 8]
18015b703  cmp     rcx, qword ptr [rbx + 0x10]
18015b707  je      0x18015b718
18015b709  mov     rdx, rax
18015b70c  call    0x180024b50
18015b711  add     qword ptr [rbx + 8], 0x20
18015b716  jmp     0x18015b727
18015b718  mov     r8, rax
18015b71b  mov     rdx, rcx
18015b71e  mov     rcx, rbx
18015b721  call    0x180028f00
18015b726  nop     
18015b727  lea     rcx, [rsp + 0x30]
18015b72c  call    0x18000f890
18015b731  mov     eax, dword ptr [r14 + r15 + 0x5e7eec]
18015b739  sub     eax, 3
18015b73c  cmp     eax, 1
18015b73f  ja      0x18015b78a
18015b741  lea     r8, [rip + 0x59b158] ; rva 0x6f68a0
18015b748  lea     rdx, [rbp - 0x49]
18015b74c  lea     rcx, [rsp + 0x30]
18015b751  call    0x180073a70
18015b756  nop     
18015b757  mov     rcx, qword ptr [rbx + 8]
18015b75b  cmp     rcx, qword ptr [rbx + 0x10]
18015b75f  je      0x18015b770
18015b761  mov     rdx, rax
18015b764  call    0x180024b50
18015b769  add     qword ptr [rbx + 8], 0x20
18015b76e  jmp     0x18015b77f
18015b770  mov     r8, rax
18015b773  mov     rdx, rcx
18015b776  mov     rcx, rbx
18015b779  call    0x180028f00
18015b77e  nop     
18015b77f  lea     rcx, [rsp + 0x30]
18015b784  call    0x18000f890
18015b789  nop     
18015b78a  lea     rcx, [rbp - 0x49]
18015b78e  call    0x18000f890
18015b793  inc     r13
18015b796  cmp     r13, 0x1d
18015b79a  jb      0x18015b2a1
18015b7a0  lea     r8, [rip + 0x59b109] ; rva 0x6f68b0
18015b7a7  mov     rdx, r12
18015b7aa  lea     rcx, [rsp + 0x30]
18015b7af  call    0x180073a70
18015b7b4  nop     
18015b7b5  mov     rcx, qword ptr [rbx + 8]
18015b7b9  cmp     rcx, qword ptr [rbx + 0x10]
18015b7bd  je      0x18015b7ce
18015b7bf  mov     rdx, rax
18015b7c2  call    0x180024b50
18015b7c7  add     qword ptr [rbx + 8], 0x20
18015b7cc  jmp     0x18015b7dd
18015b7ce  mov     r8, rax
18015b7d1  mov     rdx, rcx
18015b7d4  mov     rcx, rbx
18015b7d7  call    0x180028f00
18015b7dc  nop     
18015b7dd  lea     rcx, [rsp + 0x30]
18015b7e2  call    0x18000f890
18015b7e7  lea     r8, [rip + 0x59b08a] ; rva 0x6f6878
18015b7ee  mov     rdx, r12
18015b7f1  lea     rcx, [rsp + 0x30]
18015b7f6  call    0x180073a70
18015b7fb  nop     
18015b7fc  mov     rcx, qword ptr [rbx + 8]
18015b800  cmp     rcx, qword ptr [rbx + 0x10]
18015b804  je      0x18015b815
18015b806  mov     rdx, rax
18015b809  call    0x180024b50
18015b80e  add     qword ptr [rbx + 8], 0x20
18015b813  jmp     0x18015b824
18015b815  mov     r8, rax
18015b818  mov     rdx, rcx
18015b81b  mov     rcx, rbx
18015b81e  call    0x180028f00
18015b823  nop     
18015b824  lea     rcx, [rsp + 0x30]
18015b829  call    0x18000f890
18015b82e  xor     esi, esi
18015b830  mov     rdx, rsi
18015b833  lea     rcx, [rbp - 0x69]
18015b837  call    0x18004e4f0
18015b83c  mov     rdi, rax
18015b83f  lea     r8, [rip + 0x59b042] ; rva 0x6f6888
18015b846  mov     rdx, r12
18015b849  lea     rcx, [rbp - 0x29]
18015b84d  call    0x180073a70
18015b852  nop     
18015b853  mov     r8, rdi
18015b856  mov     rdx, rax
18015b859  lea     rcx, [rsp + 0x30]
18015b85e  call    0x180066820
18015b863  nop     
18015b864  mov     rcx, qword ptr [rbx + 8]
18015b868  cmp     rcx, qword ptr [rbx + 0x10]
18015b86c  je      0x18015b87d
18015b86e  mov     rdx, rax
18015b871  call    0x180024b50
18015b876  add     qword ptr [rbx + 8], 0x20
18015b87b  jmp     0x18015b88c
18015b87d  mov     r8, rax
18015b880  mov     rdx, rcx
18015b883  mov     rcx, rbx
18015b886  call    0x180028f00
18015b88b  nop     
18015b88c  lea     rcx, [rsp + 0x30]
18015b891  call    0x18000f890
18015b896  nop     
18015b897  lea     rcx, [rbp - 0x29]
18015b89b  call    0x18000f890
18015b8a0  nop     
18015b8a1  lea     rcx, [rbp - 0x69]
18015b8a5  call    0x18000f890
18015b8aa  inc     rsi
18015b8ad  cmp     rsi, 3
18015b8b1  jb      0x18015b830
18015b8b7  lea     r8, [rip + 0x59b03a] ; rva 0x6f68f8
18015b8be  mov     rdx, r12
18015b8c1  lea     rcx, [rsp + 0x30]
18015b8c6  call    0x180073a70
18015b8cb  nop     
18015b8cc  mov     rcx, qword ptr [rbx + 8]
18015b8d0  cmp     rcx, qword ptr [rbx + 0x10]
18015b8d4  je      0x18015b8e5
18015b8d6  mov     rdx, rax
18015b8d9  call    0x180024b50
18015b8de  add     qword ptr [rbx + 8], 0x20
18015b8e3  jmp     0x18015b8f4
18015b8e5  mov     r8, rax
18015b8e8  mov     rdx, rcx
18015b8eb  mov     rcx, rbx
18015b8ee  call    0x180028f00
18015b8f3  nop     
18015b8f4  lea     rcx, [rsp + 0x30]
18015b8f9  call    0x18000f890
18015b8fe  lea     r8, [rip + 0x59b00b] ; rva 0x6f6910
18015b905  mov     rdx, r12
18015b908  lea     rcx, [rsp + 0x30]
18015b90d  call    0x180073a70
18015b912  nop     
18015b913  mov     rcx, qword ptr [rbx + 8]
18015b917  cmp     rcx, qword ptr [rbx + 0x10]
18015b91b  je      0x18015b92c
18015b91d  mov     rdx, rax
18015b920  call    0x180024b50
18015b925  add     qword ptr [rbx + 8], 0x20
18015b92a  jmp     0x18015b93b
18015b92c  mov     r8, rax
18015b92f  mov     rdx, rcx
18015b932  mov     rcx, rbx
18015b935  call    0x180028f00
18015b93a  nop     
18015b93b  lea     rcx, [rsp + 0x30]
18015b940  call    0x18000f890
18015b945  lea     r8, [rip + 0x59af7c] ; rva 0x6f68c8
18015b94c  mov     rdx, r12
18015b94f  lea     rcx, [rsp + 0x30]
18015b954  call    0x180073a70
18015b959  nop     
18015b95a  mov     rcx, qword ptr [rbx + 8]
18015b95e  cmp     rcx, qword ptr [rbx + 0x10]
18015b962  je      0x18015b973
18015b964  mov     rdx, rax
18015b967  call    0x180024b50
18015b96c  add     qword ptr [rbx + 8], 0x20
18015b971  jmp     0x18015b982
18015b973  mov     r8, rax
18015b976  mov     rdx, rcx
18015b979  mov     rcx, rbx
18015b97c  call    0x180028f00
18015b981  nop     
18015b982  lea     rcx, [rsp + 0x30]
18015b987  call    0x18000f890
18015b98c  lea     r8, [rip + 0x59af4d] ; rva 0x6f68e0
18015b993  mov     rdx, r12
18015b996  lea     rcx, [rsp + 0x30]
18015b99b  call    0x180073a70
18015b9a0  nop     
18015b9a1  mov     rcx, qword ptr [rbx + 8]
18015b9a5  cmp     rcx, qword ptr [rbx + 0x10]
18015b9a9  je      0x18015b9ba
18015b9ab  mov     rdx, rax
18015b9ae  call    0x180024b50
18015b9b3  add     qword ptr [rbx + 8], 0x20
18015b9b8  jmp     0x18015b9c9
18015b9ba  mov     r8, rax
18015b9bd  mov     rdx, rcx
18015b9c0  mov     rcx, rbx
18015b9c3  call    0x180028f00
18015b9c8  nop     
18015b9c9  lea     rcx, [rsp + 0x30]
18015b9ce  call    0x18000f890
18015b9d3  lea     r8, [rip + 0x59af7e] ; rva 0x6f6958
18015b9da  mov     rdx, r12
18015b9dd  lea     rcx, [rsp + 0x30]
18015b9e2  call    0x180073a70
18015b9e7  nop     
18015b9e8  mov     rcx, qword ptr [rbx + 8]
18015b9ec  cmp     rcx, qword ptr [rbx + 0x10]
18015b9f0  je      0x18015ba01
18015b9f2  mov     rdx, rax
18015b9f5  call    0x180024b50
18015b9fa  add     qword ptr [rbx + 8], 0x20
18015b9ff  jmp     0x18015ba10
18015ba01  mov     r8, rax
18015ba04  mov     rdx, rcx
18015ba07  mov     rcx, rbx
18015ba0a  call    0x180028f00
18015ba0f  nop     
18015ba10  lea     rcx, [rsp + 0x30]
18015ba15  call    0x18000f890
18015ba1a  lea     r8, [rip + 0x59af4f] ; rva 0x6f6970
18015ba21  mov     rdx, r12
18015ba24  lea     rcx, [rsp + 0x30]
18015ba29  call    0x180073a70
18015ba2e  nop     
18015ba2f  mov     rcx, qword ptr [rbx + 8]
18015ba33  cmp     rcx, qword ptr [rbx + 0x10]
18015ba37  je      0x18015ba48
18015ba39  mov     rdx, rax
18015ba3c  call    0x180024b50
18015ba41  add     qword ptr [rbx + 8], 0x20
18015ba46  jmp     0x18015ba57
18015ba48  mov     r8, rax
18015ba4b  mov     rdx, rcx
18015ba4e  mov     rcx, rbx
18015ba51  call    0x180028f00
18015ba56  nop     
18015ba57  lea     rcx, [rsp + 0x30]
18015ba5c  call    0x18000f890
18015ba61  lea     r8, [rip + 0x59aec0] ; rva 0x6f6928
18015ba68  mov     rdx, r12
18015ba6b  lea     rcx, [rsp + 0x30]
18015ba70  call    0x180073a70
18015ba75  nop     
18015ba76  mov     rcx, qword ptr [rbx + 8]
18015ba7a  cmp     rcx, qword ptr [rbx + 0x10]
18015ba7e  je      0x18015ba8f
18015ba80  mov     rdx, rax
18015ba83  call    0x180024b50
18015ba88  add     qword ptr [rbx + 8], 0x20
18015ba8d  jmp     0x18015ba9e
18015ba8f  mov     r8, rax
18015ba92  mov     rdx, rcx
18015ba95  mov     rcx, rbx
18015ba98  call    0x180028f00
18015ba9d  nop     
18015ba9e  lea     rcx, [rsp + 0x30]
18015baa3  call    0x18000f890
18015baa8  lea     r8, [rip + 0x59ae91] ; rva 0x6f6940
18015baaf  mov     rdx, r12
18015bab2  lea     rcx, [rsp + 0x30]
18015bab7  call    0x180073a70
18015babc  nop     
18015babd  mov     rcx, qword ptr [rbx + 8]
18015bac1  cmp     rcx, qword ptr [rbx + 0x10]
18015bac5  je      0x18015bad6
18015bac7  mov     rdx, rax
18015baca  call    0x180024b50
18015bacf  add     qword ptr [rbx + 8], 0x20
18015bad4  jmp     0x18015bae5
18015bad6  mov     r8, rax
18015bad9  mov     rdx, rcx
18015badc  mov     rcx, rbx
18015badf  call    0x180028f00
18015bae4  nop     
18015bae5  lea     rcx, [rsp + 0x30]
18015baea  call    0x18000f890
18015baef  lea     r8, [rip + 0x59aec2] ; rva 0x6f69b8
18015baf6  mov     rdx, r12
18015baf9  lea     rcx, [rsp + 0x30]
18015bafe  call    0x180073a70
18015bb03  nop     
18015bb04  mov     rcx, qword ptr [rbx + 8]
18015bb08  cmp     rcx, qword ptr [rbx + 0x10]
18015bb0c  je      0x18015bb1d
18015bb0e  mov     rdx, rax
18015bb11  call    0x180024b50
18015bb16  add     qword ptr [rbx + 8], 0x20
18015bb1b  jmp     0x18015bb2c
18015bb1d  mov     r8, rax
18015bb20  mov     rdx, rcx
18015bb23  mov     rcx, rbx
18015bb26  call    0x180028f00
18015bb2b  nop     
18015bb2c  lea     rcx, [rsp + 0x30]
18015bb31  call    0x18000f890
18015bb36  lea     r8, [rip + 0x59ae93] ; rva 0x6f69d0
18015bb3d  mov     rdx, r12
18015bb40  lea     rcx, [rsp + 0x30]
18015bb45  call    0x180073a70
18015bb4a  nop     
18015bb4b  mov     rcx, qword ptr [rbx + 8]
18015bb4f  cmp     rcx, qword ptr [rbx + 0x10]
18015bb53  je      0x18015bb64
18015bb55  mov     rdx, rax
18015bb58  call    0x180024b50
18015bb5d  add     qword ptr [rbx + 8], 0x20
18015bb62  jmp     0x18015bb73
18015bb64  mov     r8, rax
18015bb67  mov     rdx, rcx
18015bb6a  mov     rcx, rbx
18015bb6d  call    0x180028f00
18015bb72  nop     
18015bb73  lea     rcx, [rsp + 0x30]
18015bb78  call    0x18000f890
18015bb7d  lea     r8, [rip + 0x59ae04] ; rva 0x6f6988
18015bb84  mov     rdx, r12
18015bb87  lea     rcx, [rsp + 0x30]
18015bb8c  call    0x180073a70
18015bb91  nop     
18015bb92  mov     rcx, qword ptr [rbx + 8]
18015bb96  cmp     rcx, qword ptr [rbx + 0x10]
18015bb9a  je      0x18015bbab
18015bb9c  mov     rdx, rax
18015bb9f  call    0x180024b50
18015bba4  add     qword ptr [rbx + 8], 0x20
18015bba9  jmp     0x18015bbba
18015bbab  mov     r8, rax
18015bbae  mov     rdx, rcx
18015bbb1  mov     rcx, rbx
18015bbb4  call    0x180028f00
18015bbb9  nop     
18015bbba  lea     rcx, [rsp + 0x30]
18015bbbf  call    0x18000f890
18015bbc4  lea     r8, [rip + 0x59add5] ; rva 0x6f69a0
18015bbcb  mov     rdx, r12
18015bbce  lea     rcx, [rsp + 0x30]
18015bbd3  call    0x180073a70
18015bbd8  nop     
18015bbd9  mov     rcx, qword ptr [rbx + 8]
18015bbdd  cmp     rcx, qword ptr [rbx + 0x10]
18015bbe1  je      0x18015bbf2
18015bbe3  mov     rdx, rax
18015bbe6  call    0x180024b50
18015bbeb  add     qword ptr [rbx + 8], 0x20
18015bbf0  jmp     0x18015bc01
18015bbf2  mov     r8, rax
18015bbf5  mov     rdx, rcx
18015bbf8  mov     rcx, rbx
18015bbfb  call    0x180028f00
18015bc00  nop     
18015bc01  lea     rcx, [rsp + 0x30]
18015bc06  call    0x18000f890
18015bc0b  lea     r8, [rip + 0x59adfe] ; rva 0x6f6a10
18015bc12  mov     rdx, r12
18015bc15  lea     rcx, [rsp + 0x30]
18015bc1a  call    0x180073a70
18015bc1f  nop     
18015bc20  mov     rcx, qword ptr [rbx + 8]
18015bc24  cmp     rcx, qword ptr [rbx + 0x10]
18015bc28  je      0x18015bc39
18015bc2a  mov     rdx, rax
18015bc2d  call    0x180024b50
18015bc32  add     qword ptr [rbx + 8], 0x20
18015bc37  jmp     0x18015bc48
18015bc39  mov     r8, rax
18015bc3c  mov     rdx, rcx
18015bc3f  mov     rcx, rbx
18015bc42  call    0x180028f00
18015bc47  nop     
18015bc48  lea     rcx, [rsp + 0x30]
18015bc4d  call    0x18000f890
18015bc52  lea     r8, [rip + 0x59add7] ; rva 0x6f6a30
18015bc59  mov     rdx, r12
18015bc5c  lea     rcx, [rsp + 0x30]
18015bc61  call    0x180073a70
18015bc66  nop     
18015bc67  mov     rcx, qword ptr [rbx + 8]
18015bc6b  cmp     rcx, qword ptr [rbx + 0x10]
18015bc6f  je      0x18015bc80
18015bc71  mov     rdx, rax
18015bc74  call    0x180024b50
18015bc79  add     qword ptr [rbx + 8], 0x20
18015bc7e  jmp     0x18015bc8f
18015bc80  mov     r8, rax
18015bc83  mov     rdx, rcx
18015bc86  mov     rcx, rbx
18015bc89  call    0x180028f00
18015bc8e  nop     
18015bc8f  lea     rcx, [rsp + 0x30]
18015bc94  call    0x18000f890
18015bc99  lea     r8, [rip + 0x59ad48] ; rva 0x6f69e8
18015bca0  mov     rdx, r12
18015bca3  lea     rcx, [rsp + 0x30]
18015bca8  call    0x180073a70
18015bcad  nop     
18015bcae  mov     rcx, qword ptr [rbx + 8]
18015bcb2  cmp     rcx, qword ptr [rbx + 0x10]
18015bcb6  je      0x18015bcc7
18015bcb8  mov     rdx, rax
18015bcbb  call    0x180024b50
18015bcc0  add     qword ptr [rbx + 8], 0x20
18015bcc5  jmp     0x18015bcd6
18015bcc7  mov     r8, rax
18015bcca  mov     rdx, rcx
18015bccd  mov     rcx, rbx
18015bcd0  call    0x180028f00
18015bcd5  nop     
18015bcd6  lea     rcx, [rsp + 0x30]
18015bcdb  call    0x18000f890
18015bce0  lea     r8, [rip + 0x59ad11] ; rva 0x6f69f8
18015bce7  mov     rdx, r12
18015bcea  lea     rcx, [rsp + 0x30]
18015bcef  call    0x180073a70
18015bcf4  nop     
18015bcf5  mov     rcx, qword ptr [rbx + 8]
18015bcf9  cmp     rcx, qword ptr [rbx + 0x10]
18015bcfd  je      0x18015bd0e
18015bcff  mov     rdx, rax
18015bd02  call    0x180024b50
18015bd07  add     qword ptr [rbx + 8], 0x20
18015bd0c  jmp     0x18015bd1d
18015bd0e  mov     r8, rax
18015bd11  mov     rdx, rcx
18015bd14  mov     rcx, rbx
18015bd17  call    0x180028f00
18015bd1c  nop     
18015bd1d  lea     rcx, [rsp + 0x30]
18015bd22  call    0x18000f890
18015bd27  xor     esi, esi
18015bd29  mov     r15, qword ptr [rsp + 0x28]
18015bd2e  nop     
18015bd30  imul    r14, rsi, 0x74
18015bd34  mov     rdx, rsi
18015bd37  lea     rcx, [rbp - 0x29]
18015bd3b  call    0x18004e4f0
18015bd40  mov     rdi, rax
18015bd43  lea     r8, [rip + 0x59ad16] ; rva 0x6f6a60
18015bd4a  mov     rdx, r12
18015bd4d  lea     rcx, [rsp + 0x30]
18015bd52  call    0x180073a70
18015bd57  nop     
18015bd58  mov     r8, rdi
18015bd5b  mov     rdx, rax
18015bd5e  lea     rcx, [rbp - 0x49]
18015bd62  call    0x180066820
18015bd67  nop     
18015bd68  lea     rcx, [rsp + 0x30]
18015bd6d  call    0x18000f890
18015bd72  nop     
18015bd73  lea     rcx, [rbp - 0x29]
18015bd77  call    0x18000f890
18015bd7c  lea     r8, [rip + 0x59ace9] ; rva 0x6f6a6c
18015bd83  lea     rdx, [rbp - 0x49]
18015bd87  lea     rcx, [rbp - 0x69]
18015bd8b  call    0x180073a70
18015bd90  nop     
18015bd91  mov     rcx, qword ptr [rbx + 8]
18015bd95  cmp     rcx, qword ptr [rbx + 0x10]
18015bd99  je      0x18015bdaa
18015bd9b  mov     rdx, rax
18015bd9e  call    0x180024b50
18015bda3  add     qword ptr [rbx + 8], 0x20
18015bda8  jmp     0x18015bdb9
18015bdaa  mov     r8, rax
18015bdad  mov     rdx, rcx
18015bdb0  mov     rcx, rbx
18015bdb3  call    0x180028f00
18015bdb8  nop     
18015bdb9  lea     rcx, [rbp - 0x69]
18015bdbd  call    0x18000f890
18015bdc2  cmp     byte ptr [r15 + r14 + 0x11d8], 0
18015bdcb  je      0x18015c002
18015bdd1  lea     r8, [rip + 0x596e68] ; rva 0x6f2c40
18015bdd8  lea     rdx, [rbp - 0x49]
18015bddc  lea     rcx, [rbp - 0x69]
18015bde0  call    0x180073a70
18015bde5  nop     
18015bde6  mov     rcx, qword ptr [rbx + 8]
18015bdea  cmp     rcx, qword ptr [rbx + 0x10]
18015bdee  je      0x18015bdff
18015bdf0  mov     rdx, rax
18015bdf3  call    0x180024b50
18015bdf8  add     qword ptr [rbx + 8], 0x20
18015bdfd  jmp     0x18015be0e
18015bdff  mov     r8, rax
18015be02  mov     rdx, rcx
18015be05  mov     rcx, rbx
18015be08  call    0x180028f00
18015be0d  nop     
18015be0e  lea     rcx, [rbp - 0x69]
18015be12  call    0x18000f890
18015be17  lea     r8, [rip + 0x59a11a] ; rva 0x6f5f38
18015be1e  lea     rdx, [rbp - 0x49]
18015be22  lea     rcx, [rbp - 0x69]
18015be26  call    0x180073a70
18015be2b  nop     
18015be2c  mov     rcx, qword ptr [rbx + 8]
18015be30  cmp     rcx, qword ptr [rbx + 0x10]
18015be34  je      0x18015be45
18015be36  mov     rdx, rax
18015be39  call    0x180024b50
18015be3e  add     qword ptr [rbx + 8], 0x20
18015be43  jmp     0x18015be54
18015be45  mov     r8, rax
18015be48  mov     rdx, rcx
18015be4b  mov     rcx, rbx
18015be4e  call    0x180028f00
18015be53  nop     
18015be54  lea     rcx, [rbp - 0x69]
18015be58  call    0x18000f890
18015be5d  lea     r8, [rip + 0x59abe8] ; rva 0x6f6a4c
18015be64  lea     rdx, [rbp - 0x49]
18015be68  lea     rcx, [rbp - 0x69]
18015be6c  call    0x180073a70
18015be71  nop     
18015be72  mov     rcx, qword ptr [rbx + 8]
18015be76  cmp     rcx, qword ptr [rbx + 0x10]
18015be7a  je      0x18015be8b
18015be7c  mov     rdx, rax
18015be7f  call    0x180024b50
18015be84  add     qword ptr [rbx + 8], 0x20
18015be89  jmp     0x18015be9a
18015be8b  mov     r8, rax
18015be8e  mov     rdx, rcx
18015be91  mov     rcx, rbx
18015be94  call    0x180028f00
18015be99  nop     
18015be9a  lea     rcx, [rbp - 0x69]
18015be9e  call    0x18000f890
18015bea3  lea     r8, [rip + 0x596d8e] ; rva 0x6f2c38
18015beaa  lea     rdx, [rbp - 0x49]
18015beae  lea     rcx, [rbp - 0x69]
18015beb2  call    0x180073a70
18015beb7  nop     
18015beb8  mov     rcx, qword ptr [rbx + 8]
18015bebc  cmp     rcx, qword ptr [rbx + 0x10]
18015bec0  je      0x18015bed1
18015bec2  mov     rdx, rax
18015bec5  call    0x180024b50
18015beca  add     qword ptr [rbx + 8], 0x20
18015becf  jmp     0x18015bee0
18015bed1  mov     r8, rax
18015bed4  mov     rdx, rcx
18015bed7  mov     rcx, rbx
18015beda  call    0x180028f00
18015bedf  nop     
18015bee0  lea     rcx, [rbp - 0x69]
18015bee4  call    0x18000f890
18015bee9  lea     r8, [rip + 0x59ab68] ; rva 0x6f6a58
18015bef0  lea     rdx, [rbp - 0x49]
18015bef4  lea     rcx, [rbp - 0x69]
18015bef8  call    0x180073a70
18015befd  nop     
18015befe  mov     rcx, qword ptr [rbx + 8]
18015bf02  cmp     rcx, qword ptr [rbx + 0x10]
18015bf06  je      0x18015bf17
18015bf08  mov     rdx, rax
18015bf0b  call    0x180024b50
18015bf10  add     qword ptr [rbx + 8], 0x20
18015bf15  jmp     0x18015bf26
18015bf17  mov     r8, rax
18015bf1a  mov     rdx, rcx
18015bf1d  mov     rcx, rbx
18015bf20  call    0x180028f00
18015bf25  nop     
18015bf26  lea     rcx, [rbp - 0x69]
18015bf2a  call    0x18000f890
18015bf2f  lea     r8, [rip + 0x59a90e] ; rva 0x6f6844
18015bf36  lea     rdx, [rbp - 0x49]
18015bf3a  lea     rcx, [rbp - 0x69]
18015bf3e  call    0x180073a70
18015bf43  nop     
18015bf44  mov     rcx, qword ptr [rbx + 8]
18015bf48  cmp     rcx, qword ptr [rbx + 0x10]
18015bf4c  je      0x18015bf5d
18015bf4e  mov     rdx, rax
18015bf51  call    0x180024b50
18015bf56  add     qword ptr [rbx + 8], 0x20
18015bf5b  jmp     0x18015bf6c
18015bf5d  mov     r8, rax
18015bf60  mov     rdx, rcx
18015bf63  mov     rcx, rbx
18015bf66  call    0x180028f00
18015bf6b  nop     
18015bf6c  lea     rcx, [rbp - 0x69]
18015bf70  call    0x18000f890
18015bf75  lea     r8, [rip + 0x59ab28] ; rva 0x6f6aa4
18015bf7c  lea     rdx, [rbp - 0x49]
18015bf80  lea     rcx, [rbp - 0x69]
18015bf84  call    0x180073a70
18015bf89  nop     
18015bf8a  mov     rcx, qword ptr [rbx + 8]
18015bf8e  cmp     rcx, qword ptr [rbx + 0x10]
18015bf92  je      0x18015bfa3
18015bf94  mov     rdx, rax
18015bf97  call    0x180024b50
18015bf9c  add     qword ptr [rbx + 8], 0x20
18015bfa1  jmp     0x18015bfb2
18015bfa3  mov     r8, rax
18015bfa6  mov     rdx, rcx
18015bfa9  mov     rcx, rbx
18015bfac  call    0x180028f00
18015bfb1  nop     
18015bfb2  lea     rcx, [rbp - 0x69]
18015bfb6  call    0x18000f890
18015bfbb  lea     r8, [rip + 0x576eea] ; rva 0x6d2eac
18015bfc2  lea     rdx, [rbp - 0x49]
18015bfc6  lea     rcx, [rbp - 0x69]
18015bfca  call    0x180073a70
18015bfcf  nop     
18015bfd0  mov     rcx, qword ptr [rbx + 8]
18015bfd4  cmp     rcx, qword ptr [rbx + 0x10]
18015bfd8  je      0x18015bfe9
18015bfda  mov     rdx, rax
18015bfdd  call    0x180024b50
18015bfe2  add     qword ptr [rbx + 8], 0x20
18015bfe7  jmp     0x18015bff8
18015bfe9  mov     r8, rax
18015bfec  mov     rdx, rcx
18015bfef  mov     rcx, rbx
18015bff2  call    0x180028f00
18015bff7  nop     
18015bff8  lea     rcx, [rbp - 0x69]
18015bffc  call    0x18000f890
18015c001  nop     
18015c002  lea     rcx, [rbp - 0x49]
18015c006  call    0x18000f890
18015c00b  inc     rsi
18015c00e  cmp     rsi, 0x10
18015c012  jb      0x18015bd30
18015c018  lea     r8, [rip + 0x59a7e9] ; rva 0x6f6808
18015c01f  mov     rdx, r12
18015c022  lea     rcx, [rsp + 0x30]
18015c027  call    0x180073a70
18015c02c  nop     
18015c02d  mov     rcx, qword ptr [rbx + 8]
18015c031  cmp     rcx, qword ptr [rbx + 0x10]
18015c035  je      0x18015c046
18015c037  mov     rdx, rax
18015c03a  call    0x180024b50
18015c03f  add     qword ptr [rbx + 8], 0x20
18015c044  jmp     0x18015c055
18015c046  mov     r8, rax
18015c049  mov     rdx, rcx
18015c04c  mov     rcx, rbx
18015c04f  call    0x180028f00
18015c054  nop     
18015c055  lea     rcx, [rsp + 0x30]
18015c05a  call    0x18000f890
18015c05f  lea     r8, [rip + 0x59a77a] ; rva 0x6f67e0
18015c066  mov     rdx, r12
18015c069  lea     rcx, [rsp + 0x30]
18015c06e  call    0x180073a70
18015c073  nop     
18015c074  mov     rcx, qword ptr [rbx + 8]
18015c078  cmp     rcx, qword ptr [rbx + 0x10]
18015c07c  je      0x18015c08d
18015c07e  mov     rdx, rax
18015c081  call    0x180024b50
18015c086  add     qword ptr [rbx + 8], 0x20
18015c08b  jmp     0x18015c09c
18015c08d  mov     r8, rax
18015c090  mov     rdx, rcx
18015c093  mov     rcx, rbx
18015c096  call    0x180028f00
18015c09b  nop     
18015c09c  lea     rcx, [rsp + 0x30]
18015c0a1  call    0x18000f890
18015c0a6  mov     rcx, qword ptr [rbp + 0x17]
18015c0aa  xor     rcx, rsp
18015c0ad  call    0x1804eca80
18015c0b2  mov     rbx, qword ptr [rsp + 0x130]
18015c0ba  add     rsp, 0xe0
18015c0c1  pop     r15
18015c0c3  pop     r14
18015c0c5  pop     r13
18015c0c7  pop     r12
18015c0c9  pop     rdi
18015c0ca  pop     rsi
18015c0cb  pop     rbp
18015c0cc  ret     
