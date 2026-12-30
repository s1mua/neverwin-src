; rva start 0x486e20 end 0x486eb1 size 145 fragments 1
180486e20  push    rbx
180486e22  sub     rsp, 0x20
180486e26  mov     edx, 1
180486e2b  mov     rbx, rcx
180486e2e  call    0x1804a8dd0
180486e33  mov     r9, rax
180486e36  xorps   xmm1, xmm1
180486e39  mov     r8, qword ptr [rax + 0x10]
180486e3d  mov     eax, dword ptr [rax + 0x30]
180486e40  lea     rdx, [rax - 1]
180486e44  cmp     eax, 1
180486e47  jb      0x180486e67
180486e49  nop     dword ptr [rax]
180486e50  cmp     qword ptr [r8 + rdx*8], -1
180486e55  jne     0x180486e5f
180486e57  sub     rdx, 1
180486e5b  jns     0x180486e50
180486e5d  jmp     0x180486e67
180486e5f  movd    xmm1, edx
180486e63  cvtdq2pd xmm1, xmm1
180486e67  mov     r8, qword ptr [r9 + 0x28]
180486e6b  mov     ecx, dword ptr [r9 + 0x34]
180486e6f  nop     
180486e70  lea     rdx, [rcx + rcx*2]
180486e74  cmp     qword ptr [r8 + rdx*8], -1
180486e79  je      0x180486e97
180486e7b  mov     rax, qword ptr [r8 + rdx*8 + 8]
180486e80  sar     rax, 0x2f
180486e84  cmp     eax, -0xe
180486e87  ja      0x180486e97
180486e89  movsd   xmm0, qword ptr [r8 + rdx*8 + 8]
180486e90  maxsd   xmm0, xmm1
180486e94  movaps  xmm1, xmm0
180486e97  sub     rcx, 1
180486e9b  jns     0x180486e70
180486e9d  mov     rcx, qword ptr [rbx + 0x28]
180486ea1  mov     eax, 1
180486ea6  movsd   qword ptr [rcx - 8], xmm1
180486eab  add     rsp, 0x20
180486eaf  pop     rbx
180486eb0  ret     
