; rva start 0x3b7260 end 0x3b74e6 size 646 fragments 4
; fragment 0x3b7260..0x3b7345
1803b7260  cmp     rdx, r8
1803b7263  je      0x1803b7476
1803b7269  mov     qword ptr [rsp + 0x10], rbx
1803b726e  mov     qword ptr [rsp + 0x18], rbp
1803b7273  push    rsi
1803b7274  sub     rsp, 0x70
1803b7278  mov     rbp, r9
1803b727b  mov     r11, r8
1803b727e  mov     rsi, rdx
1803b7281  mov     rbx, rcx
1803b7284  cmp     rcx, rdx
1803b7287  je      0x1803b7465
1803b728d  mov     rax, qword ptr [rdx]
1803b7290  mov     r10d, dword ptr [rax]
1803b7293  mov     ecx, r10d
1803b7296  sub     ecx, 0x2b
1803b7299  je      0x1803b72d1
1803b729b  sub     ecx, 1
1803b729e  je      0x1803b72cd
1803b72a0  sub     ecx, 1
1803b72a3  je      0x1803b72c6
1803b72a5  sub     ecx, 1
1803b72a8  je      0x1803b72bf
1803b72aa  cmp     ecx, 2
1803b72ad  je      0x1803b72b8
1803b72af  lea     edx, [r10 + 0x3e8]
1803b72b6  jmp     0x1803b72d6
1803b72b8  mov     edx, 2
1803b72bd  jmp     0x1803b72d6
1803b72bf  mov     edx, 1
1803b72c4  jmp     0x1803b72d6
1803b72c6  mov     edx, 3
1803b72cb  jmp     0x1803b72d6
1803b72cd  xor     edx, edx
1803b72cf  jmp     0x1803b72d6
1803b72d1  mov     edx, 4
1803b72d6  mov     rax, qword ptr [rbx]
1803b72d9  mov     r8d, dword ptr [rax]
1803b72dc  mov     ecx, r8d
1803b72df  sub     ecx, 0x2b
1803b72e2  je      0x1803b731a
1803b72e4  sub     ecx, 1
1803b72e7  je      0x1803b7316
1803b72e9  sub     ecx, 1
1803b72ec  je      0x1803b730f
1803b72ee  sub     ecx, 1
1803b72f1  je      0x1803b7308
1803b72f3  cmp     ecx, 2
1803b72f6  je      0x1803b7301
1803b72f8  lea     eax, [r8 + 0x3e8]
1803b72ff  jmp     0x1803b731f
1803b7301  mov     eax, 2
1803b7306  jmp     0x1803b731f
1803b7308  mov     eax, 1
1803b730d  jmp     0x1803b731f
1803b730f  mov     eax, 3
1803b7314  jmp     0x1803b731f
1803b7316  xor     eax, eax
1803b7318  jmp     0x1803b731f
1803b731a  mov     eax, 4
1803b731f  cmp     edx, eax
1803b7321  jl      0x1803b7345
1803b7323  add     rbx, 0x30
1803b7327  dec     rbp
1803b732a  cmp     rbx, rsi
1803b732d  jne     0x1803b7293
1803b7333  lea     r11, [rsp + 0x70]
1803b7338  mov     rbx, qword ptr [r11 + 0x18]
1803b733c  mov     rbp, qword ptr [r11 + 0x20]
1803b7340  mov     rsp, r11
1803b7343  pop     rsi
1803b7344  ret     
; fragment 0x3b7345..0x3b7465
1803b7345  mov     qword ptr [rsp + 0x80], rdi
1803b734d  mov     rdi, r11
1803b7350  movaps  xmmword ptr [rsp + 0x60], xmm6
1803b7355  sub     r11, 0x30
1803b7359  movaps  xmmword ptr [rsp + 0x50], xmm7
1803b735e  movaps  xmmword ptr [rsp + 0x40], xmm8
1803b7364  cmp     rsi, r11
1803b7367  je      0x1803b7420
1803b736d  mov     rax, qword ptr [rsi - 0x30]
1803b7371  mov     r9, qword ptr [rsp + 0xa0]
1803b7379  mov     r8d, dword ptr [rax]
1803b737c  nop     dword ptr [rax]
1803b7380  mov     rax, qword ptr [r11]
1803b7383  mov     edx, dword ptr [rax]
1803b7385  mov     ecx, edx
1803b7387  sub     ecx, 0x2b
1803b738a  je      0x1803b73c1
1803b738c  sub     ecx, 1
1803b738f  je      0x1803b73bd
1803b7391  sub     ecx, 1
1803b7394  je      0x1803b73b6
1803b7396  sub     ecx, 1
1803b7399  je      0x1803b73af
1803b739b  cmp     ecx, 2
1803b739e  je      0x1803b73a8
1803b73a0  add     edx, 0x3e8
1803b73a6  jmp     0x1803b73c6
1803b73a8  mov     edx, 2
1803b73ad  jmp     0x1803b73c6
1803b73af  mov     edx, 1
1803b73b4  jmp     0x1803b73c6
1803b73b6  mov     edx, 3
1803b73bb  jmp     0x1803b73c6
1803b73bd  xor     edx, edx
1803b73bf  jmp     0x1803b73c6
1803b73c1  mov     edx, 4
1803b73c6  mov     ecx, r8d
1803b73c9  sub     ecx, 0x2b
1803b73cc  je      0x1803b7404
1803b73ce  sub     ecx, 1
1803b73d1  je      0x1803b7400
1803b73d3  sub     ecx, 1
1803b73d6  je      0x1803b73f9
1803b73d8  sub     ecx, 1
1803b73db  je      0x1803b73f2
1803b73dd  cmp     ecx, 2
1803b73e0  je      0x1803b73eb
1803b73e2  lea     eax, [r8 + 0x3e8]
1803b73e9  jmp     0x1803b7409
1803b73eb  mov     eax, 2
1803b73f0  jmp     0x1803b7409
1803b73f2  mov     eax, 1
1803b73f7  jmp     0x1803b7409
1803b73f9  mov     eax, 3
1803b73fe  jmp     0x1803b7409
1803b7400  xor     eax, eax
1803b7402  jmp     0x1803b7409
1803b7404  mov     eax, 4
1803b7409  cmp     edx, eax
1803b740b  jl      0x1803b7477
1803b740d  mov     rdi, r11
1803b7410  dec     r9
1803b7413  sub     r11, 0x30
1803b7417  cmp     rsi, r11
1803b741a  jne     0x1803b7380
1803b7420  movups  xmm6, xmmword ptr [rsi]
1803b7423  mov     rdx, rbx
1803b7426  movups  xmm7, xmmword ptr [rsi + 0x10]
1803b742a  movups  xmm8, xmmword ptr [rsi + 0x20]
1803b742f  sub     rsi, rbx
1803b7432  sub     r11, rsi
1803b7435  mov     r8, rsi
1803b7438  lea     rcx, [r11 + 0x30]
1803b743c  call    0x180540530
1803b7441  movups  xmmword ptr [rbx], xmm6
1803b7444  movups  xmmword ptr [rbx + 0x10], xmm7
1803b7448  movups  xmmword ptr [rbx + 0x20], xmm8
1803b744d  movaps  xmm7, xmmword ptr [rsp + 0x50]
1803b7452  movaps  xmm6, xmmword ptr [rsp + 0x60]
1803b7457  mov     rdi, qword ptr [rsp + 0x80]
1803b745f  movaps  xmm8, xmmword ptr [rsp + 0x40]
; fragment 0x3b7465..0x3b7477
1803b7465  lea     r11, [rsp + 0x70]
1803b746a  mov     rbx, qword ptr [r11 + 0x18]
1803b746e  mov     rbp, qword ptr [r11 + 0x20]
1803b7472  mov     rsp, r11
1803b7475  pop     rsi
1803b7476  ret     
; fragment 0x3b7477..0x3b74e6
1803b7477  mov     rdx, rsi
1803b747a  mov     rcx, rbx
1803b747d  cmp     rbp, 1
1803b7481  jne     0x1803b74ab
1803b7483  movups  xmm6, xmmword ptr [rbx]
1803b7486  sub     rdi, rsi
1803b7489  movups  xmm7, xmmword ptr [rbx + 0x10]
1803b748d  mov     r8, rdi
1803b7490  movups  xmm8, xmmword ptr [rbx + 0x20]
1803b7495  call    0x180540530
1803b749a  movups  xmmword ptr [rdi + rbx], xmm6
1803b749e  movups  xmmword ptr [rdi + rbx + 0x10], xmm7
1803b74a3  movups  xmmword ptr [rdi + rbx + 0x20], xmm8
1803b74a9  jmp     0x1803b744d
1803b74ab  movzx   eax, byte ptr [rsp + 0xb8]
1803b74b3  mov     r8, rdi
1803b74b6  mov     byte ptr [rsp + 0x38], al
1803b74ba  mov     rax, qword ptr [rsp + 0xb0]
1803b74c2  mov     qword ptr [rsp + 0x30], rax
1803b74c7  mov     rax, qword ptr [rsp + 0xa8]
1803b74cf  mov     qword ptr [rsp + 0x28], rax
1803b74d4  mov     qword ptr [rsp + 0x20], r9
1803b74d9  mov     r9, rbp
1803b74dc  call    0x1803b8600
1803b74e1  jmp     0x1803b744d
