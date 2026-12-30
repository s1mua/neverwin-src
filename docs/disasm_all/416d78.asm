; rva start 0x416d78 end 0x416ec0 size 328
180416d78  mov     eax, 0x11
180416d7d  jmp     0x180416d8c
180416d7f  xor     eax, eax
180416d81  cmp     byte ptr [rsp + 0x31], al
180416d85  setne   al
180416d88  add     rax, 0xf
180416d8c  add     rax, 0xde
180416d92  mulss   xmm7, xmm13
180416d97  add     rax, rax
180416d9a  lea     rcx, [rsp + 0x60]
180416d9f  movups  xmm0, xmmword ptr [r9 + rax*8]
180416da4  movups  xmmword ptr [rsp + 0x60], xmm0
180416da9  shufps  xmm0, xmm0, 0xff
180416dad  mulss   xmm0, xmm7
180416db1  movss   dword ptr [rsp + 0x6c], xmm0
180416db7  call    0x1803d7f30
180416dbc  mov     r14, qword ptr [rsp + 0x38]
180416dc1  lea     r8, [rdi + 8]
180416dc5  mov     ecx, dword ptr [rbp + 0x90]
180416dcb  mov     r9d, r10d
180416dce  mov     dword ptr [rsp + 0x28], ecx
180416dd2  mov     rdx, rdi
180416dd5  mov     esi, eax
180416dd7  movss   xmm0, dword ptr [r14 + 0x60]
180416ddd  mov     rcx, qword ptr [r14 + 0x2c8]
180416de4  movss   dword ptr [rsp + 0x20], xmm0
180416dea  call    0x1803fe590
180416def  cmp     dword ptr [rbp + 0x70], 0
180416df3  jne     0x180416e27
180416df5  movss   xmm0, dword ptr [rsp + 0x54]
180416dfb  mulss   xmm10, xmm6
180416e00  movss   dword ptr [rsp + 0x3c], xmm15
180416e07  movss   dword ptr [rsp + 0x44], xmm0
180416e0d  addss   xmm10, xmm14
180416e12  addss   xmm12, xmm10
180416e17  movss   dword ptr [rsp + 0x38], xmm10
180416e1e  movss   dword ptr [rsp + 0x40], xmm12
180416e25  jmp     0x180416e57
180416e27  movss   xmm0, dword ptr [rsp + 0x50]
180416e2d  mulss   xmm11, xmm6
180416e32  movss   dword ptr [rsp + 0x38], xmm14
180416e39  movss   dword ptr [rsp + 0x40], xmm0
180416e3f  addss   xmm11, xmm15
180416e44  addss   xmm12, xmm11
180416e49  movss   dword ptr [rsp + 0x3c], xmm11
180416e50  movss   dword ptr [rsp + 0x44], xmm12
180416e57  movss   xmm0, dword ptr [rbx + 0xd18]
180416e5f  lea     r8, [rsp + 0x40]
180416e64  mov     rcx, qword ptr [r14 + 0x2c8]
180416e6b  lea     rdx, [rsp + 0x38]
180416e70  mov     dword ptr [rsp + 0x28], 0
180416e78  mov     r9d, esi
180416e7b  movss   dword ptr [rsp + 0x20], xmm0
180416e81  call    0x1803fe590
180416e86  movzx   eax, byte ptr [rsp + 0x30]
180416e8b  movaps  xmm12, xmmword ptr [rsp + 0xc0]
180416e94  movaps  xmm11, xmmword ptr [rsp + 0xd0]
180416e9d  movaps  xmm10, xmmword ptr [rsp + 0xe0]
180416ea6  movaps  xmm6, xmmword ptr [rsp + 0x120]
180416eae  mov     r14, qword ptr [rsp + 0x168]
180416eb6  mov     rsi, qword ptr [rsp + 0x160]
180416ebe  jmp     0x180416ec2
