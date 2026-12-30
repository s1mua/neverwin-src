; rva start 0xc8230 end 0xc8460 size 560 fragments 1
1800c8230  mov     qword ptr [rsp + 8], rbx
1800c8235  mov     qword ptr [rsp + 0x10], rsi
1800c823a  push    rdi
1800c823b  sub     rsp, 0x2b0
1800c8242  mov     rax, qword ptr [rip + 0x8512b7] ; rva 0x919500
1800c8249  xor     rax, rsp
1800c824c  mov     qword ptr [rsp + 0x2a0], rax
1800c8254  cmp     qword ptr [rip + 0x923804], 0
1800c825c  lea     rdi, [rip + 0x9237ed] ; rva 0x9eba50
1800c8263  je      0x1800c8277
1800c8265  movsd   xmm1, qword ptr [rip + 0xc08213] ; rva 0xcd0480
1800c826d  comisd  xmm1, xmm0
1800c8271  ja      0x1800c8431
1800c8277  addsd   xmm0, qword ptr [rip + 0x7e4281] ; rva 0x8ac500
1800c827f  lea     rcx, [rsp + 0x40]
1800c8284  movsd   qword ptr [rip + 0xc081f4], xmm0
1800c828c  xorps   xmm0, xmm0
1800c828f  movups  xmmword ptr [rsp + 0x40], xmm0
1800c8294  call    qword ptr [rip + 0x4a2f7e] ; rva 0x56b218
1800c829a  xor     edx, edx
1800c829c  lea     rcx, [rsp + 0x70]
1800c82a1  mov     r8d, 0xa0
1800c82a7  call    0x180540170
1800c82ac  xor     edx, edx
1800c82ae  lea     rcx, [rsp + 0x110]
1800c82b6  mov     r8d, 0xa0
1800c82bc  call    0x180540170
1800c82c1  mov     r9d, 0x50
1800c82c7  lea     r8, [rsp + 0x70]
1800c82cc  mov     edx, 0x79
1800c82d1  mov     ecx, 0x400
1800c82d6  call    qword ptr [rip + 0x4a2f6c] ; rva 0x56b248
1800c82dc  xor     esi, esi
1800c82de  mov     dword ptr [rsp + 0x28], 0x50
1800c82e6  test    eax, eax
1800c82e8  lea     r9, [rsp + 0x70]
1800c82ed  lea     rax, [rsp + 0x110]
1800c82f5  mov     ecx, 0x400
1800c82fa  cmovle  r9, rsi
1800c82fe  mov     qword ptr [rsp + 0x20], rax
1800c8303  xor     edx, edx
1800c8305  lea     r8, [rsp + 0x40]
1800c830a  call    qword ptr [rip + 0x4a2f40] ; rva 0x56b250
1800c8310  test    eax, eax
1800c8312  jle     0x1800c8388
1800c8314  xor     edx, edx
1800c8316  lea     rcx, [rsp + 0x1b0]
1800c831e  mov     r8d, 0xf0
1800c8324  call    0x180540170
1800c8329  mov     qword ptr [rsp + 0x38], rsi
1800c832e  lea     rax, [rsp + 0x1b0]
1800c8336  mov     qword ptr [rsp + 0x30], rsi
1800c833b  lea     r8, [rsp + 0x110]
1800c8343  mov     dword ptr [rsp + 0x28], 0xf0
1800c834b  mov     r9d, 0xffffffff
1800c8351  xor     edx, edx
1800c8353  mov     qword ptr [rsp + 0x20], rax
1800c8358  mov     ecx, 0xfde9
1800c835d  call    qword ptr [rip + 0x4a2e8d] ; rva 0x56b1f0
1800c8363  lea     rcx, [rsp + 0x1b0]
1800c836b  call    0x180540dc0
1800c8370  mov     r8, rax
1800c8373  lea     rdx, [rsp + 0x1b0]
1800c837b  mov     rcx, rdi
1800c837e  call    0x180029840
1800c8383  jmp     0x1800c8431
1800c8388  movzx   r9d, word ptr [rsp + 0x4a]
1800c838e  lea     rdx, [rip + 0x62767b] ; rva 0x6efa10
1800c8395  movzx   r8d, word ptr [rsp + 0x48]
1800c839b  lea     rcx, [rsp + 0x50]
1800c83a0  call    0x1800c8150
1800c83a5  mov     rbx, rax
1800c83a8  cmp     rdi, rax
1800c83ab  je      0x1800c8427
1800c83ad  mov     rdx, qword ptr [rip + 0x9236b4] ; rva 0x9eba68
1800c83b4  cmp     rdx, 0xf
1800c83b8  jbe     0x1800c83ea
1800c83ba  mov     rcx, qword ptr [rip + 0x92368f] ; rva 0x9eba50
1800c83c1  inc     rdx
1800c83c4  cmp     rdx, 0x1000
1800c83cb  jb      0x1800c83e5
1800c83cd  mov     rax, qword ptr [rcx - 8]
1800c83d1  sub     rcx, rax
1800c83d4  sub     rcx, 8
1800c83d8  cmp     rcx, 0x1f
1800c83dc  ja      0x1800c8459
1800c83de  add     rdx, 0x27
1800c83e2  mov     rcx, rax
1800c83e5  call    0x1804ece80
1800c83ea  mov     qword ptr [rip + 0x92366f], rsi
1800c83f1  mov     qword ptr [rip + 0x92366c], 0xf
1800c83fc  mov     byte ptr [rip + 0x92364d], sil
1800c8403  movups  xmm0, xmmword ptr [rbx]
1800c8406  movups  xmmword ptr [rip + 0x923643], xmm0
1800c840d  movups  xmm1, xmmword ptr [rbx + 0x10]
1800c8411  movups  xmmword ptr [rip + 0x923648], xmm1
1800c8418  mov     qword ptr [rbx + 0x10], rsi
1800c841c  mov     qword ptr [rbx + 0x18], 0xf
1800c8424  mov     byte ptr [rbx], sil
1800c8427  lea     rcx, [rsp + 0x50]
1800c842c  call    0x18000f890
1800c8431  mov     rax, rdi
1800c8434  mov     rcx, qword ptr [rsp + 0x2a0]
1800c843c  xor     rcx, rsp
1800c843f  call    0x1804eca80
1800c8444  lea     r11, [rsp + 0x2b0]
1800c844c  mov     rbx, qword ptr [r11 + 0x10]
1800c8450  mov     rsi, qword ptr [r11 + 0x18]
1800c8454  mov     rsp, r11
1800c8457  pop     rdi
1800c8458  ret     
1800c8459  mov     ecx, 5
1800c845e  int     0x29
