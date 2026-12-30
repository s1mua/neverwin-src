; rva start 0x34346f end 0x3434ee size 127
18034346f  mov     qword ptr [rax - 0x28], rsi
180343473  lea     edx, [r15 + r15*2]
180343477  mov     qword ptr [rax - 0x38], r12
18034347b  add     edx, edx
18034347d  mov     rax, qword ptr [rcx + 0x38]
180343481  movaps  xmmword ptr [rsp + 0x60], xmm11
180343487  movss   xmm11, dword ptr [rcx + 0xd0]
180343490  movaps  xmmword ptr [rsp + 0x50], xmm12
180343496  movss   xmm12, dword ptr [rax]
18034349b  movaps  xmmword ptr [rsp + 0x40], xmm13
1803434a1  movss   xmm13, dword ptr [rax + 4]
1803434a7  lea     eax, [r15 + r15]
1803434ab  mov     r8d, eax
1803434ae  mov     dword ptr [rsp + 0x24], eax
1803434b2  call    0x1803fc3a0
1803434b7  xor     r12d, r12d
1803434ba  movsxd  rsi, r15d
1803434bd  movabs  rax, 0x1fffffffffffffff
1803434c7  mov     qword ptr [rsp + 0x38], r12
1803434cc  xorps   xmm0, xmm0
1803434cf  movdqu  xmmword ptr [rsp + 0x28], xmm0
1803434d5  cmp     rsi, rax
1803434d8  ja      0x180343a4d
1803434de  mov     qword ptr [rsp + 0x100], rbx
1803434e6  lea     rbx, [rsi*8]
