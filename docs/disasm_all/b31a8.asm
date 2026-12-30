; rva start 0xb31a8 end 0xb323b size 147
1800b31a8  mov     rbx, qword ptr [r14]
1800b31ab  lea     rdx, [rsp + 0x20]
1800b31b0  movdqa  xmm1, xmmword ptr [rip + 0x7fa258] ; rva 0x8ad410
1800b31b8  xorps   xmm0, xmm0
1800b31bb  movups  xmmword ptr [rsp + 0x20], xmm0
1800b31c0  mov     rcx, rbx
1800b31c3  mov     byte ptr [rsp + 0x20], 0
1800b31c8  movdqu  xmmword ptr [rsp + 0x30], xmm1
1800b31ce  mov     word ptr [rsp + 0x40], 0
1800b31d5  mov     dword ptr [rsp + 0x44], 0
1800b31dd  call    0x18002ba60
1800b31e2  movzx   eax, byte ptr [rsp + 0x40]
1800b31e7  lea     rcx, [rsp + 0x20]
1800b31ec  movss   xmm0, dword ptr [rsp + 0x44]
1800b31f2  mov     byte ptr [rbx + 0x20], al
1800b31f5  movzx   eax, byte ptr [rsp + 0x41]
1800b31fa  mov     byte ptr [rbx + 0x21], al
1800b31fd  movss   dword ptr [rbx + 0x24], xmm0
1800b3202  call    0x18000f890
1800b3207  mov     rax, qword ptr [r14 + 0x18]
1800b320b  mov     rcx, qword ptr [r14 + 0x10]
1800b320f  movzx   eax, byte ptr [rax]
1800b3212  cmp     byte ptr [rcx], al
1800b3214  mov     rax, qword ptr [r14]
1800b3217  setne   cl
1800b321a  mov     byte ptr [rax + 0x20], cl
1800b321d  mov     rcx, qword ptr [rsp + 0x48]
1800b3222  xor     rcx, rsp
1800b3225  call    0x1804eca80
1800b322a  mov     rbx, qword ptr [rsp + 0x70]
1800b322f  mov     rdi, qword ptr [rsp + 0x78]
1800b3234  add     rsp, 0x50
1800b3238  pop     r14
1800b323a  ret     
