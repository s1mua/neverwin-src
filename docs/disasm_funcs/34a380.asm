; rva start 0x34a380 end 0x34a578 size 504 fragments 1
18034a380  push    rbx
18034a382  push    rbp
18034a383  push    rsi
18034a384  push    rdi
18034a385  push    r14
18034a387  push    r15
18034a389  sub     rsp, 0x38
18034a38d  mov     r15, r9
18034a390  mov     r14, r8
18034a393  mov     rdi, rdx
18034a396  movzx   ebp, byte ptr [r8]
18034a39a  movabs  rax, 0xcbf29ce484222325
18034a3a4  xor     rbp, rax
18034a3a7  movabs  rcx, 0x100000001b3
18034a3b1  imul    rbp, rcx
18034a3b5  movzx   eax, byte ptr [r8 + 1]
18034a3ba  xor     rbp, rax
18034a3bd  imul    rbp, rcx
18034a3c1  movzx   eax, byte ptr [r8 + 2]
18034a3c6  xor     rbp, rax
18034a3c9  imul    rbp, rcx
18034a3cd  movzx   eax, byte ptr [r8 + 3]
18034a3d2  xor     rbp, rax
18034a3d5  imul    rbp, rcx
18034a3d9  mov     rdx, qword ptr [rip + 0xdbd260] ; rva 0x1107640
18034a3e0  and     rdx, rbp
18034a3e3  mov     r8, qword ptr [rip + 0xdbd23e] ; rva 0x1107628
18034a3ea  mov     rax, rdx
18034a3ed  add     rax, rax
18034a3f0  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034a3f5  mov     rbx, qword ptr [rip + 0xdbd21c] ; rva 0x1107618
18034a3fc  cmp     rcx, rbx
18034a3ff  je      0x18034a438
18034a401  add     rdx, rdx
18034a404  mov     rdx, qword ptr [r8 + rdx*8]
18034a408  mov     eax, dword ptr [r14]
18034a40b  cmp     eax, dword ptr [rcx + 0x10]
18034a40e  je      0x18034a41e
18034a410  cmp     rcx, rdx
18034a413  je      0x18034a435
18034a415  mov     rcx, qword ptr [rcx + 8]
18034a419  cmp     eax, dword ptr [rcx + 0x10]
18034a41c  jne     0x18034a410
18034a41e  mov     qword ptr [rdi], rcx
18034a421  mov     byte ptr [rdi + 8], 0
18034a425  mov     rax, rdi
18034a428  add     rsp, 0x38
18034a42c  pop     r15
18034a42e  pop     r14
18034a430  pop     rdi
18034a431  pop     rsi
18034a432  pop     rbp
18034a433  pop     rbx
18034a434  ret     
18034a435  mov     rbx, rcx
18034a438  movabs  rax, 0x666666666666666
18034a442  cmp     qword ptr [rip + 0xdbd1d7], rax
18034a449  je      0x18034a56b
18034a44f  lea     rax, [rip + 0xdbd1c2] ; rva 0x1107618
18034a456  mov     qword ptr [rsp + 0x20], rax
18034a45b  mov     qword ptr [rsp + 0x28], 0
18034a464  mov     ecx, 0x28
18034a469  call    0x1804ecaa0
18034a46e  mov     rsi, rax
18034a471  mov     qword ptr [rsp + 0x28], rax
18034a476  mov     ecx, dword ptr [r14]
18034a479  mov     dword ptr [rax + 0x10], ecx
18034a47c  movups  xmm0, xmmword ptr [r15]
18034a480  movups  xmmword ptr [rax + 0x14], xmm0
18034a484  mov     ecx, dword ptr [r15 + 0x10]
18034a488  mov     dword ptr [rax + 0x24], ecx
18034a48b  mov     rcx, qword ptr [rip + 0xdbd18e] ; rva 0x1107620
18034a492  add     rcx, 1
18034a496  xorps   xmm0, xmm0
18034a499  js      0x18034a4a2
18034a49b  cvtsi2ss xmm0, rcx
18034a4a0  jmp     0x18034a4b7
18034a4a2  mov     rax, rcx
18034a4a5  shr     rax, 1
18034a4a8  and     ecx, 1
18034a4ab  or      rax, rcx
18034a4ae  cvtsi2ss xmm0, rax
18034a4b3  addss   xmm0, xmm0
18034a4b7  mov     rcx, qword ptr [rip + 0xdbd18a] ; rva 0x1107648
18034a4be  xorps   xmm1, xmm1
18034a4c1  test    rcx, rcx
18034a4c4  js      0x18034a4cd
18034a4c6  cvtsi2ss xmm1, rcx
18034a4cb  jmp     0x18034a4e2
18034a4cd  mov     rax, rcx
18034a4d0  shr     rax, 1
18034a4d3  and     ecx, 1
18034a4d6  or      rax, rcx
18034a4d9  cvtsi2ss xmm1, rax
18034a4de  addss   xmm1, xmm1
18034a4e2  divss   xmm0, xmm1
18034a4e6  comiss  xmm0, dword ptr [rip + 0xdbd123] ; rva 0x1107610
18034a4ed  jbe     0x18034a541
18034a4ef  call    0x180355830
18034a4f4  mov     rdx, qword ptr [rip + 0xdbd145] ; rva 0x1107640
18034a4fb  and     rdx, rbp
18034a4fe  mov     r8, qword ptr [rip + 0xdbd123] ; rva 0x1107628
18034a505  mov     rax, rdx
18034a508  add     rax, rax
18034a50b  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034a510  mov     rbx, qword ptr [rip + 0xdbd101] ; rva 0x1107618
18034a517  cmp     rcx, rbx
18034a51a  je      0x18034a541
18034a51c  add     rdx, rdx
18034a51f  mov     r8, qword ptr [r8 + rdx*8]
18034a523  mov     eax, dword ptr [rsi + 0x10]
18034a526  cmp     eax, dword ptr [rcx + 0x10]
18034a529  je      0x18034a53e
18034a52b  nop     dword ptr [rax + rax]
18034a530  cmp     rcx, r8
18034a533  je      0x18034a566
18034a535  mov     rcx, qword ptr [rcx + 8]
18034a539  cmp     eax, dword ptr [rcx + 0x10]
18034a53c  jne     0x18034a530
18034a53e  mov     rbx, qword ptr [rcx]
18034a541  mov     r9, rsi
18034a544  mov     r8, rbx
18034a547  mov     rdx, rbp
18034a54a  call    0x1803558e0
18034a54f  mov     qword ptr [rdi], rax
18034a552  mov     byte ptr [rdi + 8], 1
18034a556  mov     rax, rdi
18034a559  add     rsp, 0x38
18034a55d  pop     r15
18034a55f  pop     r14
18034a561  pop     rdi
18034a562  pop     rsi
18034a563  pop     rbp
18034a564  pop     rbx
18034a565  ret     
18034a566  mov     rbx, rcx
18034a569  jmp     0x18034a541
18034a56b  lea     rcx, [rip + 0x3897fe] ; rva 0x6d3d70
18034a572  call    0x1804e4cd0
18034a577  int3    
