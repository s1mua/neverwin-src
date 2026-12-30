; rva start 0x13d60 end 0x13e45 size 229 fragments 1
180013d60  mov     qword ptr [rsp + 0x10], rbx
180013d65  mov     qword ptr [rsp + 0x18], rbp
180013d6a  mov     qword ptr [rsp + 8], rcx
180013d6f  push    rsi
180013d70  push    rdi
180013d71  push    r14
180013d73  sub     rsp, 0x40
180013d77  mov     ebp, edx
180013d79  mov     rdi, rcx
180013d7c  xor     ecx, ecx
180013d7e  mov     dword ptr [rsp + 0x30], ecx
180013d82  xorps   xmm0, xmm0
180013d85  movups  xmmword ptr [rdi], xmm0
180013d88  mov     qword ptr [rdi + 0x10], rcx
180013d8c  mov     qword ptr [rdi + 0x18], 7
180013d94  mov     word ptr [rdi], cx
180013d97  mov     dword ptr [rsp + 0x30], 1
180013d9f  mov     rsi, qword ptr [r8 + 8]
180013da3  test    rsi, rsi
180013da6  je      0x180013e0c
180013da8  cmp     rsi, 0x7fffffff
180013daf  ja      0x180013e2e
180013db1  mov     r14, qword ptr [r8]
180013db4  mov     dword ptr [rsp + 0x20], ecx
180013db8  xor     r9d, r9d
180013dbb  mov     r8d, esi
180013dbe  mov     rdx, r14
180013dc1  mov     ecx, ebp
180013dc3  call    0x1804e5030
180013dc8  mov     rbx, rax
180013dcb  shr     rax, 0x20
180013dcf  test    eax, eax
180013dd1  jne     0x180013e39
180013dd3  movsxd  rdx, ebx
180013dd6  xor     r8d, r8d
180013dd9  mov     rcx, rdi
180013ddc  call    0x1800246c0
180013de1  cmp     qword ptr [rdi + 0x18], 7
180013de6  jbe     0x180013ded
180013de8  mov     r9, qword ptr [rdi]
180013deb  jmp     0x180013df0
180013ded  mov     r9, rdi
180013df0  mov     dword ptr [rsp + 0x20], ebx
180013df4  mov     r8d, esi
180013df7  mov     rdx, r14
180013dfa  mov     ecx, ebp
180013dfc  call    0x1804e5030
180013e01  mov     rcx, rax
180013e04  shr     rcx, 0x20
180013e08  test    ecx, ecx
180013e0a  jne     0x180013e22
180013e0c  mov     rax, rdi
180013e0f  mov     rbx, qword ptr [rsp + 0x68]
180013e14  mov     rbp, qword ptr [rsp + 0x70]
180013e19  add     rsp, 0x40
180013e1d  pop     r14
180013e1f  pop     rdi
180013e20  pop     rsi
180013e21  ret     
180013e22  shr     rax, 0x20
180013e26  mov     ecx, eax
180013e28  call    0x180013cb0
180013e2d  int3    
180013e2e  mov     ecx, 0x16
180013e33  call    0x1800139d0
180013e38  int3    
180013e39  shr     rbx, 0x20
180013e3d  mov     ecx, ebx
180013e3f  call    0x180013cb0
180013e44  int3    
