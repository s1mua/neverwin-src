; rva start 0x99c40 end 0x99cd0 size 144 fragments 1 leaf
180099c40  mov     rax, rcx
180099c43  cmp     rcx, rdx
180099c46  je      0x180099ccc
180099c4c  xor     r9d, r9d
180099c4f  nop     
180099c50  xorps   xmm0, xmm0
180099c53  movups  xmmword ptr [r8], xmm0
180099c57  mov     qword ptr [r8 + 0x10], r9
180099c5b  mov     qword ptr [r8 + 0x18], r9
180099c5f  movups  xmm0, xmmword ptr [rax]
180099c62  movups  xmmword ptr [r8], xmm0
180099c66  movups  xmm1, xmmword ptr [rax + 0x10]
180099c6a  xorps   xmm0, xmm0
180099c6d  movups  xmmword ptr [r8 + 0x10], xmm1
180099c72  mov     byte ptr [rax], r9b
180099c75  mov     qword ptr [rax + 0x10], r9
180099c79  mov     qword ptr [rax + 0x18], 0xf
180099c81  movups  xmmword ptr [r8 + 0x20], xmm0
180099c86  mov     qword ptr [r8 + 0x30], r9
180099c8a  mov     qword ptr [r8 + 0x38], r9
180099c8e  movups  xmm0, xmmword ptr [rax + 0x20]
180099c92  movups  xmmword ptr [r8 + 0x20], xmm0
180099c97  movups  xmm1, xmmword ptr [rax + 0x30]
180099c9b  movups  xmmword ptr [r8 + 0x30], xmm1
180099ca0  mov     byte ptr [rax + 0x20], r9b
180099ca4  mov     qword ptr [rax + 0x30], r9
180099ca8  mov     qword ptr [rax + 0x38], 0xf
180099cb0  mov     rcx, qword ptr [rax + 0x40]
180099cb4  mov     qword ptr [r8 + 0x40], rcx
180099cb8  mov     ecx, dword ptr [rax + 0x48]
180099cbb  add     rax, 0x50
180099cbf  mov     dword ptr [r8 + 0x48], ecx
180099cc3  add     r8, 0x50
180099cc7  cmp     rax, rdx
180099cca  jne     0x180099c50
180099ccc  mov     rax, r8
180099ccf  ret     
