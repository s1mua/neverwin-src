; rva start 0x1d6240 end 0x1d636d size 301 fragments 1
1801d6240  mov     qword ptr [rsp + 0x18], rbx
1801d6245  push    rsi
1801d6246  push    rdi
1801d6247  push    r12
1801d6249  push    r14
1801d624b  push    r15
1801d624d  sub     rsp, 0x1f0
1801d6254  mov     rax, qword ptr [rip + 0x7432a5] ; rva 0x919500
1801d625b  xor     rax, rsp
1801d625e  mov     qword ptr [rsp + 0x1e0], rax
1801d6266  mov     rsi, rdx
1801d6269  mov     rdi, rcx
1801d626c  mov     r14, qword ptr [rip + 0x78ba95] ; rva 0x961d08
1801d6273  mov     r15, qword ptr [rip + 0x78ba96] ; rva 0x961d10
1801d627a  mov     rax, qword ptr [rcx]
1801d627d  mov     rbx, qword ptr [rax + 0x278]
1801d6284  xor     r12d, r12d
1801d6287  mov     dword ptr [rsp + 0x20], r12d
1801d628c  mov     dword ptr [rsp + 0x24], 0xc00000c8
1801d6294  xor     edx, edx
1801d6296  mov     r8d, 0xc8
1801d629c  lea     rcx, [rsp + 0x28]
1801d62a1  call    0x180540170
1801d62a6  mov     qword ptr [rsp + 0xf0], r12
1801d62ae  mov     qword ptr [rsp + 0xf8], r12
1801d62b6  mov     rdx, rsi
1801d62b9  lea     rcx, [rsp + 0x20]
1801d62be  call    r14
1801d62c1  mov     qword ptr [rsp + 0xf8], 0x78657476
1801d62cd  lea     r8, [rip + 0x3b536f] ; rva 0x58b643
1801d62d4  lea     rdx, [rsp + 0x20]
1801d62d9  mov     rcx, rdi
1801d62dc  call    r15
1801d62df  mov     dword ptr [rsp + 0x100], r12d
1801d62e7  mov     dword ptr [rsp + 0x104], 0xc00000c8
1801d62f2  xor     edx, edx
1801d62f4  mov     r8d, 0xc8
1801d62fa  lea     rcx, [rsp + 0x108]
1801d6302  call    0x180540170
1801d6307  mov     qword ptr [rsp + 0x1d0], r12
1801d630f  mov     qword ptr [rsp + 0x1d8], r12
1801d6317  mov     rdx, rsi
1801d631a  lea     rcx, [rsp + 0x100]
1801d6322  call    r14
1801d6325  mov     qword ptr [rsp + 0x1d8], 0x78657476
1801d6331  xor     r8d, r8d
1801d6334  lea     rdx, [rsp + 0x100]
1801d633c  mov     rcx, rdi
1801d633f  call    rbx
1801d6341  jmp     0x1801d6345
1801d6343  xor     eax, eax
1801d6345  mov     rcx, qword ptr [rsp + 0x1e0]
1801d634d  xor     rcx, rsp
1801d6350  call    0x1804eca80
1801d6355  mov     rbx, qword ptr [rsp + 0x230]
1801d635d  add     rsp, 0x1f0
1801d6364  pop     r15
1801d6366  pop     r14
1801d6368  pop     r12
1801d636a  pop     rdi
1801d636b  pop     rsi
1801d636c  ret     
