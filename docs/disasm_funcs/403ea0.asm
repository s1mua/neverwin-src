; rva start 0x403ea0 end 0x403fb3 size 275 fragments 1
180403ea0  push    rbx
180403ea2  push    rbp
180403ea3  push    rsi
180403ea4  push    rdi
180403ea5  sub     rsp, 0x38
180403ea9  cmp     qword ptr [rcx + 0x2b0], 0
180403eb1  mov     rsi, r9
180403eb4  mov     edi, r8d
180403eb7  mov     ebp, edx
180403eb9  mov     rbx, rcx
180403ebc  jne     0x180403ec3
180403ebe  call    0x1804075f0
180403ec3  xor     r9d, r9d
180403ec6  mov     r8d, edi
180403ec9  mov     edx, ebp
180403ecb  mov     rcx, rbx
180403ece  call    0x180407b60
180403ed3  mov     edi, eax
180403ed5  cmp     eax, -1
180403ed8  jne     0x180403ee3
180403eda  add     rsp, 0x38
180403ede  pop     rdi
180403edf  pop     rsi
180403ee0  pop     rbp
180403ee1  pop     rbx
180403ee2  ret     
180403ee3  test    rsi, rsi
180403ee6  je      0x180403f58
180403ee8  mov     edx, edi
180403eea  mov     rcx, rbx
180403eed  call    0x180407f30
180403ef2  test    rax, rax
180403ef5  je      0x180403f58
180403ef7  movzx   ecx, word ptr [rax]
180403efa  xorps   xmm0, xmm0
180403efd  mov     word ptr [rsi], cx
180403f00  movzx   ecx, word ptr [rax + 2]
180403f04  mov     word ptr [rsi + 2], cx
180403f08  movzx   ecx, word ptr [rax + 4]
180403f0c  mov     word ptr [rsi + 4], cx
180403f10  movzx   ecx, word ptr [rax + 6]
180403f14  mov     word ptr [rsi + 6], cx
180403f18  movd    xmm1, dword ptr [rax]
180403f1c  punpcklwd xmm1, xmm0
180403f20  movsd   xmm0, qword ptr [rbx + 0x54]
180403f25  cvtdq2ps xmm2, xmm1
180403f28  mulps   xmm0, xmm2
180403f2b  movsd   qword ptr [rsi + 8], xmm0
180403f30  xorps   xmm0, xmm0
180403f33  movd    xmm2, dword ptr [rax + 4]
180403f38  movd    xmm1, dword ptr [rax]
180403f3c  punpcklwd xmm1, xmm0
180403f40  punpcklwd xmm2, xmm0
180403f44  movsd   xmm0, qword ptr [rbx + 0x54]
180403f49  paddd   xmm2, xmm1
180403f4d  cvtdq2ps xmm1, xmm2
180403f50  mulps   xmm0, xmm1
180403f53  movsd   qword ptr [rsi + 0x10], xmm0
180403f58  cmp     byte ptr [rbx + 0x51], 0
180403f5c  je      0x180403fa8
180403f5e  mov     r8, qword ptr [rbx + 0x2b0]
180403f65  mov     ecx, edi
180403f67  and     ecx, 0x7ffff
180403f6d  mov     rax, qword ptr [r8 + 0x78]
180403f71  mov     ecx, dword ptr [rax + rcx*4]
180403f74  mov     rax, qword ptr [r8 + 0x68]
180403f78  shl     ecx, 0xc
180403f7b  movsxd  rdx, ecx
180403f7e  sar     rdx, 0xc
180403f82  movzx   ecx, word ptr [rax + rdx*8 + 6]
180403f87  movzx   r9d, word ptr [rax + rdx*8 + 4]
180403f8d  movzx   r8d, word ptr [rax + rdx*8 + 2]
180403f93  movzx   edx, word ptr [rax + rdx*8]
180403f97  mov     dword ptr [rsp + 0x20], ecx
180403f9b  mov     rcx, qword ptr [rbx + 0x38]
180403f9f  call    0x180402fa0
180403fa4  mov     byte ptr [rbx + 0x52], 0
180403fa8  mov     eax, edi
180403faa  add     rsp, 0x38
180403fae  pop     rdi
180403faf  pop     rsi
180403fb0  pop     rbp
180403fb1  pop     rbx
180403fb2  ret     
