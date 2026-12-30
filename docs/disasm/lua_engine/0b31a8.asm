; 0b31a8-0b323b size 147
0b31a8  mov     rbx, qword ptr [r14]
0b31ab  lea     rdx, [rsp + 0x20]
0b31b0  movdqa  xmm1, xmmword ptr [rip + 0x7fa258] ; rva 0x8ad410
0b31b8  xorps   xmm0, xmm0
0b31bb  movups  xmmword ptr [rsp + 0x20], xmm0
0b31c0  mov     rcx, rbx
0b31c3  mov     byte ptr [rsp + 0x20], 0
0b31c8  movdqu  xmmword ptr [rsp + 0x30], xmm1
0b31ce  mov     word ptr [rsp + 0x40], 0
0b31d5  mov     dword ptr [rsp + 0x44], 0
0b31dd  call    0x18002ba60 ; -> 0x2ba60
0b31e2  movzx   eax, byte ptr [rsp + 0x40]
0b31e7  lea     rcx, [rsp + 0x20]
0b31ec  movss   xmm0, dword ptr [rsp + 0x44]
0b31f2  mov     byte ptr [rbx + 0x20], al
0b31f5  movzx   eax, byte ptr [rsp + 0x41]
0b31fa  mov     byte ptr [rbx + 0x21], al
0b31fd  movss   dword ptr [rbx + 0x24], xmm0
0b3202  call    0x18000f890 ; -> 0xf890
0b3207  mov     rax, qword ptr [r14 + 0x18]
0b320b  mov     rcx, qword ptr [r14 + 0x10]
0b320f  movzx   eax, byte ptr [rax]
0b3212  cmp     byte ptr [rcx], al
0b3214  mov     rax, qword ptr [r14]
0b3217  setne   cl
0b321a  mov     byte ptr [rax + 0x20], cl
0b321d  mov     rcx, qword ptr [rsp + 0x48]
0b3222  xor     rcx, rsp
0b3225  call    0x1804eca80 ; -> 0x4eca80
0b322a  mov     rbx, qword ptr [rsp + 0x70]
0b322f  mov     rdi, qword ptr [rsp + 0x78]
0b3234  add     rsp, 0x50
0b3238  pop     r14
0b323a  ret     
