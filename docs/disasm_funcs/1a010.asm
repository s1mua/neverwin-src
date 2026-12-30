; rva start 0x1a010 end 0x1a3a6 size 918 fragments 1
18001a010  mov     qword ptr [rsp + 8], rbx
18001a015  push    rdi
18001a016  sub     rsp, 0x1a0
18001a01d  mov     rax, qword ptr [rip + 0x8ff4dc] ; rva 0x919500
18001a024  xor     rax, rsp
18001a027  mov     qword ptr [rsp + 0x190], rax
18001a02f  cmp     qword ptr [rip + 0xc89c11], 0
18001a037  mov     rbx, rcx
18001a03a  mov     edi, 0xffffffff
18001a03f  je      0x18001a0d4
18001a045  mov     edx, dword ptr [rip + 0x94853d] ; rva 0x962588
18001a04b  lea     eax, [rdx - 1]
18001a04e  cmp     eax, -3
18001a051  ja      0x18001a0c3
18001a053  lea     rcx, [rsp + 0x38]
18001a058  call    0x1803a0940
18001a05d  mov     r8, qword ptr [rip + 0xc89be4] ; rva 0xca3c48
18001a064  cmp     qword ptr [rax], r8
18001a067  jne     0x18001a0c3
18001a069  test    r8, r8
18001a06c  je      0x18001a0d4
18001a06e  mov     rdx, qword ptr [rip + 0xcaa0a3] ; rva 0xcc4118
18001a075  mov     rcx, qword ptr [rip + 0xcaa094] ; rva 0xcc4110
18001a07c  call    0x1804e9bf0
18001a081  cmp     rax, qword ptr [rip + 0xcaa090] ; rva 0xcc4118
18001a088  jne     0x18001a385
18001a08e  lea     rdx, [rip + 0xc89bb3] ; rva 0xca3c48
18001a095  lea     rcx, [rip + 0xcaa074] ; rva 0xcc4110
18001a09c  call    0x1800242d0
18001a0a1  mov     ebx, dword ptr [rip + 0x9484e1] ; rva 0x962588
18001a0a7  lea     r8, [rip + 0xc89b9a] ; rva 0xca3c48
18001a0ae  lea     rdx, [rsp + 0x38]
18001a0b3  call    0x1800272c0
18001a0b8  mov     rcx, qword ptr [rax]
18001a0bb  mov     dword ptr [rcx + 0x18], ebx
18001a0be  jmp     0x18001a385
18001a0c3  mov     qword ptr [rip + 0xc89b7a], 0
18001a0ce  mov     dword ptr [rip + 0x9484b4], edi
18001a0d4  cmp     byte ptr [rbx + 0x28], 0
18001a0d8  je      0x18001a385
18001a0de  mov     rax, qword ptr [rip + 0xcaa033] ; rva 0xcc4118
18001a0e5  cmp     qword ptr [rip + 0xcaa024], rax
18001a0ec  jne     0x18001a385
18001a0f2  call    0x180019ce0
18001a0f7  test    al, al
18001a0f9  je      0x18001a385
18001a0ff  movzx   ebx, byte ptr [rip + 0xcb71fe] ; rva 0xcd1304
18001a106  test    bl, bl
18001a108  je      0x18001a113
18001a10a  mov     rax, qword ptr [rip + 0x10ee8ef] ; rva 0x1108a00
18001a111  jmp     0x18001a122
18001a113  lea     rcx, [rsp + 0x38]
18001a118  call    0x1803a0b60
18001a11d  mov     rax, qword ptr [rsp + 0x38]
18001a122  test    rax, rax
18001a125  je      0x18001a385
18001a12b  test    bl, bl
18001a12d  je      0x18001a138
18001a12f  mov     rax, qword ptr [rip + 0x10ee8c2] ; rva 0x11089f8
18001a136  jmp     0x18001a166
18001a138  lea     rcx, [rsp + 0x38]
18001a13d  call    0x1803a0b60
18001a142  mov     rax, qword ptr [rsp + 0x38]
18001a147  lea     rcx, [rsp + 0x38]
18001a14c  mov     qword ptr [rip + 0x10ee8ad], rax
18001a153  call    0x1803a0c50
18001a158  mov     qword ptr [rip + 0x10ee899], rax
18001a15f  mov     byte ptr [rip + 0xcb719e], 1
18001a166  test    rax, rax
18001a169  je      0x18001a385
18001a16f  cmp     qword ptr [rip + 0x9479c1], 0
18001a177  je      0x18001a352
18001a17d  cmp     qword ptr [rip + 0x9479bb], 0
18001a185  je      0x18001a352
18001a18b  cmp     qword ptr [rip + 0x9479b5], 0
18001a193  je      0x18001a352
18001a199  cmp     qword ptr [rip + 0x9479af], 0
18001a1a1  je      0x18001a352
18001a1a7  cmp     qword ptr [rip + 0x9479a9], 0
18001a1af  je      0x18001a352
18001a1b5  cmp     qword ptr [rip + 0x9479a3], 0
18001a1bd  je      0x18001a352
18001a1c3  cmp     qword ptr [rip + 0x94799d], 0
18001a1cb  je      0x18001a352
18001a1d1  cmp     qword ptr [rip + 0x947997], 0
18001a1d9  je      0x18001a352
18001a1df  cmp     qword ptr [rip + 0x947991], 0
18001a1e7  je      0x18001a352
18001a1ed  cmp     qword ptr [rip + 0x9479a3], 0
18001a1f5  je      0x18001a352
18001a1fb  cmp     qword ptr [rip + 0x94799d], 0
18001a203  je      0x18001a352
18001a209  cmp     qword ptr [rip + 0x947997], 0
18001a211  je      0x18001a352
18001a217  call    0x180019d50
18001a21c  mov     qword ptr [rsp + 0x30], rax
18001a221  mov     rbx, rax
18001a224  test    rax, rax
18001a227  je      0x18001a24b
18001a229  lea     rcx, [rax + 0x10]
18001a22d  call    0x18000f3a0
18001a232  test    rax, rax
18001a235  je      0x18001a244
18001a237  lea     rcx, [rax + 0x10]
18001a23b  call    0x180011200
18001a240  mov     edi, eax
18001a242  jmp     0x18001a246
18001a244  xor     edi, edi
18001a246  mov     rbx, qword ptr [rsp + 0x30]
18001a24b  test    rbx, rbx
18001a24e  je      0x18001a304
18001a254  lea     eax, [rdi - 1]
18001a257  cmp     eax, -3
18001a25a  ja      0x18001a304
18001a260  mov     edx, edi
18001a262  lea     rcx, [rsp + 0x38]
18001a267  call    0x1803a0940
18001a26c  mov     rbx, qword ptr [rsp + 0x30]
18001a271  cmp     qword ptr [rax], rbx
18001a274  jne     0x18001a304
18001a27a  lea     rdx, [rsp + 0x30]
18001a27f  mov     qword ptr [rip + 0xc899c2], rbx
18001a286  lea     rcx, [rip + 0xca9e83] ; rva 0xcc4110
18001a28d  mov     dword ptr [rip + 0x9482f5], edi
18001a293  call    0x1800242d0
18001a298  lea     r8, [rsp + 0x30]
18001a29d  lea     rdx, [rsp + 0x38]
18001a2a2  call    0x1800272c0
18001a2a7  xor     edx, edx
18001a2a9  mov     r8d, 0xa0
18001a2af  mov     rcx, qword ptr [rax]
18001a2b2  mov     dword ptr [rcx + 0x18], edi
18001a2b5  lea     rcx, [rsp + 0x50]
18001a2ba  call    0x180540170
18001a2bf  mov     r9, qword ptr [rsp + 0x30]
18001a2c4  lea     r8, [rip + 0x6b912d] ; rva 0x6d33f8
18001a2cb  mov     edx, 0xa0
18001a2d0  mov     dword ptr [rsp + 0x20], edi
18001a2d4  lea     rcx, [rsp + 0x50]
18001a2d9  call    0x1800136b0
18001a2de  call    qword ptr [rip + 0x550ea4] ; rva 0x56b188
18001a2e4  mov     r8, rax
18001a2e7  lea     r9, [rsp + 0x50]
18001a2ec  lea     rdx, [rip + 0x6b88b5] ; rva 0x6d2ba8
18001a2f3  lea     rcx, [rip + 0x6b88c6] ; rva 0x6d2bc0
18001a2fa  call    0x1802b2870
18001a2ff  jmp     0x18001a385
18001a304  cmp     byte ptr [rip + 0xc86ad2], 0
18001a30b  jne     0x18001a37e
18001a30d  xor     edx, edx
18001a30f  lea     rcx, [rsp + 0xf0]
18001a317  mov     r8d, 0xa0
18001a31d  call    0x180540170
18001a322  mov     r9, rbx
18001a325  mov     dword ptr [rsp + 0x20], edi
18001a329  lea     r8, [rip + 0x6b9098] ; rva 0x6d33c8
18001a330  mov     edx, 0xa0
18001a335  lea     rcx, [rsp + 0xf0]
18001a33d  call    0x1800136b0
18001a342  call    qword ptr [rip + 0x550e40] ; rva 0x56b188
18001a348  lea     r9, [rsp + 0xf0]
18001a350  jmp     0x18001a368
18001a352  cmp     byte ptr [rip + 0xc86a84], 0
18001a359  jne     0x18001a37e
18001a35b  call    qword ptr [rip + 0x550e27] ; rva 0x56b188
18001a361  lea     r9, [rip + 0x6b9038] ; rva 0x6d33a0
18001a368  mov     r8, rax
18001a36b  lea     rdx, [rip + 0x6b8836] ; rva 0x6d2ba8
18001a372  lea     rcx, [rip + 0x6b8847] ; rva 0x6d2bc0
18001a379  call    0x1802b2870
18001a37e  mov     byte ptr [rip + 0xc86a58], 1
18001a385  mov     rcx, qword ptr [rsp + 0x190]
18001a38d  xor     rcx, rsp
18001a390  call    0x1804eca80
18001a395  mov     rbx, qword ptr [rsp + 0x1b0]
18001a39d  add     rsp, 0x1a0
18001a3a4  pop     rdi
18001a3a5  ret     
