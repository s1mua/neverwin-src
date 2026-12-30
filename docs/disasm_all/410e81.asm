; rva start 0x410e81 end 0x410f1d size 156
180410e81  xor     r8d, r8d
180410e84  test    r15d, r15d
180410e87  je      0x180410ed1
180410e89  movsxd  rdx, r8d
180410e8c  mov     ecx, r8d
180410e8f  mov     rax, rdx
180410e92  and     ecx, 0x1f
180410e95  sar     rax, 5
180410e99  mov     eax, dword ptr [rbx + rax*4]
180410e9c  bt      eax, ecx
180410e9f  jae     0x180410ec4
180410ea1  mov     rax, qword ptr [r12 + 0x10]
180410ea6  mov     rcx, r10
180410ea9  shl     rdx, 5
180410ead  add     r10, 0x20
180410eb1  dec     r15d
180410eb4  movups  xmm0, xmmword ptr [rax + rdx]
180410eb8  movups  xmmword ptr [rcx], xmm0
180410ebb  movups  xmm1, xmmword ptr [rax + rdx + 0x10]
180410ec0  movups  xmmword ptr [rcx + 0x10], xmm1
180410ec4  mov     eax, dword ptr [r12 + 4]
180410ec9  inc     r8d
180410ecc  cmp     r8d, eax
180410ecf  jl      0x180410e84
180410ed1  mov     rcx, qword ptr [r12 + 0x10]
180410ed6  add     eax, -2
180410ed9  mov     rdx, qword ptr [rsp + 0x48]
180410ede  add     rcx, 0x40
180410ee2  movsxd  r8, eax
180410ee5  shl     r8, 5
180410ee9  mov     rdx, qword ptr [rdx + 0x23c0]
180410ef0  call    0x180540530
180410ef5  mov     rcx, qword ptr [rbp - 0x20]
180410ef9  xor     rcx, rsp
180410efc  call    0x1804eca80
180410f01  movaps  xmm6, xmmword ptr [rsp + 0x140]
180410f09  add     rsp, 0x158
180410f10  pop     r15
180410f12  pop     r14
180410f14  pop     r13
180410f16  pop     r12
180410f18  pop     rdi
180410f19  pop     rsi
180410f1a  pop     rbx
180410f1b  pop     rbp
180410f1c  ret     
