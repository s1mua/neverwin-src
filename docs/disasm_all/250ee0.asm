; rva start 0x250ee0 end 0x2510b2 size 466
180250ee0  movss   xmm2, dword ptr [r15]
180250ee5  lea     rax, [rsp + 0x50]
180250eea  movss   xmm3, dword ptr [r15 + 4]
180250ef0  lea     rcx, [rsp + 0x70]
180250ef5  movss   xmm5, dword ptr [r15 + 8]
180250efb  addss   xmm5, dword ptr [rbx]
180250eff  comiss  xmm7, xmm2
180250f02  movss   dword ptr [rsp + 0x74], xmm1
180250f08  movss   dword ptr [rsp + 0x50], xmm2
180250f0e  cmovbe  rcx, rax
180250f12  movss   dword ptr [rsp + 0x54], xmm3
180250f18  comiss  xmm2, xmm1
180250f1b  lea     rax, [rsp + 0x74]
180250f20  movss   dword ptr [rsp + 0x58], xmm5
180250f26  movss   dword ptr [rsp + 0x70], xmm7
180250f2c  cmovbe  rax, rcx
180250f30  movss   dword ptr [rsp + 0x7c], xmm11
180250f37  comiss  xmm8, xmm3
180250f3b  lea     rcx, [rsp + 0x78]
180250f40  movss   dword ptr [rsp + 0x78], xmm8
180250f47  movss   xmm4, dword ptr [rax]
180250f4b  lea     rax, [rsp + 0x54]
180250f50  cmovbe  rcx, rax
180250f54  movss   dword ptr [rsp + 0x60], xmm4
180250f5a  comiss  xmm3, xmm11
180250f5e  lea     rax, [rsp + 0x7c]
180250f63  subss   xmm4, xmm2
180250f67  movss   dword ptr [rbp - 0x7c], xmm12
180250f6d  movss   dword ptr [rbp - 0x80], xmm9
180250f73  cmovbe  rax, rcx
180250f77  lea     rcx, [rbp - 0x80]
180250f7b  comiss  xmm9, xmm5
180250f7f  movss   xmm1, dword ptr [rax]
180250f83  lea     rax, [rsp + 0x58]
180250f88  movss   dword ptr [rsp + 0x64], xmm1
180250f8e  subss   xmm1, xmm3
180250f92  cmovbe  rcx, rax
180250f96  mulss   xmm4, xmm4
180250f9a  lea     rax, [rbp - 0x7c]
180250f9e  comiss  xmm5, xmm12
180250fa2  mulss   xmm1, xmm1
180250fa6  cmovbe  rax, rcx
180250faa  addss   xmm4, xmm1
180250fae  movss   xmm0, dword ptr [rax]
180250fb2  movss   dword ptr [rsp + 0x68], xmm0
180250fb8  subss   xmm0, xmm5
180250fbc  mulss   xmm0, xmm0
180250fc0  addss   xmm4, xmm0
180250fc4  comiss  xmm15, xmm4
180250fc8  jb      0x180251046
180250fca  mov     rdi, qword ptr [rsi]
180250fcd  lea     rax, [rbp - 0x60]
180250fd1  mov     qword ptr [rsp + 0x48], r14
180250fd6  lea     r9, [rbp - 0x70]
180250fda  mov     qword ptr [rsp + 0x40], rax
180250fdf  lea     r8, [rbp - 0x70]
180250fe3  mov     byte ptr [rsp + 0x38], 0xf
180250fe8  lea     rdx, [rsp + 0x60]
180250fed  mov     byte ptr [rsp + 0x30], 4
180250ff2  lea     rcx, [rsp + 0x50]
180250ff7  xorps   xmm0, xmm0
180250ffa  mov     qword ptr [rsp + 0x28], 0x1c3003
180251003  mov     qword ptr [rsp + 0x20], r14
180251008  movups  xmmword ptr [rbp - 0x60], xmm10
18025100d  mov     qword ptr [rbp - 0x40], r14
180251011  movups  xmmword ptr [rbp - 0x50], xmm0
180251015  mov     dword ptr [rbp - 0x38], r14d
180251019  mov     word ptr [rbp - 0x34], r14w
18025101e  mov     dword ptr [rbp - 0x30], 0x3f800000
180251025  mov     qword ptr [rbp - 0x70], r14
180251029  mov     dword ptr [rbp - 0x68], r14d
18025102d  call    0x1802aed00
180251032  test    al, al
180251034  je      0x180251046
180251036  movss   xmm0, dword ptr [rbp - 0x60]
18025103b  comiss  xmm0, xmm6
18025103e  jae     0x180251060
180251040  cmp     qword ptr [rbp - 0x40], rdi
180251044  je      0x180251060
180251046  add     rbx, 4
18025104a  lea     rax, [rbp - 0x70]
18025104e  cmp     rbx, rax
180251051  je      0x180251064
180251053  movss   xmm1, dword ptr [rbp + 0xa8]
18025105b  jmp     0x180250ee0
180251060  mov     al, 1
180251062  jmp     0x180251066
180251064  xor     al, al
180251066  mov     rdi, qword ptr [rsp + 0x1a0]
18025106e  lea     r11, [rsp + 0x180]
180251076  mov     rbx, qword ptr [r11 + 0x30]
18025107a  mov     rsi, qword ptr [r11 + 0x38]
18025107e  movaps  xmm6, xmmword ptr [r11 - 0x10]
180251083  movaps  xmm7, xmmword ptr [r11 - 0x20]
180251088  movaps  xmm8, xmmword ptr [r11 - 0x30]
18025108d  movaps  xmm9, xmmword ptr [r11 - 0x40]
180251092  movaps  xmm10, xmmword ptr [r11 - 0x50]
180251097  movaps  xmm11, xmmword ptr [r11 - 0x60]
18025109c  movaps  xmm12, xmmword ptr [r11 - 0x70]
1802510a1  movaps  xmm15, xmmword ptr [r11 - 0xa0]
1802510a9  mov     rsp, r11
1802510ac  pop     r15
1802510ae  pop     r14
1802510b0  pop     rbp
1802510b1  ret     
