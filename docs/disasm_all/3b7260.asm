; rva start 0x3b7260 end 0x3b7345 size 229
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
