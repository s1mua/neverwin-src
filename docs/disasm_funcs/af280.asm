; rva start 0xaf280 end 0xaf3e0 size 352 fragments 1
1800af280  push    rbx
1800af282  push    rbp
1800af283  push    rsi
1800af284  push    rdi
1800af285  sub     rsp, 0x98
1800af28c  mov     rax, qword ptr [rip + 0x86a26d] ; rva 0x919500
1800af293  xor     rax, rsp
1800af296  mov     qword ptr [rsp + 0x88], rax
1800af29e  mov     rdi, rcx
1800af2a1  mov     dword ptr [rsp + 0x20], 0
1800af2a9  mov     rdx, qword ptr [rcx]
1800af2ac  cmp     qword ptr [rdx + 0x10], 0
1800af2b1  je      0x1800af3a5
1800af2b7  mov     rsi, qword ptr [rcx + 8]
1800af2bb  mov     r8, qword ptr [rcx + 0x20]
1800af2bf  lea     rcx, [rsp + 0x68]
1800af2c4  call    0x1800aed80
1800af2c9  mov     rbp, rax
1800af2cc  mov     rcx, qword ptr [rdi + 0x10]
1800af2d0  cmp     byte ptr [rcx], 0
1800af2d3  je      0x1800af2eb
1800af2d5  mov     rdx, qword ptr [rdi + 0x18]
1800af2d9  lea     rcx, [rsp + 0x48]
1800af2de  call    0x180024b50
1800af2e3  nop     
1800af2e4  mov     ebx, 1
1800af2e9  jmp     0x1800af336
1800af2eb  xorps   xmm0, xmm0
1800af2ee  movups  xmmword ptr [rsp + 0x28], xmm0
1800af2f3  mov     qword ptr [rsp + 0x38], 7
1800af2fc  mov     qword ptr [rsp + 0x40], 0xf
1800af305  mov     rax, qword ptr [rip + 0x639da4] ; rva 0x6e90b0
1800af30c  mov     dword ptr [rsp + 0x28], eax
1800af310  movzx   eax, word ptr [rip + 0x639d9d] ; rva 0x6e90b4
1800af317  mov     word ptr [rsp + 0x2c], ax
1800af31c  movzx   eax, byte ptr [rip + 0x639d93] ; rva 0x6e90b6
1800af323  mov     byte ptr [rsp + 0x2e], al
1800af327  mov     byte ptr [rsp + 0x2f], 0
1800af32c  lea     rax, [rsp + 0x28]
1800af331  mov     ebx, 2
1800af336  mov     dword ptr [rsp + 0x20], ebx
1800af33a  mov     r8, rbp
1800af33d  mov     rdx, rax
1800af340  mov     rcx, rsi
1800af343  call    0x1800af200
1800af348  nop     
1800af349  test    bl, 2
1800af34c  je      0x1800af38b
1800af34e  and     ebx, 0xfffffffd
1800af351  mov     rdx, qword ptr [rsp + 0x40]
1800af356  cmp     rdx, 0xf
1800af35a  jbe     0x1800af38b
1800af35c  inc     rdx
1800af35f  mov     rcx, qword ptr [rsp + 0x28]
1800af364  cmp     rdx, 0x1000
1800af36b  jb      0x1800af385
1800af36d  mov     rax, qword ptr [rcx - 8]
1800af371  sub     rcx, rax
1800af374  sub     rcx, 8
1800af378  cmp     rcx, 0x1f
1800af37c  ja      0x1800af3d9
1800af37e  add     rdx, 0x27
1800af382  mov     rcx, rax
1800af385  call    0x1804ece80
1800af38a  nop     
1800af38b  test    bl, 1
1800af38e  je      0x1800af39b
1800af390  lea     rcx, [rsp + 0x48]
1800af395  call    0x18000f890
1800af39a  nop     
1800af39b  lea     rcx, [rsp + 0x68]
1800af3a0  call    0x18000f890
1800af3a5  mov     rax, qword ptr [rdi]
1800af3a8  mov     qword ptr [rax + 0x10], 0
1800af3b0  cmp     qword ptr [rax + 0x18], 0xf
1800af3b5  jbe     0x1800af3ba
1800af3b7  mov     rax, qword ptr [rax]
1800af3ba  mov     byte ptr [rax], 0
1800af3bd  mov     rcx, qword ptr [rsp + 0x88]
1800af3c5  xor     rcx, rsp
1800af3c8  call    0x1804eca80
1800af3cd  add     rsp, 0x98
1800af3d4  pop     rdi
1800af3d5  pop     rsi
1800af3d6  pop     rbp
1800af3d7  pop     rbx
1800af3d8  ret     
1800af3d9  mov     ecx, 5
1800af3de  int     0x29
