; rva start 0x492e20 end 0x492f54 size 308 fragments 1
180492e20  push    rbx
180492e22  push    rsi
180492e23  push    rdi
180492e24  push    r14
180492e26  sub     rsp, 0x28
180492e2a  mov     rbx, qword ptr [rdx]
180492e2d  mov     r14, r8
180492e30  mov     rax, rbx
180492e33  mov     rdi, rdx
180492e36  sar     rax, 0x2f
180492e3a  mov     rsi, rcx
180492e3d  cmp     eax, -0xe
180492e40  jae     0x180492e55
180492e42  movsd   xmm0, qword ptr [rdx]
180492e46  call    0x1800052ed
180492e4b  cmp     eax, dword ptr [rsi + 0x30]
180492e4e  jae     0x180492e55
180492e50  lea     edx, [rax + 1]
180492e53  jmp     0x180492ec7
180492e55  cmp     rbx, -1
180492e59  je      0x180492ec5
180492e5b  mov     rdx, rdi
180492e5e  mov     rcx, rsi
180492e61  call    0x180492370
180492e66  mov     rbx, rax
180492e69  nop     dword ptr [rax]
180492e70  lea     rcx, [rbx + 8]
180492e74  mov     rdx, rdi
180492e77  call    0x18048f530
180492e7c  test    eax, eax
180492e7e  jne     0x180492e9d
180492e80  mov     rbx, qword ptr [rbx + 0x10]
180492e84  test    rbx, rbx
180492e87  jne     0x180492e70
180492e89  cmp     dword ptr [rdi + 4], 0xfffe7fff
180492e90  jne     0x180492e96
180492e92  mov     edx, dword ptr [rdi]
180492e94  jmp     0x180492ec7
180492e96  mov     edx, 0xffffffff
180492e9b  jmp     0x180492ec7
180492e9d  sub     rbx, qword ptr [rsi + 0x28]
180492ea1  movabs  rax, 0x2aaaaaaaaaaaaaab
180492eab  add     rbx, 0x18
180492eaf  imul    rbx
180492eb2  sar     rdx, 2
180492eb6  mov     rax, rdx
180492eb9  shr     rax, 0x3f
180492ebd  add     rdx, rax
180492ec0  add     edx, dword ptr [rsi + 0x30]
180492ec3  jmp     0x180492ec7
180492ec5  xor     edx, edx
180492ec7  mov     ecx, dword ptr [rsi + 0x30]
180492eca  cmp     edx, ecx
180492ecc  jae     0x180492ee1
180492ece  mov     r8, qword ptr [rsi + 0x10]
180492ed2  mov     eax, edx
180492ed4  cmp     qword ptr [r8 + rax*8], -1
180492ed9  jne     0x180492f11
180492edb  inc     edx
180492edd  cmp     edx, ecx
180492edf  jb      0x180492ed2
180492ee1  mov     r9d, dword ptr [rsi + 0x34]
180492ee5  sub     edx, ecx
180492ee7  cmp     edx, r9d
180492eea  ja      0x180492f02
180492eec  mov     r8, qword ptr [rsi + 0x28]
180492ef0  lea     rcx, [rdx + rdx*2]
180492ef4  cmp     qword ptr [r8 + rcx*8], -1
180492ef9  jne     0x180492f35
180492efb  inc     edx
180492efd  cmp     edx, r9d
180492f00  jbe     0x180492ef0
180492f02  sar     edx, 0x1f
180492f05  mov     eax, edx
180492f07  add     rsp, 0x28
180492f0b  pop     r14
180492f0d  pop     rdi
180492f0e  pop     rsi
180492f0f  pop     rbx
180492f10  ret     
180492f11  movd    xmm0, edx
180492f15  cvtdq2pd xmm0, xmm0
180492f19  movsd   qword ptr [r14], xmm0
180492f1e  mov     rax, qword ptr [r8 + rax*8]
180492f22  mov     qword ptr [r14 + 8], rax
180492f26  mov     eax, 1
180492f2b  add     rsp, 0x28
180492f2f  pop     r14
180492f31  pop     rdi
180492f32  pop     rsi
180492f33  pop     rbx
180492f34  ret     
180492f35  mov     rax, qword ptr [r8 + rcx*8 + 8]
180492f3a  mov     qword ptr [r14], rax
180492f3d  mov     rax, qword ptr [r8 + rcx*8]
180492f41  mov     qword ptr [r14 + 8], rax
180492f45  mov     eax, 1
180492f4a  add     rsp, 0x28
180492f4e  pop     r14
180492f50  pop     rdi
180492f51  pop     rsi
180492f52  pop     rbx
180492f53  ret     
