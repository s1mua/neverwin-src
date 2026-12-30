; rva start 0x21b010 end 0x21b2c3 size 691 fragments 6
; fragment 0x21b010..0x21b0bd
18021b010  sub     rsp, 0x48
18021b014  cmp     byte ptr [rip + 0xab62e9], 0
18021b01b  je      0x18021b026
18021b01d  mov     rax, qword ptr [rip + 0xeed9dc] ; rva 0x1108a00
18021b024  jmp     0x18021b035
18021b026  lea     rcx, [rsp + 0x50]
18021b02b  call    0x1803a0b60
18021b030  mov     rax, qword ptr [rsp + 0x50]
18021b035  mov     qword ptr [rsp + 0x60], rbx
18021b03a  mov     qword ptr [rsp + 0x38], rsi
18021b03f  test    rax, rax
18021b042  je      0x18021b2ab
18021b048  mov     ecx, dword ptr [rip + 0xad1906] ; rva 0xcec954
18021b04e  test    ecx, ecx
18021b050  je      0x18021b2ab
18021b056  add     rcx, rax
18021b059  call    0x18000f3a0
18021b05e  mov     rsi, rax
18021b061  test    rax, rax
18021b064  je      0x18021b2ab
18021b06a  xor     ebx, ebx
18021b06c  cmp     rax, qword ptr [rip + 0xad18d5] ; rva 0xcec948
18021b073  je      0x18021b0b7
18021b075  movzx   ecx, byte ptr [rsp + 0x51]
18021b07a  mov     qword ptr [rip + 0xad18c7], rax
18021b081  movzx   eax, word ptr [rsp + 0x21]
18021b086  mov     word ptr [rip + 0xad18ac], ax
18021b08d  movzx   eax, byte ptr [rsp + 0x23]
18021b092  mov     byte ptr [rip + 0xad18a3], al
18021b098  mov     byte ptr [rip + 0xad18c2], bl
18021b09e  mov     byte ptr [rip + 0xad18bd], cl
18021b0a4  mov     dword ptr [rip + 0xad18b8], ebx
18021b0aa  mov     byte ptr [rip + 0xad1888], bl
18021b0b0  mov     qword ptr [rip + 0xad1885], rbx
18021b0b7  cmp     byte ptr [rip + 0x7063db], bl
; fragment 0x21b0bd..0x21b0e3
18021b0bd  mov     qword ptr [rsp + 0x30], rdi
18021b0c2  je      0x18021b0d4
18021b0c4  movzx   eax, byte ptr [rip + 0xab4e0f] ; rva 0xccfeda
18021b0cb  test    al, al
18021b0cd  je      0x18021b0d4
18021b0cf  mov     dil, 1
18021b0d2  jmp     0x18021b0d7
18021b0d4  xor     dil, dil
18021b0d7  cmp     dword ptr [rip + 0xad187b], ebx
18021b0dd  je      0x18021b1c8
; fragment 0x21b0e3..0x21b1c8
18021b0e3  mov     qword ptr [rsp + 0x40], rbp
18021b0e8  test    dil, dil
18021b0eb  je      0x18021b132
18021b0ed  mov     ecx, dword ptr [rip + 0x7065f1] ; rva 0x9216e4
18021b0f3  movzx   eax, byte ptr [rip + 0xab4de0] ; rva 0xccfeda
18021b0fa  test    al, al
18021b0fc  je      0x18021b132
18021b0fe  test    ecx, ecx
18021b100  jle     0x18021b124
18021b102  mov     rax, qword ptr [rip + 0xae1807] ; rva 0xcfc910
18021b109  mov     rdx, qword ptr [rip + 0xae1808] ; rva 0xcfc918
18021b110  cmp     rax, rdx
18021b113  je      0x18021b124
18021b115  cmp     dword ptr [rax], ecx
18021b117  je      0x18021b127
18021b119  add     rax, 0x98
18021b11f  cmp     rax, rdx
18021b122  jne     0x18021b115
18021b124  mov     rax, rbx
18021b127  test    rax, rax
18021b12a  je      0x18021b132
18021b12c  mov     ebx, dword ptr [rip + 0x7065b2] ; rva 0x9216e4
18021b132  mov     ebp, dword ptr [rip + 0xad1820] ; rva 0xcec958
18021b138  add     rbp, rsi
18021b13b  mov     word ptr [rsp + 0x58], bx
18021b140  mov     rcx, rbp
18021b143  call    0x180011440
18021b148  mov     word ptr [rsp + 0x50], ax
18021b14d  movzx   edx, ax
18021b150  test    bx, bx
18021b153  jne     0x18021b17e
18021b155  cmp     byte ptr [rip + 0xad1805], bl
18021b15b  je      0x18021b1c3
18021b15d  cmp     ax, word ptr [rip + 0xad1800] ; rva 0xcec964
18021b164  jne     0x18021b175
18021b166  lea     rdx, [rip + 0xad17f5] ; rva 0xcec962
18021b16d  mov     rcx, rbp
18021b170  call    0x180066890
18021b175  mov     byte ptr [rip + 0xad17e4], 0
18021b17c  jmp     0x18021b1c3
18021b17e  cmp     byte ptr [rip + 0xad17db], 0
18021b185  jne     0x18021b190
18021b187  mov     byte ptr [rip + 0xad17d2], 1
18021b18e  jmp     0x18021b199
18021b190  cmp     dx, word ptr [rip + 0xad17cd] ; rva 0xcec964
18021b197  je      0x18021b1aa
18021b199  movzx   eax, byte ptr [rsp + 0x51]
18021b19e  mov     byte ptr [rip + 0xad17bf], al
18021b1a4  mov     byte ptr [rip + 0xad17b8], dl
18021b1aa  cmp     dx, bx
18021b1ad  je      0x18021b1bc
18021b1af  lea     rdx, [rsp + 0x58]
18021b1b4  mov     rcx, rbp
18021b1b7  call    0x180066890
18021b1bc  mov     word ptr [rip + 0xad17a1], bx
18021b1c3  mov     rbp, qword ptr [rsp + 0x40]
; fragment 0x21b1c8..0x21b259
18021b1c8  mov     eax, dword ptr [rip + 0xad178e] ; rva 0xcec95c
18021b1ce  test    eax, eax
18021b1d0  je      0x18021b245
18021b1d2  test    dil, dil
18021b1d5  je      0x18021b25f
18021b1db  mov     ecx, dword ptr [rip + 0x706507] ; rva 0x9216e8
18021b1e1  call    0x180280f20
18021b1e6  test    rax, rax
18021b1e9  je      0x18021b259
18021b1eb  mov     ebx, dword ptr [rip + 0xad176b] ; rva 0xcec95c
18021b1f1  mov     edi, dword ptr [rip + 0x7064f1] ; rva 0x9216e8
18021b1f7  add     rbx, 0x14
18021b1fb  add     rbx, rsi
18021b1fe  mov     dword ptr [rsp + 0x50], edi
18021b202  mov     rcx, rbx
18021b205  call    0x180011200
18021b20a  test    edi, edi
18021b20c  je      0x18021b270
18021b20e  cmp     byte ptr [rip + 0xad1723], 0
18021b215  jne     0x18021b220
18021b217  mov     byte ptr [rip + 0xad171a], 1
18021b21e  jmp     0x18021b228
18021b220  cmp     eax, dword ptr [rip + 0xad171a] ; rva 0xcec940
18021b226  je      0x18021b22e
18021b228  mov     dword ptr [rip + 0xad170e], eax
18021b22e  cmp     eax, edi
18021b230  je      0x18021b23f
18021b232  lea     rdx, [rsp + 0x50]
18021b237  mov     rcx, rbx
18021b23a  call    0x180013280
18021b23f  mov     dword ptr [rip + 0xad16fb], edi
18021b245  mov     rdi, qword ptr [rsp + 0x30]
18021b24a  mov     rsi, qword ptr [rsp + 0x38]
18021b24f  mov     rbx, qword ptr [rsp + 0x60]
18021b254  add     rsp, 0x48
18021b258  ret     
; fragment 0x21b259..0x21b2ab
18021b259  mov     eax, dword ptr [rip + 0xad16fd] ; rva 0xcec95c
18021b25f  mov     ebx, eax
18021b261  add     rbx, 0x14
18021b265  add     rbx, rsi
18021b268  mov     rcx, rbx
18021b26b  call    0x180011200
18021b270  cmp     byte ptr [rip + 0xad16c1], 0
18021b277  je      0x18021b245
18021b279  cmp     eax, dword ptr [rip + 0xad16c1] ; rva 0xcec940
18021b27f  jne     0x18021b290
18021b281  lea     rdx, [rip + 0xad16b4] ; rva 0xcec93c
18021b288  mov     rcx, rbx
18021b28b  call    0x180013280
18021b290  mov     rdi, qword ptr [rsp + 0x30]
18021b295  mov     byte ptr [rip + 0xad169c], 0
18021b29c  mov     rsi, qword ptr [rsp + 0x38]
18021b2a1  mov     rbx, qword ptr [rsp + 0x60]
18021b2a6  add     rsp, 0x48
18021b2aa  ret     
; fragment 0x21b2ab..0x21b2c3
18021b2ab  mov     rsi, qword ptr [rsp + 0x38]
18021b2b0  xor     ebx, ebx
18021b2b2  mov     qword ptr [rip + 0xad168f], rbx
18021b2b9  mov     rbx, qword ptr [rsp + 0x60]
18021b2be  add     rsp, 0x48
18021b2c2  ret     
