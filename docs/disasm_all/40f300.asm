; rva start 0x40f300 end 0x40f5f1 size 753
18040f300  mov     qword ptr [rax - 0x10], rbx
18040f304  mov     qword ptr [rax - 0x18], rbp
18040f308  mov     qword ptr [rax - 0x20], rsi
18040f30c  mov     qword ptr [rax - 0x28], rdi
18040f310  mov     rdi, rcx
18040f313  mov     qword ptr [rax - 0x30], r12
18040f317  mov     r12, qword ptr [rcx + 0x10]
18040f31b  mov     qword ptr [rax - 0x38], r14
18040f31f  mov     qword ptr [rax - 0x40], r15
18040f323  mov     rax, qword ptr [rip + 0x891726] ; rva 0xca0a50
18040f32a  mov     qword ptr [rsp + 0xb0], rax
18040f332  mov     qword ptr [rsp + 0xa8], r12
18040f33a  test    dword ptr [rax + 0x28f4], 0x1000
18040f344  je      0x18040f354
18040f346  mov     edx, dword ptr [rcx]
18040f348  lea     rcx, [rip + 0x49a451] ; rva 0x8a97a0
18040f34f  call    0x1803f5060
18040f354  mov     rax, qword ptr [rdi + 0x10]
18040f358  lea     r13, [r12 + 0x20]
18040f35d  mov     r10, qword ptr [rax + 0x38]
18040f361  lea     rcx, [rax + 0x38]
18040f365  mov     rbx, qword ptr [rax + 0x40]
18040f369  lea     rsi, [rax + 0x40]
18040f36d  movsxd  rax, dword ptr [r13]
18040f371  lea     r15, [rdi + 0x18]
18040f375  mov     r9, qword ptr [r12 + 0x28]
18040f37a  cmp     r10, rbx
18040f37d  mov     r14, r15
18040f380  mov     qword ptr [rsp + 0xb8], r13
18040f388  cmovne  r14, rcx
18040f38c  xor     ebp, ebp
18040f38e  lea     rcx, [rax + rax*8]
18040f392  shl     rcx, 4
18040f396  lea     r11, [rcx + r9]
18040f39a  test    rcx, rcx
18040f39d  je      0x18040f496
18040f3a3  movabs  r12, 0x8888888888888889
18040f3ad  nop     dword ptr [rax]
18040f3b0  mov     ecx, dword ptr [r9]
18040f3b3  test    ecx, ecx
18040f3b5  je      0x18040f47e
18040f3bb  mov     r8, qword ptr [r14]
18040f3be  lea     rax, [rdi + 0x20]
18040f3c2  cmp     r10, rbx
18040f3c5  cmovne  rax, rsi
18040f3c9  mov     rdx, qword ptr [rax]
18040f3cc  cmp     r8, rdx
18040f3cf  je      0x18040f47e
18040f3d5  cmp     dword ptr [r8 + 0x34], ecx
18040f3d9  jne     0x18040f3e2
18040f3db  test    byte ptr [r8 + 0x71], 8
18040f3e0  jne     0x18040f3f0
18040f3e2  add     r8, 0x78
18040f3e6  cmp     r8, rdx
18040f3e9  jne     0x18040f3d5
18040f3eb  jmp     0x18040f47e
18040f3f0  movsx   rax, word ptr [r9 + 0x14]
18040f3f5  imul    rcx, rax, 0x78
18040f3f9  mov     rax, qword ptr [r15]
18040f3fc  and     byte ptr [rax + rcx + 0x71], 0xef
18040f401  mov     rcx, r8
18040f404  and     byte ptr [r8 + 0x71], 0xf7
18040f409  mov     rax, r12
18040f40c  sub     rcx, qword ptr [r14]
18040f40f  imul    rcx
18040f412  add     rdx, rcx
18040f415  sar     rdx, 6
18040f419  mov     rax, rdx
18040f41c  shr     rax, 0x3f
18040f420  add     rdx, rax
18040f423  mov     word ptr [r9 + 0x16], dx
18040f428  inc     ebp
18040f42a  movups  xmm0, xmmword ptr [r8]
18040f42e  movups  xmmword ptr [r9 + 0x18], xmm0
18040f433  movups  xmm1, xmmword ptr [r8 + 0x10]
18040f438  movups  xmmword ptr [r9 + 0x28], xmm1
18040f43d  movups  xmm0, xmmword ptr [r8 + 0x20]
18040f442  movups  xmmword ptr [r9 + 0x38], xmm0
18040f447  movups  xmm1, xmmword ptr [r8 + 0x30]
18040f44c  movups  xmmword ptr [r9 + 0x48], xmm1
18040f451  movups  xmm0, xmmword ptr [r8 + 0x40]
18040f456  movups  xmmword ptr [r9 + 0x58], xmm0
18040f45b  movups  xmm1, xmmword ptr [r8 + 0x50]
18040f460  movups  xmmword ptr [r9 + 0x68], xmm1
18040f465  movups  xmm0, xmmword ptr [r8 + 0x60]
18040f46a  movups  xmmword ptr [r9 + 0x78], xmm0
18040f46f  movsd   xmm1, qword ptr [r8 + 0x70]
18040f475  movsd   qword ptr [r9 + 0x88], xmm1
18040f47e  add     r9, 0x90
18040f485  cmp     r9, r11
18040f488  jne     0x18040f3b0
18040f48e  mov     r12, qword ptr [rsp + 0xa8]
18040f496  cmp     ebp, dword ptr [r13]
18040f49a  je      0x18040f5cb
18040f4a0  mov     r11, qword ptr [r14]
18040f4a3  lea     rax, [rdi + 0x20]
18040f4a7  cmp     r10, rbx
18040f4aa  cmovne  rax, rsi
18040f4ae  mov     rbx, qword ptr [rax]
18040f4b1  cmp     r11, rbx
18040f4b4  je      0x18040f5cb
18040f4ba  xor     r10d, r10d
18040f4bd  movabs  rdi, 0x8888888888888889
18040f4c7  nop     word ptr [rax + rax]
18040f4d0  test    byte ptr [r11 + 0x71], 8
18040f4d5  je      0x18040f5b6
18040f4db  mov     edx, dword ptr [r13]
18040f4df  cmp     r10d, edx
18040f4e2  jge     0x18040f50b
18040f4e4  mov     r8, qword ptr [r12 + 0x28]
18040f4e9  nop     dword ptr [rax]
18040f4f0  movsxd  rax, r10d
18040f4f3  lea     rcx, [rax + rax*8]
18040f4f7  add     rcx, rcx
18040f4fa  cmp     word ptr [r8 + rcx*8 + 0x16], -1
18040f501  je      0x18040f511
18040f503  inc     r10d
18040f506  cmp     r10d, edx
18040f509  jl      0x18040f4f0
18040f50b  je      0x18040f5c3
18040f511  mov     r8, qword ptr [r12 + 0x28]
18040f516  movsxd  rax, r10d
18040f519  lea     r9, [rax + rax*8]
18040f51d  add     r9, r9
18040f520  movsx   rax, word ptr [r8 + r9*8 + 0x14]
18040f526  imul    rcx, rax, 0x78
18040f52a  mov     rax, qword ptr [r15]
18040f52d  and     byte ptr [rax + rcx + 0x71], 0xef
18040f532  mov     rcx, r11
18040f535  and     byte ptr [r11 + 0x71], 0xf7
18040f53a  mov     rax, rdi
18040f53d  sub     rcx, qword ptr [r14]
18040f540  imul    rcx
18040f543  add     rdx, rcx
18040f546  sar     rdx, 6
18040f54a  mov     rax, rdx
18040f54d  shr     rax, 0x3f
18040f551  add     rdx, rax
18040f554  mov     word ptr [r8 + r9*8 + 0x16], dx
18040f55a  movups  xmm0, xmmword ptr [r11]
18040f55e  movups  xmmword ptr [r8 + r9*8 + 0x18], xmm0
18040f564  movups  xmm1, xmmword ptr [r11 + 0x10]
18040f569  movups  xmmword ptr [r8 + r9*8 + 0x28], xmm1
18040f56f  movups  xmm0, xmmword ptr [r11 + 0x20]
18040f574  movups  xmmword ptr [r8 + r9*8 + 0x38], xmm0
18040f57a  movups  xmm1, xmmword ptr [r11 + 0x30]
18040f57f  movups  xmmword ptr [r8 + r9*8 + 0x48], xmm1
18040f585  movups  xmm0, xmmword ptr [r11 + 0x40]
18040f58a  movups  xmmword ptr [r8 + r9*8 + 0x58], xmm0
18040f590  movups  xmm1, xmmword ptr [r11 + 0x50]
18040f595  movups  xmmword ptr [r8 + r9*8 + 0x68], xmm1
18040f59b  movups  xmm0, xmmword ptr [r11 + 0x60]
18040f5a0  movups  xmmword ptr [r8 + r9*8 + 0x78], xmm0
18040f5a6  movsd   xmm1, qword ptr [r11 + 0x70]
18040f5ac  movsd   qword ptr [r8 + r9*8 + 0x88], xmm1
18040f5b6  add     r11, 0x78
18040f5ba  cmp     r11, rbx
18040f5bd  jne     0x18040f4d0
18040f5c3  mov     rdi, qword ptr [rsp + 0xa0]
18040f5cb  movsxd  rax, dword ptr [r13]
18040f5cf  mov     rbx, qword ptr [r12 + 0x28]
18040f5d4  lea     rcx, [rax + rax*8]
18040f5d8  shl     rcx, 4
18040f5dc  lea     r12, [rcx + rbx]
18040f5e0  test    rcx, rcx
18040f5e3  je      0x18040f794
18040f5e9  mov     r13, qword ptr [rsp + 0xb0]
