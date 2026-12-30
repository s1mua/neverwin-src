; rva start 0x393df0 end 0x3940af size 703 fragments 3
; fragment 0x393df0..0x393e1e
180393df0  mov     r11, rsp
180393df3  push    rbx
180393df4  push    rdi
180393df5  sub     rsp, 0xc8
180393dfc  mov     rax, qword ptr [rip + 0x5856fd] ; rva 0x919500
180393e03  xor     rax, rsp
180393e06  mov     qword ptr [rsp + 0x50], rax
180393e0b  mov     rdi, qword ptr [rdx + 0x140]
180393e12  mov     rbx, rcx
180393e15  test    rdi, rdi
180393e18  je      0x180394098
; fragment 0x393e1e..0x394098
180393e1e  mov     qword ptr [r11 + 0x10], rbp
180393e22  mov     qword ptr [r11 + 0x18], rsi
180393e26  mov     qword ptr [r11 - 0x18], r14
180393e2a  mov     r14d, 1
180393e30  movaps  xmmword ptr [r11 - 0x28], xmm6
180393e35  movss   xmm6, dword ptr [r8 + 0x10]
180393e3b  movaps  xmmword ptr [r11 - 0x38], xmm7
180393e40  movss   xmm7, dword ptr [r8 + 8]
180393e46  movaps  xmmword ptr [r11 - 0x48], xmm8
180393e4b  movss   xmm8, dword ptr [r8]
180393e50  movaps  xmmword ptr [r11 - 0x58], xmm9
180393e55  movss   xmm9, dword ptr [r8 + 0x14]
180393e5b  movaps  xmmword ptr [r11 - 0x68], xmm10
180393e60  movss   xmm10, dword ptr [r8 + 0xc]
180393e66  movaps  xmmword ptr [r11 - 0x78], xmm11
180393e6b  movss   xmm11, dword ptr [r8 + 4]
180393e71  mov     rbp, qword ptr [rdi]
180393e74  movaps  xmm0, xmm8
180393e78  mov     eax, dword ptr [rdi + 8]
180393e7b  movaps  xmm1, xmm7
180393e7e  movaps  xmm2, xmm11
180393e82  dec     eax
180393e84  movss   xmm4, dword ptr [rbp + 4]
180393e89  movss   xmm3, dword ptr [rbp]
180393e8e  mulss   xmm0, xmm3
180393e92  mulss   xmm1, xmm4
180393e96  mulss   xmm2, xmm3
180393e9a  addss   xmm1, xmm0
180393e9e  movaps  xmm0, xmm10
180393ea2  mulss   xmm0, xmm4
180393ea6  addss   xmm2, xmm0
180393eaa  addss   xmm1, xmm6
180393eae  addss   xmm2, xmm9
180393eb3  movss   dword ptr [rsp + 0x30], xmm1
180393eb9  movss   dword ptr [rsp + 0x34], xmm2
180393ebf  test    eax, eax
180393ec1  jle     0x180394045
180393ec7  xor     esi, esi
180393ec9  nop     dword ptr [rax]
180393ed0  lea     eax, [rsi + rsi]
180393ed3  movaps  xmm1, xmm8
180393ed7  movsxd  rdx, eax
180393eda  movaps  xmm0, xmm7
180393edd  lea     eax, [rsi*2 + 4]
180393ee4  movaps  xmm2, xmm11
180393ee8  movsxd  rcx, eax
180393eeb  add     esi, 3
180393eee  movss   xmm4, dword ptr [rbp + rdx*4 + 0xc]
180393ef4  movss   xmm3, dword ptr [rbp + rdx*4 + 8]
180393efa  mulss   xmm0, xmm4
180393efe  lea     eax, [rsi + rsi]
180393f01  mulss   xmm1, xmm3
180393f05  mulss   xmm2, xmm3
180393f09  movss   xmm3, dword ptr [rbp + rcx*4]
180393f0f  addss   xmm1, xmm0
180393f13  movaps  xmm0, xmm10
180393f17  movsxd  rcx, eax
180393f1a  mulss   xmm0, xmm4
180393f1e  movss   xmm4, dword ptr [rbp + rdx*4 + 0x14]
180393f24  addss   xmm1, xmm6
180393f28  addss   xmm2, xmm0
180393f2c  movaps  xmm0, xmm7
180393f2f  mulss   xmm0, xmm4
180393f33  movss   dword ptr [rsp + 0x38], xmm1
180393f39  movaps  xmm1, xmm8
180393f3d  addss   xmm2, xmm9
180393f42  mulss   xmm1, xmm3
180393f46  addss   xmm1, xmm0
180393f4a  movaps  xmm0, xmm10
180393f4e  movss   dword ptr [rsp + 0x3c], xmm2
180393f54  movaps  xmm2, xmm11
180393f58  mulss   xmm2, xmm3
180393f5c  movss   xmm3, dword ptr [rbp + rcx*4]
180393f62  lea     rcx, [rsp + 0x20]
180393f67  mulss   xmm0, xmm4
180393f6b  addss   xmm1, xmm6
180393f6f  movss   xmm4, dword ptr [rbp + rdx*4 + 0x1c]
180393f75  lea     rdx, [rsp + 0x30]
180393f7a  addss   xmm2, xmm0
180393f7e  movaps  xmm0, xmm7
180393f81  movss   dword ptr [rsp + 0x40], xmm1
180393f87  movaps  xmm1, xmm8
180393f8b  mulss   xmm0, xmm4
180393f8f  mulss   xmm1, xmm3
180393f93  addss   xmm2, xmm9
180393f98  addss   xmm1, xmm0
180393f9c  movaps  xmm0, xmm10
180393fa0  mulss   xmm0, xmm4
180393fa4  movss   dword ptr [rsp + 0x44], xmm2
180393faa  movaps  xmm2, xmm11
180393fae  mulss   xmm2, xmm3
180393fb2  addss   xmm1, xmm6
180393fb6  addss   xmm2, xmm0
180393fba  movss   dword ptr [rsp + 0x48], xmm1
180393fc0  addss   xmm2, xmm9
180393fc5  movss   dword ptr [rsp + 0x4c], xmm2
180393fcb  call    0x180392de0
180393fd0  test    r14d, r14d
180393fd3  je      0x180393fe2
180393fd5  movups  xmm0, xmmword ptr [rsp + 0x20]
180393fda  xor     r14d, r14d
180393fdd  movups  xmmword ptr [rbx], xmm0
180393fe0  jmp     0x180394020
180393fe2  movss   xmm0, dword ptr [rbx]
180393fe6  minss   xmm0, dword ptr [rsp + 0x20]
180393fec  movss   xmm1, dword ptr [rbx + 8]
180393ff1  maxss   xmm1, dword ptr [rsp + 0x28]
180393ff7  movss   dword ptr [rbx], xmm0
180393ffb  movss   xmm0, dword ptr [rbx + 4]
180394000  minss   xmm0, dword ptr [rsp + 0x24]
180394006  movss   dword ptr [rbx + 8], xmm1
18039400b  movss   dword ptr [rbx + 4], xmm0
180394010  movss   xmm0, dword ptr [rbx + 0xc]
180394015  maxss   xmm0, dword ptr [rsp + 0x2c]
18039401b  movss   dword ptr [rbx + 0xc], xmm0
180394020  mov     eax, dword ptr [rdi + 8]
180394023  movss   xmm0, dword ptr [rsp + 0x48]
180394029  dec     eax
18039402b  movss   xmm1, dword ptr [rsp + 0x4c]
180394031  movss   dword ptr [rsp + 0x30], xmm0
180394037  movss   dword ptr [rsp + 0x34], xmm1
18039403d  cmp     esi, eax
18039403f  jl      0x180393ed0
180394045  mov     rdi, qword ptr [rdi + 0x20]
180394049  test    rdi, rdi
18039404c  jne     0x180393e71
180394052  movaps  xmm11, xmmword ptr [rsp + 0x60]
180394058  movaps  xmm10, xmmword ptr [rsp + 0x70]
18039405e  movaps  xmm9, xmmword ptr [rsp + 0x80]
180394067  movaps  xmm8, xmmword ptr [rsp + 0x90]
180394070  movaps  xmm7, xmmword ptr [rsp + 0xa0]
180394078  movaps  xmm6, xmmword ptr [rsp + 0xb0]
180394080  mov     r14, qword ptr [rsp + 0xc0]
180394088  mov     rsi, qword ptr [rsp + 0xf0]
180394090  mov     rbp, qword ptr [rsp + 0xe8]
; fragment 0x394098..0x3940af
180394098  mov     rcx, qword ptr [rsp + 0x50]
18039409d  xor     rcx, rsp
1803940a0  call    0x1804eca80
1803940a5  add     rsp, 0xc8
1803940ac  pop     rdi
1803940ad  pop     rbx
1803940ae  ret     
