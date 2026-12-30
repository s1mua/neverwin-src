; rva start 0x450dd1 end 0x450e7f size 174
180450dd1  xor     r8d, r8d
180450dd4  xor     edx, edx
180450dd6  mov     rcx, rbx
180450dd9  call    0x18044e4a0
180450dde  movss   xmm8, dword ptr [rbx + 0x3c]
180450de4  lea     rbp, [rbx + 0x44]
180450de8  movss   xmm9, dword ptr [rbx + 0x40]
180450dee  movss   xmm10, dword ptr [rbx + 0x44]
180450df4  subss   xmm8, dword ptr [rdi + 0x18]
180450dfa  movaps  xmm14, xmmword ptr [rsp + 0x30]
180450e00  lea     r11, [rsp + 0xc0]
180450e08  movaps  xmm6, xmmword ptr [r11 - 0x10]
180450e0d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180450e12  movaps  xmm11, xmmword ptr [r11 - 0x60]
180450e17  addss   xmm8, dword ptr [rbx + 0xbc]
180450e20  movaps  xmm12, xmmword ptr [r11 - 0x70]
180450e25  movaps  xmm13, xmmword ptr [r11 - 0x80]
180450e2a  movaps  xmm15, xmmword ptr [rsp + 0x20]
180450e30  movss   dword ptr [rbx + 0x3c], xmm8
180450e36  subss   xmm9, dword ptr [rdi + 0x1c]
180450e3c  movaps  xmm8, xmmword ptr [r11 - 0x30]
180450e41  addss   xmm9, dword ptr [rbx + 0xc0]
180450e4a  movss   dword ptr [rbx + 0x40], xmm9
180450e50  subss   xmm10, dword ptr [rdi + 0x20]
180450e56  movaps  xmm9, xmmword ptr [r11 - 0x40]
180450e5b  addss   xmm10, dword ptr [rbx + 0xc4]
180450e64  mov     rbx, qword ptr [r11 + 0x30]
180450e68  movss   dword ptr [rbp], xmm10
180450e6e  mov     rbp, qword ptr [r11 + 0x38]
180450e72  movaps  xmm10, xmmword ptr [r11 - 0x50]
180450e77  mov     rsp, r11
180450e7a  pop     r12
180450e7c  pop     rdi
180450e7d  pop     rsi
180450e7e  ret     
