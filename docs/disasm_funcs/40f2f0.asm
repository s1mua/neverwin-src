; rva start 0x40f2f0 end 0x40f80c size 1308 fragments 5
; fragment 0x40f2f0..0x40f300
18040f2f0  mov     rax, rsp
18040f2f3  mov     qword ptr [rax + 8], rcx
18040f2f7  push    r13
18040f2f9  sub     rsp, 0x90
; fragment 0x40f300..0x40f5f1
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
; fragment 0x40f5f1..0x40f794
18040f5f1  movaps  xmmword ptr [rsp + 0x40], xmm6
18040f5f6  movaps  xmmword ptr [rsp + 0x30], xmm7
18040f5fb  movaps  xmmword ptr [rsp + 0x20], xmm8
18040f601  xorps   xmm8, xmm8
18040f605  nop     word ptr [rax + rax]
18040f610  movsx   rax, word ptr [rbx + 0x14]
18040f615  movups  xmm0, xmmword ptr [rbx + 0x18]
18040f619  movups  xmm1, xmmword ptr [rbx + 0x28]
18040f61d  movups  xmm2, xmmword ptr [rbx + 0x38]
18040f621  movups  xmm3, xmmword ptr [rbx + 0x48]
18040f625  movups  xmm4, xmmword ptr [rbx + 0x58]
18040f629  movups  xmm5, xmmword ptr [rbx + 0x68]
18040f62d  movups  xmm6, xmmword ptr [rbx + 0x78]
18040f631  movsd   xmm7, qword ptr [rbx + 0x88]
18040f639  imul    rcx, rax, 0x78
18040f63d  mov     rax, qword ptr [r15]
18040f640  movups  xmmword ptr [rcx + rax], xmm0
18040f644  movups  xmmword ptr [rcx + rax + 0x10], xmm1
18040f649  movups  xmmword ptr [rcx + rax + 0x20], xmm2
18040f64e  movups  xmmword ptr [rcx + rax + 0x30], xmm3
18040f653  movups  xmmword ptr [rcx + rax + 0x40], xmm4
18040f658  movups  xmmword ptr [rcx + rax + 0x50], xmm5
18040f65d  movups  xmmword ptr [rcx + rax + 0x60], xmm6
18040f662  movsd   qword ptr [rcx + rax + 0x70], xmm7
18040f668  cmp     byte ptr [rdi + 0x249], 0
18040f66f  movss   xmm0, dword ptr [rbx + 0xc]
18040f674  mov     r8d, dword ptr [rbx + 8]
18040f678  je      0x18040f697
18040f67a  test    r8d, 0x1000018
18040f681  jne     0x18040f697
18040f683  comiss  xmm8, xmm0
18040f687  jae     0x18040f697
18040f689  lea     rcx, [rip + 0x499f70] ; rva 0x8a9600
18040f690  call    0x1803ebc00
18040f695  jmp     0x18040f706
18040f697  movsx   rax, word ptr [rbx + 0x14]
18040f69c  mov     ebp, dword ptr [rbx + 0x10]
18040f69f  movzx   r14d, word ptr [rbx + 4]
18040f6a4  mov     r15d, dword ptr [rbx]
18040f6a7  imul    rsi, rax, 0x78
18040f6ab  add     rsi, qword ptr [rdi + 0x18]
18040f6af  test    r8b, 0x18
18040f6b3  jne     0x18040f6d3
18040f6b5  comiss  xmm0, xmm8
18040f6b9  jbe     0x18040f6d3
18040f6bb  mov     eax, dword ptr [rdi + 4]
18040f6be  and     eax, 0xe000
18040f6c3  add     eax, 0xffffe000
18040f6c8  test    eax, 0xffffdfff
18040f6cd  jne     0x18040f6d3
18040f6cf  or      r8d, 0x10
18040f6d3  bt      r8d, 0x12
18040f6d8  jae     0x18040f6e6
18040f6da  bts     r8d, 0xc
18040f6df  inc     word ptr [rdi + 0x208]
18040f6e6  mov     rdx, rsi
18040f6e9  mov     rcx, rdi
18040f6ec  call    0x18040cac0
18040f6f1  mov     dword ptr [rsi + 0x34], r15d
18040f6f5  lea     r15, [rdi + 0x18]
18040f6f9  movss   dword ptr [rsi + 0x20], xmm0
18040f6fe  mov     dword ptr [rsi + 0x38], ebp
18040f701  mov     word ptr [rsi + 0x58], r14w
18040f706  test    dword ptr [r13 + 0x28f4], 0x1000
18040f711  je      0x18040f76c
18040f713  cmp     byte ptr [rdi + 0x239], 0
18040f71a  movsx   rax, word ptr [rbx + 0x14]
18040f71f  mov     r8d, eax
18040f722  jne     0x18040f736
18040f724  cmp     ax, word ptr [rdi + 0x206]
18040f72b  jl      0x18040f736
18040f72d  lea     r9, [rip + 0x17bf0f] ; rva 0x58b643
18040f734  jmp     0x18040f75c
18040f736  imul    rcx, rax, 0x78
18040f73a  mov     rax, qword ptr [r15]
18040f73d  movsx   rdx, word ptr [rax + rcx + 0x58]
18040f743  cmp     dx, -1
18040f747  jne     0x18040f752
18040f749  lea     r9, [rip + 0x17bef3] ; rva 0x58b643
18040f750  jmp     0x18040f75c
18040f752  mov     r9, rdx
18040f755  add     r9, qword ptr [rdi + 0x198]
18040f75c  movsx   edx, word ptr [rbx + 0x16]
18040f760  lea     rcx, [rip + 0x49a011] ; rva 0x8a9778
18040f767  call    0x1803f5060
18040f76c  add     rbx, 0x90
18040f773  cmp     rbx, r12
18040f776  jne     0x18040f610
18040f77c  movaps  xmm8, xmmword ptr [rsp + 0x20]
18040f782  movaps  xmm7, xmmword ptr [rsp + 0x30]
18040f787  movaps  xmm6, xmmword ptr [rsp + 0x40]
18040f78c  mov     r13, qword ptr [rsp + 0xb8]
; fragment 0x40f794..0x40f7e2
18040f794  mov     rcx, rdi
18040f797  call    0x180412cc0
18040f79c  mov     rcx, qword ptr [rsp + 0xa8]
18040f7a4  mov     r15, qword ptr [rsp + 0x58]
18040f7a9  mov     r14, qword ptr [rsp + 0x60]
18040f7ae  mov     r12, qword ptr [rsp + 0x68]
18040f7b3  mov     rsi, qword ptr [rsp + 0x78]
18040f7b8  mov     rbp, qword ptr [rsp + 0x80]
18040f7c0  mov     rbx, qword ptr [rsp + 0x88]
18040f7c8  mov     byte ptr [rdi + 0x242], 1
18040f7cf  mov     byte ptr [rdi + 0x23c], 0
18040f7d6  mov     ecx, dword ptr [rcx + 0x24]
18040f7d9  mov     rdi, qword ptr [rsp + 0x70]
18040f7de  test    ecx, ecx
18040f7e0  jns     0x18040f7fa
; fragment 0x40f7e2..0x40f80c
18040f7e2  mov     eax, ecx
18040f7e4  cdq     
18040f7e5  sub     eax, edx
18040f7e7  xor     edx, edx
18040f7e9  sar     eax, 1
18040f7eb  add     ecx, eax
18040f7ed  test    ecx, ecx
18040f7ef  cmovg   edx, ecx
18040f7f2  mov     rcx, r13
18040f7f5  call    0x180414250
18040f7fa  mov     dword ptr [r13], 0
18040f802  add     rsp, 0x90
18040f809  pop     r13
18040f80b  ret     
