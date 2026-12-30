; rva start 0x4110f4 end 0x411162 size 110
1804110f4  movaps  xmmword ptr [rsp + 0x60], xmm11
1804110fa  movss   xmm1, dword ptr [rbx + rax]
1804110ff  movaps  xmm0, xmm1
180411102  addss   xmm0, dword ptr [rbx + 0xe8]
18041110a  maxss   xmm9, xmm0
18041110f  addss   xmm9, xmm2
180411114  je      0x180411126
180411116  addss   xmm1, dword ptr [rcx + 8]
18041111b  movaps  xmm11, xmm8
18041111f  minss   xmm11, xmm1
180411124  jmp     0x18041112a
180411126  movaps  xmm11, xmm9
18041112a  movss   xmm10, dword ptr [rip + 0x49b0c1] ; rva 0x8ac1f4
180411133  xor     r14d, r14d
180411136  mov     qword ptr [rsp + 0xf8], rdi
18041113e  movaps  xmmword ptr [rsp + 0xb0], xmm6
180411146  movaps  xmmword ptr [rsp + 0xa0], xmm7
18041114e  bt      edx, 9
180411152  jae     0x1804112d4
180411158  cmp     dword ptr [rbx + 0x6c], r14d
18041115c  jle     0x1804112d4
