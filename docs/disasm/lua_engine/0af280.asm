; 0af280-0af3e0 size 352
0af280  push    rbx
0af282  push    rbp
0af283  push    rsi
0af284  push    rdi
0af285  sub     rsp, 0x98
0af28c  mov     rax, qword ptr [rip + 0x86a26d] ; rva 0x919500
0af293  xor     rax, rsp
0af296  mov     qword ptr [rsp + 0x88], rax
0af29e  mov     rdi, rcx
0af2a1  mov     dword ptr [rsp + 0x20], 0
0af2a9  mov     rdx, qword ptr [rcx]
0af2ac  cmp     qword ptr [rdx + 0x10], 0
0af2b1  je      0x1800af3a5
0af2b7  mov     rsi, qword ptr [rcx + 8]
0af2bb  mov     r8, qword ptr [rcx + 0x20]
0af2bf  lea     rcx, [rsp + 0x68]
0af2c4  call    0x1800aed80 ; -> 0xaed80
0af2c9  mov     rbp, rax
0af2cc  mov     rcx, qword ptr [rdi + 0x10]
0af2d0  cmp     byte ptr [rcx], 0
0af2d3  je      0x1800af2eb
0af2d5  mov     rdx, qword ptr [rdi + 0x18]
0af2d9  lea     rcx, [rsp + 0x48]
0af2de  call    0x180024b50 ; -> 0x24b50
0af2e3  nop     
0af2e4  mov     ebx, 1
0af2e9  jmp     0x1800af336 ; -> 0xaf336
0af2eb  xorps   xmm0, xmm0
0af2ee  movups  xmmword ptr [rsp + 0x28], xmm0
0af2f3  mov     qword ptr [rsp + 0x38], 7
0af2fc  mov     qword ptr [rsp + 0x40], 0xf
0af305  mov     rax, qword ptr [rip + 0x639da4] ; "DEFAULT"
0af30c  mov     dword ptr [rsp + 0x28], eax
0af310  movzx   eax, word ptr [rip + 0x639d9d] ; "ULT"
0af317  mov     word ptr [rsp + 0x2c], ax
0af31c  movzx   eax, byte ptr [rip + 0x639d93] ; rva 0x6e90b6
0af323  mov     byte ptr [rsp + 0x2e], al
0af327  mov     byte ptr [rsp + 0x2f], 0
0af32c  lea     rax, [rsp + 0x28]
0af331  mov     ebx, 2
0af336  mov     dword ptr [rsp + 0x20], ebx
0af33a  mov     r8, rbp
0af33d  mov     rdx, rax
0af340  mov     rcx, rsi
0af343  call    0x1800af200 ; -> 0xaf200
0af348  nop     
0af349  test    bl, 2
0af34c  je      0x1800af38b
0af34e  and     ebx, 0xfffffffd
0af351  mov     rdx, qword ptr [rsp + 0x40]
0af356  cmp     rdx, 0xf
0af35a  jbe     0x1800af38b
0af35c  inc     rdx
0af35f  mov     rcx, qword ptr [rsp + 0x28]
0af364  cmp     rdx, 0x1000
0af36b  jb      0x1800af385
0af36d  mov     rax, qword ptr [rcx - 8]
0af371  sub     rcx, rax
0af374  sub     rcx, 8
0af378  cmp     rcx, 0x1f
0af37c  ja      0x1800af3d9
0af37e  add     rdx, 0x27
0af382  mov     rcx, rax
0af385  call    0x1804ece80 ; -> 0x4ece80
0af38a  nop     
0af38b  test    bl, 1
0af38e  je      0x1800af39b
0af390  lea     rcx, [rsp + 0x48]
0af395  call    0x18000f890 ; -> 0xf890
0af39a  nop     
0af39b  lea     rcx, [rsp + 0x68]
0af3a0  call    0x18000f890 ; -> 0xf890
0af3a5  mov     rax, qword ptr [rdi]
0af3a8  mov     qword ptr [rax + 0x10], 0
0af3b0  cmp     qword ptr [rax + 0x18], 0xf
0af3b5  jbe     0x1800af3ba
0af3b7  mov     rax, qword ptr [rax]
0af3ba  mov     byte ptr [rax], 0
0af3bd  mov     rcx, qword ptr [rsp + 0x88]
0af3c5  xor     rcx, rsp
0af3c8  call    0x1804eca80 ; -> 0x4eca80
0af3cd  add     rsp, 0x98
0af3d4  pop     rdi
0af3d5  pop     rsi
0af3d6  pop     rbp
0af3d7  pop     rbx
0af3d8  ret     
0af3d9  mov     ecx, 5
0af3de  int     0x29
