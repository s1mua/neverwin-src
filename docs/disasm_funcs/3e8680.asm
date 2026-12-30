; rva start 0x3e8680 end 0x3e876b size 235 fragments 1
1803e8680  mov     qword ptr [rsp + 8], rbx
1803e8685  push    rdi
1803e8686  sub     rsp, 0x20
1803e868a  mov     rdi, qword ptr [rip + 0x8b83bf] ; rva 0xca0a50
1803e8691  movaps  xmm0, xmm2
1803e8694  mov     rbx, rcx
1803e8697  movss   dword ptr [rdi + 0x1204], xmm1
1803e869f  mov     qword ptr [rdi + 0x11f0], rcx
1803e86a6  call    0x1803e8770
1803e86ab  test    rbx, rbx
1803e86ae  je      0x1803e8760
1803e86b4  mov     rdx, qword ptr [rbx + 8]
1803e86b8  mov     qword ptr [rdi + 0x1228], rdx
1803e86bf  mov     qword ptr [rdi + 0x1230], rbx
1803e86c6  movsxd  rax, dword ptr [rdx + 0x2a0]
1803e86cd  lea     rcx, [rax*8]
1803e86d5  test    rcx, rcx
1803e86d8  je      0x1803e870f
1803e86da  mov     rax, qword ptr [rdx + 0x2a8]
1803e86e1  lea     r9, [rdx + 0x88]
1803e86e8  lea     r8, [rcx + rax]
1803e86ec  nop     dword ptr [rax]
1803e86f0  mov     rcx, qword ptr [rax]
1803e86f3  cmp     qword ptr [rcx + 0x10], rdx
1803e86f7  jne     0x1803e8706
1803e86f9  movsd   xmm0, qword ptr [rdx + 0x5c]
1803e86fe  movsd   qword ptr [rcx], xmm0
1803e8702  mov     qword ptr [rcx + 8], r9
1803e8706  add     rax, 8
1803e870a  cmp     rax, r8
1803e870d  jne     0x1803e86f0
1803e870f  mov     rcx, qword ptr [rdi + 0x14f8]
1803e8716  test    rcx, rcx
1803e8719  je      0x1803e8760
1803e871b  mov     rcx, qword ptr [rcx + 0x2c8]
1803e8722  mov     r9, qword ptr [rdx + 0x30]
1803e8726  mov     r8, qword ptr [rdx + 0x28]
1803e872a  cmp     qword ptr [rcx + 0x78], r9
1803e872e  jne     0x1803e8736
1803e8730  cmp     qword ptr [rcx + 0x70], r8
1803e8734  je      0x1803e8760
1803e8736  mov     qword ptr [rcx + 0x70], r8
1803e873a  mov     qword ptr [rcx + 0x78], r9
1803e873e  movsxd  rdx, dword ptr [rcx + 0xb0]
1803e8745  mov     rax, qword ptr [rcx + 0xb8]
1803e874c  dec     rdx
1803e874f  add     rdx, rdx
1803e8752  mov     qword ptr [rax + rdx*8], r8
1803e8756  mov     qword ptr [rax + rdx*8 + 8], r9
1803e875b  call    0x1803fc0a0
1803e8760  mov     rbx, qword ptr [rsp + 0x30]
1803e8765  add     rsp, 0x20
1803e8769  pop     rdi
1803e876a  ret     
