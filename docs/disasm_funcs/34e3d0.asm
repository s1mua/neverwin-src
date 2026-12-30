; rva start 0x34e3d0 end 0x34e68a size 698 fragments 1
18034e3d0  push    rbx
18034e3d2  push    rbp
18034e3d3  push    rsi
18034e3d4  push    rdi
18034e3d5  push    r14
18034e3d7  sub     rsp, 0x30
18034e3db  mov     rdi, r8
18034e3de  mov     r14, rdx
18034e3e1  movzx   ebp, byte ptr [r8]
18034e3e5  movabs  rax, 0xcbf29ce484222325
18034e3ef  xor     rbp, rax
18034e3f2  movabs  rcx, 0x100000001b3
18034e3fc  imul    rbp, rcx
18034e400  movzx   eax, byte ptr [r8 + 1]
18034e405  xor     rbp, rax
18034e408  imul    rbp, rcx
18034e40c  movzx   eax, byte ptr [r8 + 2]
18034e411  xor     rbp, rax
18034e414  imul    rbp, rcx
18034e418  movzx   eax, byte ptr [r8 + 3]
18034e41d  xor     rbp, rax
18034e420  imul    rbp, rcx
18034e424  mov     rdx, qword ptr [rip + 0xdb8ac5] ; rva 0x1106ef0
18034e42b  and     rdx, rbp
18034e42e  mov     r8, qword ptr [rip + 0xdb8aa3] ; rva 0x1106ed8
18034e435  mov     rax, rdx
18034e438  add     rax, rax
18034e43b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034e440  mov     rsi, qword ptr [rip + 0xdb8a81] ; rva 0x1106ec8
18034e447  cmp     rcx, rsi
18034e44a  je      0x18034e487
18034e44c  add     rdx, rdx
18034e44f  mov     rdx, qword ptr [r8 + rdx*8]
18034e453  mov     eax, dword ptr [rdi]
18034e455  cmp     eax, dword ptr [rcx + 0x10]
18034e458  je      0x18034e46e
18034e45a  nop     word ptr [rax + rax]
18034e460  cmp     rcx, rdx
18034e463  je      0x18034e484
18034e465  mov     rcx, qword ptr [rcx + 8]
18034e469  cmp     eax, dword ptr [rcx + 0x10]
18034e46c  jne     0x18034e460
18034e46e  mov     qword ptr [r14], rcx
18034e471  mov     byte ptr [r14 + 8], 0
18034e476  mov     rax, r14
18034e479  add     rsp, 0x30
18034e47d  pop     r14
18034e47f  pop     rdi
18034e480  pop     rsi
18034e481  pop     rbp
18034e482  pop     rbx
18034e483  ret     
18034e484  mov     rsi, rcx
18034e487  movabs  rax, 0x666666666666666
18034e491  cmp     qword ptr [rip + 0xdb8a38], rax
18034e498  je      0x18034e67d
18034e49e  lea     rax, [rip + 0xdb8a23] ; rva 0x1106ec8
18034e4a5  mov     qword ptr [rsp + 0x20], rax
18034e4aa  mov     qword ptr [rsp + 0x28], 0
18034e4b3  mov     ecx, 0x28
18034e4b8  call    0x1804ecaa0
18034e4bd  mov     rbx, rax
18034e4c0  mov     qword ptr [rsp + 0x28], rax
18034e4c5  mov     ecx, dword ptr [rdi]
18034e4c7  mov     dword ptr [rax + 0x10], ecx
18034e4ca  mov     dword ptr [rax + 0x18], 0
18034e4d1  mov     qword ptr [rax + 0x20], 0
18034e4d9  mov     rdx, qword ptr [rip + 0xdb89f0] ; rva 0x1106ed0
18034e4e0  lea     rcx, [rdx + 1]
18034e4e4  xorps   xmm0, xmm0
18034e4e7  test    rcx, rcx
18034e4ea  js      0x18034e4f3
18034e4ec  cvtsi2ss xmm0, rcx
18034e4f1  jmp     0x18034e508
18034e4f3  mov     rax, rcx
18034e4f6  shr     rax, 1
18034e4f9  and     ecx, 1
18034e4fc  or      rax, rcx
18034e4ff  cvtsi2ss xmm0, rax
18034e504  addss   xmm0, xmm0
18034e508  mov     rdi, qword ptr [rip + 0xdb89e9] ; rva 0x1106ef8
18034e50f  xorps   xmm2, xmm2
18034e512  test    rdi, rdi
18034e515  js      0x18034e51e
18034e517  cvtsi2ss xmm2, rdi
18034e51c  jmp     0x18034e536
18034e51e  mov     rcx, rdi
18034e521  shr     rcx, 1
18034e524  mov     rax, rdi
18034e527  and     eax, 1
18034e52a  or      rcx, rax
18034e52d  cvtsi2ss xmm2, rcx
18034e532  addss   xmm2, xmm2
18034e536  movaps  xmm1, xmm0
18034e539  divss   xmm1, xmm2
18034e53d  movss   xmm3, dword ptr [rip + 0xdb897b] ; rva 0x1106ec0
18034e545  comiss  xmm1, xmm3
18034e548  jbe     0x18034e608
18034e54e  divss   xmm0, xmm3
18034e552  call    0x18053ef70
18034e557  xor     ecx, ecx
18034e559  movss   xmm1, dword ptr [rip + 0x55e79f] ; rva 0x8acd00
18034e561  comiss  xmm0, xmm1
18034e564  jb      0x18034e57c
18034e566  subss   xmm0, xmm1
18034e56a  comiss  xmm0, xmm1
18034e56d  jae     0x18034e57c
18034e56f  movabs  rax, 0x8000000000000000
18034e579  mov     rcx, rax
18034e57c  cvttss2si rax, xmm0
18034e581  add     rax, rcx
18034e584  mov     ecx, 8
18034e589  cmp     rax, rcx
18034e58c  cmova   rcx, rax
18034e590  cmp     rdi, rcx
18034e593  jae     0x18034e5ae
18034e595  cmp     rdi, 0x200
18034e59c  jae     0x18034e5ab
18034e59e  lea     rdi, [rdi*8]
18034e5a6  cmp     rdi, rcx
18034e5a9  jae     0x18034e5ae
18034e5ab  mov     rdi, rcx
18034e5ae  mov     rdx, rdi
18034e5b1  call    0x180358750
18034e5b6  mov     rdx, qword ptr [rip + 0xdb8933] ; rva 0x1106ef0
18034e5bd  and     rdx, rbp
18034e5c0  mov     r8, qword ptr [rip + 0xdb8911] ; rva 0x1106ed8
18034e5c7  mov     rax, rdx
18034e5ca  add     rax, rax
18034e5cd  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034e5d2  mov     rsi, qword ptr [rip + 0xdb88ef] ; rva 0x1106ec8
18034e5d9  cmp     rcx, rsi
18034e5dc  je      0x18034e601
18034e5de  add     rdx, rdx
18034e5e1  mov     r8, qword ptr [r8 + rdx*8]
18034e5e5  mov     eax, dword ptr [rbx + 0x10]
18034e5e8  cmp     eax, dword ptr [rcx + 0x10]
18034e5eb  je      0x18034e5fe
18034e5ed  nop     dword ptr [rax]
18034e5f0  cmp     rcx, r8
18034e5f3  je      0x18034e64b
18034e5f5  mov     rcx, qword ptr [rcx + 8]
18034e5f9  cmp     eax, dword ptr [rcx + 0x10]
18034e5fc  jne     0x18034e5f0
18034e5fe  mov     rsi, qword ptr [rcx]
18034e601  mov     rdx, qword ptr [rip + 0xdb88c8] ; rva 0x1106ed0
18034e608  mov     r8, qword ptr [rsi + 8]
18034e60c  inc     rdx
18034e60f  mov     qword ptr [rip + 0xdb88ba], rdx
18034e616  mov     qword ptr [rbx], rsi
18034e619  mov     qword ptr [rbx + 8], r8
18034e61d  mov     qword ptr [r8], rbx
18034e620  mov     qword ptr [rsi + 8], rbx
18034e624  mov     rcx, qword ptr [rip + 0xdb88ad] ; rva 0x1106ed8
18034e62b  mov     rax, qword ptr [rip + 0xdb88be] ; rva 0x1106ef0
18034e632  and     rax, rbp
18034e635  add     rax, rax
18034e638  mov     rdx, qword ptr [rcx + rax*8]
18034e63c  cmp     rdx, qword ptr [rip + 0xdb8885] ; rva 0x1106ec8
18034e643  jne     0x18034e650
18034e645  mov     qword ptr [rcx + rax*8], rbx
18034e649  jmp     0x18034e662
18034e64b  mov     rsi, rcx
18034e64e  jmp     0x18034e601
18034e650  cmp     rdx, rsi
18034e653  jne     0x18034e65b
18034e655  mov     qword ptr [rcx + rax*8], rbx
18034e659  jmp     0x18034e667
18034e65b  cmp     qword ptr [rcx + rax*8 + 8], r8
18034e660  jne     0x18034e667
18034e662  mov     qword ptr [rcx + rax*8 + 8], rbx
18034e667  mov     qword ptr [r14], rbx
18034e66a  mov     byte ptr [r14 + 8], 1
18034e66f  mov     rax, r14
18034e672  add     rsp, 0x30
18034e676  pop     r14
18034e678  pop     rdi
18034e679  pop     rsi
18034e67a  pop     rbp
18034e67b  pop     rbx
18034e67c  ret     
18034e67d  lea     rcx, [rip + 0x3856ec] ; rva 0x6d3d70
18034e684  call    0x1804e4cd0
18034e689  int3    
