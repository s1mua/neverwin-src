; rva start 0x2510c0 end 0x2513c7 size 775 fragments 1
1802510c0  mov     rax, rsp
1802510c3  mov     qword ptr [rax + 0x18], rbx
1802510c7  mov     qword ptr [rax + 0x10], rdx
1802510cb  mov     qword ptr [rax + 8], rcx
1802510cf  push    rbp
1802510d0  push    rsi
1802510d1  push    rdi
1802510d2  push    r12
1802510d4  push    r13
1802510d6  push    r14
1802510d8  push    r15
1802510da  sub     rsp, 0xb0
1802510e1  movaps  xmmword ptr [rax - 0x48], xmm6
1802510e5  movaps  xmmword ptr [rax - 0x58], xmm7
1802510e9  movaps  xmmword ptr [rax - 0x68], xmm8
1802510ee  movaps  xmmword ptr [rax - 0x78], xmm9
1802510f3  movaps  xmmword ptr [rsp + 0x60], xmm10
1802510f9  mov     r13d, r9d
1802510fc  movzx   r12d, r8b
180251100  mov     rbx, rdx
180251103  mov     r14, qword ptr [rsp + 0x110]
18025110b  mov     rax, qword ptr [r14 + 8]
18025110f  cmp     qword ptr [r14], rax
180251112  je      0x180251393
180251118  test    r8b, r8b
18025111b  je      0x180251196
18025111d  mov     rax, qword ptr [rip + 0x7a1dec] ; rva 0x9f2f10
180251124  test    rax, rax
180251127  jne     0x180251153
180251129  cmp     byte ptr [rip + 0x7a1de9], al
18025112f  jne     0x180251196
180251131  mov     rcx, qword ptr [rip + 0x7a1dd0] ; rva 0x9f2f08
180251138  call    0x180264b70
18025113d  mov     qword ptr [rip + 0x7a1dcc], rax
180251144  test    rax, rax
180251147  sete    byte ptr [rip + 0x7a1dca] ; rva 0x9f2f18
18025114e  test    rax, rax
180251151  je      0x180251196
180251153  mov     rcx, rax
180251156  call    0x180264d70
18025115b  test    al, al
18025115d  je      0x180251196
18025115f  mov     rax, qword ptr [rip + 0x7a1d92] ; rva 0x9f2ef8
180251166  test    rax, rax
180251169  jne     0x1802511cc
18025116b  cmp     byte ptr [rip + 0x7a1d8f], al
180251171  jne     0x1802511f9
180251177  mov     rcx, qword ptr [rip + 0x7a1d72] ; rva 0x9f2ef0
18025117e  call    0x180264b70
180251183  mov     qword ptr [rip + 0x7a1d6e], rax
18025118a  test    rax, rax
18025118d  sete    byte ptr [rip + 0x7a1d6c] ; rva 0x9f2f00
180251194  jmp     0x1802511c7
180251196  mov     rax, qword ptr [rip + 0x7a2043] ; rva 0x9f31e0
18025119d  test    rax, rax
1802511a0  jne     0x1802511cc
1802511a2  cmp     byte ptr [rip + 0x7a2040], al
1802511a8  jne     0x1802511f9
1802511aa  mov     rcx, qword ptr [rip + 0x7a2027] ; rva 0x9f31d8
1802511b1  call    0x180264b70
1802511b6  mov     qword ptr [rip + 0x7a2023], rax
1802511bd  test    rax, rax
1802511c0  sete    byte ptr [rip + 0x7a2021] ; rva 0x9f31e8
1802511c7  test    rax, rax
1802511ca  je      0x1802511f9
1802511cc  mov     rcx, rax
1802511cf  call    0x180264d70
1802511d4  mov     dword ptr [rsp + 0x110], eax
1802511db  movss   xmm6, dword ptr [rsp + 0x110]
1802511e4  movd    eax, xmm6
1802511e8  and     eax, 0x7f800000
1802511ed  cmp     eax, 0x7f800000
1802511f2  setne   al
1802511f5  cmp     al, 1
1802511f7  je      0x180251201
1802511f9  movss   xmm6, dword ptr [rip + 0x65b853] ; rva 0x8aca54
180251201  xorps   xmm9, xmm9
180251205  comiss  xmm6, xmm9
180251209  jbe     0x180251393
18025120f  test    r12b, r12b
180251212  je      0x18025121e
180251214  movss   xmm7, dword ptr [rip + 0x65b864] ; rva 0x8aca80
18025121c  jmp     0x180251226
18025121e  movss   xmm7, dword ptr [rip + 0x65b882] ; rva 0x8acaa8
180251226  mov     rcx, qword ptr [rip + 0x710823] ; rva 0x961a50
18025122d  test    rcx, rcx
180251230  je      0x180251249
180251232  call    0x18000f3a0
180251237  test    rax, rax
18025123a  je      0x180251249
18025123c  lea     rcx, [rax + 0x30]
180251240  call    0x18000f3d0
180251245  movaps  xmm9, xmm0
180251249  call    0x18026b500
18025124e  test    eax, eax
180251250  js      0x180251266
180251252  movd    xmm8, eax
180251257  cvtdq2ps xmm8, xmm8
18025125b  mulss   xmm8, dword ptr [rip + 0x65ada8] ; rva 0x8ac00c
180251264  jmp     0x18025126f
180251266  movss   xmm8, dword ptr [rip + 0x65bb31] ; rva 0x8acda0
18025126f  lea     rcx, [rsp + 0x40]
180251274  call    0x1803a13a0
180251279  nop     
18025127a  mov     rbp, qword ptr [rsp + 0x40]
18025127f  mov     r15, qword ptr [rsp + 0x48]
180251284  cmp     rbp, r15
180251287  je      0x180251389
18025128d  movss   xmm10, dword ptr [rsp + 0x118]
180251297  nop     word ptr [rax + rax]
1802512a0  mov     rcx, qword ptr [rbp + 8]
1802512a4  test    rcx, rcx
1802512a7  je      0x18025137c
1802512ad  add     rcx, 0x10
1802512b1  call    0x18000f3a0
1802512b6  test    rax, rax
1802512b9  je      0x18025137c
1802512bf  lea     rcx, [rax + 0x30]
1802512c3  call    0x180011220
1802512c8  test    al, al
1802512ca  js      0x18025137c
1802512d0  mov     rax, qword ptr [rbp + 8]
1802512d4  test    rax, rax
1802512d7  je      0x18025137c
1802512dd  mov     ecx, dword ptr [rip + 0xa4f715] ; rva 0xca09f8
1802512e3  test    ecx, ecx
1802512e5  je      0x18025137c
1802512eb  add     rcx, rax
1802512ee  call    0x18000f3a0
1802512f3  test    rax, rax
1802512f6  je      0x18025137c
1802512fc  movss   dword ptr [rsp + 0x28], xmm8
180251303  movss   dword ptr [rsp + 0x20], xmm9
18025130a  movaps  xmm3, xmm10
18025130e  movzx   r8d, r12b
180251312  mov     rdx, qword ptr [rbp + 8]
180251316  mov     rcx, rbx
180251319  call    0x18038db70
18025131e  test    al, al
180251320  je      0x18025137c
180251322  mov     rbx, qword ptr [r14]
180251325  mov     rsi, qword ptr [r14 + 8]
180251329  cmp     rbx, rsi
18025132c  je      0x180251374
18025132e  nop     
180251330  movaps  xmm2, xmm7
180251333  lea     rdx, [rbp + 8]
180251337  mov     rcx, rbx
18025133a  call    0x180250d00
18025133f  test    al, al
180251341  jne     0x18025134e
180251343  add     rbx, 0xc
180251347  cmp     rbx, rsi
18025134a  jne     0x180251330
18025134c  jmp     0x180251374
18025134e  mov     rax, qword ptr [rbp + 8]
180251352  mov     qword ptr [rsp + 0x30], rax
180251357  movss   dword ptr [rsp + 0x38], xmm6
18025135d  mov     dword ptr [rsp + 0x3c], r13d
180251362  lea     rdx, [rsp + 0x30]
180251367  mov     rcx, qword ptr [rsp + 0xf0]
18025136f  call    0x18025d4d0
180251374  mov     rbx, qword ptr [rsp + 0xf8]
18025137c  add     rbp, 0x10
180251380  cmp     rbp, r15
180251383  jne     0x1802512a0
180251389  lea     rcx, [rsp + 0x40]
18025138e  call    0x1800244c0
180251393  lea     r11, [rsp + 0xb0]
18025139b  mov     rbx, qword ptr [r11 + 0x50]
18025139f  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802513a4  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802513a9  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802513ae  movaps  xmm9, xmmword ptr [r11 - 0x40]
1802513b3  movaps  xmm10, xmmword ptr [r11 - 0x50]
1802513b8  mov     rsp, r11
1802513bb  pop     r15
1802513bd  pop     r14
1802513bf  pop     r13
1802513c1  pop     r12
1802513c3  pop     rdi
1802513c4  pop     rsi
1802513c5  pop     rbp
1802513c6  ret     
