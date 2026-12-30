; rva start 0x408100 end 0x4083c9 size 713 fragments 3
; fragment 0x408100..0x408300
180408100  mov     qword ptr [rsp + 0x10], rbx
180408105  mov     qword ptr [rsp + 0x18], r8
18040810a  push    rbp
18040810b  push    rsi
18040810c  push    rdi
18040810d  push    r12
18040810f  push    r13
180408111  push    r14
180408113  push    r15
180408115  sub     rsp, 0x80
18040811c  mov     rsi, qword ptr [rcx + 0x58]
180408120  mov     rdi, rcx
180408123  movzx   ebx, dx
180408126  mov     r13, qword ptr [rsi + 8]
18040812a  cmp     byte ptr [r13 + 0x50], 0
18040812f  jne     0x180408398
180408135  test    byte ptr [rsi + 0x10], 4
180408139  jne     0x180408398
18040813f  cmp     dword ptr [rsi + 0x38], 0
180408143  lea     rcx, [rsi + 0x38]
180408147  mov     word ptr [rsp + 0xc0], bx
18040814f  je      0x18040815d
180408151  mov     r8d, ebx
180408154  mov     edx, ebx
180408156  call    0x1803d8260
18040815b  mov     ebx, eax
18040815d  cmp     bx, word ptr [rsi + 0x30]
180408161  jne     0x18040817d
180408163  cmp     byte ptr [rsi + 0x35], 0
180408167  je      0x18040817d
180408169  mov     rdx, rdi
18040816c  mov     rcx, r13
18040816f  call    0x180404e40
180408174  test    rax, rax
180408177  jne     0x1804083ae
18040817d  movsxd  rax, dword ptr [rsi + 0x20]
180408181  xor     edx, edx
180408183  mov     r14, qword ptr [rsi + 0x28]
180408187  mov     r12d, edx
18040818a  mov     r15, qword ptr [rdi + 0x60]
18040818e  lea     rax, [rax*8]
180408196  lea     rsi, [rax + r14]
18040819a  mov     qword ptr [rsp + 0xd8], rsi
1804081a2  test    rax, rax
1804081a5  je      0x1804082b4
1804081ab  nop     dword ptr [rax + rax]
1804081b0  mov     rsi, qword ptr [r14]
1804081b3  mov     rbp, qword ptr [rsi + 0x88]
1804081ba  test    rbp, rbp
1804081bd  jne     0x1804081c6
1804081bf  mov     rbp, qword ptr [r13 + 0x2b8]
1804081c6  mov     rax, qword ptr [rsi + 0x48]
1804081ca  test    rax, rax
1804081cd  je      0x1804081ee
1804081cf  cmp     word ptr [rax], 0
1804081d3  je      0x1804081ee
1804081d5  cmp     bx, word ptr [rax]
1804081d8  jb      0x1804081e4
1804081da  cmp     bx, word ptr [rax + 2]
1804081de  jbe     0x18040829b
1804081e4  add     rax, 4
1804081e8  cmp     word ptr [rax], 0
1804081ec  jne     0x1804081d5
1804081ee  mov     rcx, qword ptr [rsp + 0xd0]
1804081f6  mov     r9, r15
1804081f9  mov     rax, qword ptr [rbp + 0x40]
1804081fd  mov     r8, rdi
180408200  test    rcx, rcx
180408203  jne     0x18040827e
180408205  mov     qword ptr [rsp + 0x30], rdx
18040820a  lea     rcx, [rsp + 0x40]
18040820f  mov     qword ptr [rsp + 0x28], rcx
180408214  xorps   xmm0, xmm0
180408217  mov     qword ptr [rsp + 0x40], rdx
18040821c  xorps   xmm1, xmm1
18040821f  mov     rcx, r13
180408222  mov     dword ptr [rsp + 0x68], 0xffffffff
18040822a  mov     rdx, rsi
18040822d  mov     word ptr [rsp + 0x20], bx
180408232  movdqu  xmmword ptr [rsp + 0x48], xmm0
180408238  movdqu  xmmword ptr [rsp + 0x58], xmm1
18040823e  call    rax
180408240  test    al, al
180408242  je      0x180408299
180408244  mov     eax, dword ptr [rsp + 0x40]
180408248  lea     r9, [rsp + 0x40]
18040824d  movzx   edx, word ptr [rsp + 0xc0]
180408255  and     r12d, 0xf
180408259  shl     edx, 4
18040825c  and     eax, 3
18040825f  or      edx, r12d
180408262  mov     r8, rsi
180408265  shl     edx, 2
180408268  mov     rcx, r13
18040826b  or      edx, eax
18040826d  mov     dword ptr [rsp + 0x40], edx
180408271  mov     rdx, rdi
180408274  call    0x180409370
180408279  jmp     0x1804083ae
18040827e  mov     qword ptr [rsp + 0x30], rcx
180408283  mov     rcx, r13
180408286  mov     qword ptr [rsp + 0x28], rdx
18040828b  mov     rdx, rsi
18040828e  mov     word ptr [rsp + 0x20], bx
180408293  call    rax
180408295  test    al, al
180408297  jne     0x1804082f8
180408299  xor     edx, edx
18040829b  add     r15, qword ptr [rbp + 0x48]
18040829f  inc     r12d
1804082a2  add     r14, 8
1804082a6  cmp     r14, qword ptr [rsp + 0xd8]
1804082ae  jne     0x1804081b0
1804082b4  test    dword ptr [rdi + 0x4c], 0x8000000
1804082bb  jne     0x1804083ac
1804082c1  cmp     dword ptr [rdi + 0x40], -1
1804082c5  jne     0x1804082cf
1804082c7  mov     rcx, rdi
1804082ca  call    0x180405080
1804082cf  movzx   edx, bx
1804082d2  mov     rcx, rdi
1804082d5  inc     edx
1804082d7  call    0x180407fd0
1804082dc  mov     eax, dword ptr [rdi + 0x10]
1804082df  mov     rcx, qword ptr [rdi + 8]
1804082e3  movzx   edx, bx
1804082e6  mov     dword ptr [rcx + rdx*4], eax
1804082e9  mov     rax, qword ptr [rdi + 0x28]
1804082ed  mov     word ptr [rax + rdx*2], 0xfffe
1804082f3  jmp     0x1804083ac
1804082f8  mov     r8, qword ptr [rsp + 0xd0]
; fragment 0x408300..0x408398
180408300  movaps  xmmword ptr [rsp + 0x70], xmm6
180408305  movss   xmm1, dword ptr [r8]
18040830a  test    rsi, rsi
18040830d  je      0x180408375
18040830f  mov     rax, qword ptr [rdi + 0x58]
180408313  xorps   xmm0, xmm0
180408316  mov     rcx, qword ptr [rax + 0x28]
18040831a  mov     rax, qword ptr [rcx]
18040831d  movss   xmm2, dword ptr [rax + 0x3c]
180408322  ucomiss xmm2, xmm0
180408325  jp      0x180408333
180408327  jne     0x180408333
180408329  movss   xmm0, dword ptr [rip + 0x4a401b] ; rva 0x8ac34c
180408331  jmp     0x18040833c
180408333  movss   xmm0, dword ptr [rdi + 0x14]
180408338  divss   xmm0, xmm2
18040833c  movaps  xmm6, xmm0
18040833f  mulss   xmm6, dword ptr [rsi + 0x58]
180408344  comiss  xmm6, xmm1
180408347  ja      0x180408355
180408349  movaps  xmm6, xmm0
18040834c  mulss   xmm6, dword ptr [rsi + 0x5c]
180408351  minss   xmm6, xmm1
180408355  cmp     byte ptr [rsi + 0x36], 0
180408359  je      0x18040836e
18040835b  addss   xmm6, dword ptr [rip + 0x4a3e91] ; rva 0x8ac1f4
180408363  cvttss2si eax, xmm6
180408367  movd    xmm6, eax
18040836b  cvtdq2ps xmm6, xmm6
18040836e  addss   xmm6, dword ptr [rsi + 0x60]
180408373  jmp     0x180408378
180408375  movaps  xmm6, xmm1
180408378  movzx   edx, bx
18040837b  mov     rcx, rdi
18040837e  inc     edx
180408380  call    0x180407fd0
180408385  mov     rax, qword ptr [rdi + 8]
180408389  movzx   ecx, bx
18040838c  movss   dword ptr [rax + rcx*4], xmm6
180408391  movaps  xmm6, xmmword ptr [rsp + 0x70]
180408396  jmp     0x1804083ac
; fragment 0x408398..0x4083c9
180408398  cmp     dword ptr [rcx + 0x40], -1
18040839c  jne     0x1804083ac
18040839e  test    dword ptr [rcx + 0x4c], 0x8000000
1804083a5  jne     0x1804083ac
1804083a7  call    0x180405080
1804083ac  xor     eax, eax
1804083ae  mov     rbx, qword ptr [rsp + 0xc8]
1804083b6  add     rsp, 0x80
1804083bd  pop     r15
1804083bf  pop     r14
1804083c1  pop     r13
1804083c3  pop     r12
1804083c5  pop     rdi
1804083c6  pop     rsi
1804083c7  pop     rbp
1804083c8  ret     
