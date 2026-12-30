; rva start 0x2af020 end 0x2af2b5 size 661 fragments 1
1802af020  movss   dword ptr [rsp + 0x18], xmm2
1802af026  push    rbp
1802af027  push    rbx
1802af028  push    rsi
1802af029  push    rdi
1802af02a  push    r14
1802af02c  push    r15
1802af02e  lea     rbp, [rsp - 0x148]
1802af036  sub     rsp, 0x248
1802af03d  mov     rax, qword ptr [rip + 0x66a4bc] ; rva 0x919500
1802af044  xor     rax, rsp
1802af047  mov     qword ptr [rbp + 0x130], rax
1802af04e  mov     rbx, qword ptr [rbp + 0x1b8]
1802af055  xorps   xmm3, xmm3
1802af058  movdqa  xmm2, xmmword ptr [rip + 0x5fe260] ; rva 0x8ad2c0
1802af060  mov     r14, rcx
1802af063  movaps  xmm0, xmm2
1802af066  movaps  xmm1, xmm2
1802af069  shufps  xmm0, xmm2, 0x55
1802af06d  mov     rsi, r9
1802af070  movss   dword ptr [rbx + 4], xmm0
1802af075  mov     r15, rdx
1802af078  movss   dword ptr [rbx], xmm2
1802af07c  xorps   xmm0, xmm0
1802af07f  shufps  xmm1, xmm2, 0xaa
1802af083  movups  xmmword ptr [rsp + 0x40], xmm3
1802af088  mov     eax, dword ptr [rsp + 0x4c]
1802af08c  mov     dword ptr [rbx + 0x1c], eax
1802af08f  xor     eax, eax
1802af091  mov     qword ptr [rbx + 0x20], rax
1802af095  mov     dword ptr [rbx + 0x28], eax
1802af098  mov     word ptr [rbx + 0x2c], ax
1802af09c  movzx   eax, word ptr [rsp + 0x5e]
1802af0a1  mov     word ptr [rbx + 0x2e], ax
1802af0a5  mov     eax, dword ptr [rsp + 0x64]
1802af0a9  shufps  xmm2, xmm2, 0xff
1802af0ad  shufps  xmm0, xmm3, 0x55
1802af0b1  mov     dword ptr [rbx + 0x34], eax
1802af0b4  movss   dword ptr [rbx + 8], xmm1
1802af0b9  movss   dword ptr [rbx + 0xc], xmm2
1802af0be  movss   dword ptr [rbx + 0x10], xmm3
1802af0c3  movss   dword ptr [rbx + 0x14], xmm0
1802af0c8  movss   dword ptr [rbx + 0x18], xmm3
1802af0cd  mov     dword ptr [rbx + 0x30], 0x3f800000
1802af0d4  mov     rcx, qword ptr [rip + 0x6b2e65] ; rva 0x961f40
1802af0db  test    rcx, rcx
1802af0de  je      0x1802af294
1802af0e4  cmp     qword ptr [rip + 0x6b2e5c], 0
1802af0ec  je      0x1802af294
1802af0f2  cmp     qword ptr [rip + 0x6b2e56], 0
1802af0fa  je      0x1802af294
1802af100  cmp     qword ptr [rip + 0x6b2e58], 0
1802af108  je      0x1802af294
1802af10e  cmp     qword ptr [rip + 0x6b2e52], 0
1802af116  je      0x1802af294
1802af11c  cmp     dword ptr [rip + 0xa4fd45], 0
1802af123  je      0x1802af294
1802af129  cmp     dword ptr [rip + 0xa4fd50], 0
1802af130  je      0x1802af294
1802af136  cmp     dword ptr [rip + 0x6b2863], 0
1802af13d  je      0x1802af294
1802af143  call    0x18000f3a0
1802af148  mov     rdi, rax
1802af14b  test    rax, rax
1802af14e  je      0x1802af294
1802af154  xorps   xmm0, xmm0
1802af157  lea     rcx, [rbp - 0x10]
1802af15b  xor     edx, edx
1802af15d  mov     r8d, 0x140
1802af163  movups  xmmword ptr [rsp + 0x70], xmm0
1802af168  movups  xmmword ptr [rbp - 0x80], xmm0
1802af16c  movups  xmmword ptr [rbp - 0x70], xmm0
1802af170  movups  xmmword ptr [rbp - 0x60], xmm0
1802af174  movups  xmmword ptr [rbp - 0x50], xmm0
1802af178  movups  xmmword ptr [rbp - 0x40], xmm0
1802af17c  movups  xmmword ptr [rbp - 0x30], xmm0
1802af180  movups  xmmword ptr [rbp - 0x20], xmm0
1802af184  movups  xmmword ptr [rsp + 0x30], xmm0
1802af189  movups  xmmword ptr [rsp + 0x40], xmm0
1802af18e  movups  xmmword ptr [rsp + 0x50], xmm0
1802af193  movups  xmmword ptr [rsp + 0x60], xmm0
1802af198  call    0x180540170
1802af19d  mov     eax, dword ptr [rbp + 0x190]
1802af1a3  lea     rcx, [rsp + 0x70]
1802af1a8  movzx   r9d, byte ptr [rbp + 0x1a8]
1802af1b0  mov     rdx, rsi
1802af1b3  mov     r8, qword ptr [rbp + 0x1a0]
1802af1ba  mov     dword ptr [rsp + 0x3c], eax
1802af1be  movzx   eax, byte ptr [rbp + 0x1b0]
1802af1c5  mov     byte ptr [rsp + 0x20], al
1802af1c9  mov     byte ptr [rsp + 0x58], 1
1802af1ce  call    0x1802ae0b0
1802af1d3  test    al, al
1802af1d5  je      0x1802af294
1802af1db  mov     rcx, qword ptr [rbp + 0x1c0]
1802af1e2  test    rcx, rcx
1802af1e5  je      0x1802af20f
1802af1e7  mov     rax, qword ptr [rcx]
1802af1ea  mov     qword ptr [rbp - 0x80], rax
1802af1ee  mov     rax, qword ptr [rcx + 8]
1802af1f2  mov     qword ptr [rbp - 0x78], rax
1802af1f6  movzx   eax, byte ptr [rcx + 0x10]
1802af1fa  or      byte ptr [rbp - 0x57], al
1802af1fd  mov     rax, qword ptr [rcx + 0x18]
1802af201  test    rax, rax
1802af204  je      0x1802af20f
1802af206  mov     qword ptr [rsp + 0x70], rax
1802af20b  mov     byte ptr [rbp - 0x50], 1
1802af20f  lea     rax, [rbp - 0x10]
1802af213  mov     r9, r15
1802af216  mov     qword ptr [rsp + 0x28], rax
1802af21b  lea     rdx, [rsp + 0x30]
1802af220  lea     rax, [rsp + 0x70]
1802af225  mov     r8, r14
1802af228  mov     rcx, rdi
1802af22b  mov     qword ptr [rsp + 0x20], rax
1802af230  call    0x180044180
1802af235  test    al, al
1802af237  je      0x1802af294
1802af239  mov     eax, dword ptr [rbp + 0x9c]
1802af23f  cmp     byte ptr [rbp + 0xab], 0
1802af246  movsd   xmm0, qword ptr [rbp + 0x74]
1802af24b  mov     dword ptr [rbx], eax
1802af24d  mov     eax, dword ptr [rbp + 0x7c]
1802af250  movsd   qword ptr [rbx + 4], xmm0
1802af255  movsd   xmm0, qword ptr [rbp + 0x80]
1802af25d  mov     dword ptr [rbx + 0xc], eax
1802af260  mov     eax, dword ptr [rbp + 0x88]
1802af266  movsd   qword ptr [rbx + 0x10], xmm0
1802af26b  mov     dword ptr [rbx + 0x18], eax
1802af26e  mov     rax, qword ptr [rbp - 8]
1802af272  mov     qword ptr [rbx + 0x20], rax
1802af276  setne   al
1802af279  mov     byte ptr [rbx + 0x2d], al
1802af27c  mov     byte ptr [rbx + 0x2c], al
1802af27f  mov     eax, dword ptr [rbx]
1802af281  and     eax, 0x7f800000
1802af286  cmp     eax, 0x7f800000
1802af28b  setne   al
1802af28e  xor     al, 1
1802af290  xor     al, 1
1802af292  jmp     0x1802af296
1802af294  xor     al, al
1802af296  mov     rcx, qword ptr [rbp + 0x130]
1802af29d  xor     rcx, rsp
1802af2a0  call    0x1804eca80
1802af2a5  add     rsp, 0x248
1802af2ac  pop     r15
1802af2ae  pop     r14
1802af2b0  pop     rdi
1802af2b1  pop     rsi
1802af2b2  pop     rbx
1802af2b3  pop     rbp
1802af2b4  ret     
