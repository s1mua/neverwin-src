; rva start 0x250d00 end 0x2510b2 size 946 fragments 3
; fragment 0x250d00..0x250d58
180250d00  mov     rax, rsp
180250d03  mov     qword ptr [rax + 0x18], rbx
180250d07  mov     qword ptr [rax + 0x20], rsi
180250d0b  push    rbp
180250d0c  push    r14
180250d0e  push    r15
180250d10  lea     rbp, [rsp - 0x80]
180250d15  sub     rsp, 0x180
180250d1c  mov     r8, qword ptr [rdx]
180250d1f  mov     rsi, rdx
180250d22  movaps  xmmword ptr [rax - 0x28], xmm6
180250d26  mov     r15, rcx
180250d29  movaps  xmmword ptr [rax - 0x38], xmm7
180250d2d  xorps   xmm6, xmm6
180250d30  movaps  xmmword ptr [rax - 0x48], xmm8
180250d35  movaps  xmmword ptr [rax - 0x58], xmm9
180250d3a  movaps  xmmword ptr [rax - 0x68], xmm10
180250d3f  movaps  xmmword ptr [rax - 0x78], xmm11
180250d44  movaps  xmmword ptr [rax - 0x88], xmm12
180250d4c  movaps  xmmword ptr [rax - 0xb8], xmm15
180250d54  movaps  xmm15, xmm2
; fragment 0x250d58..0x250ee0
180250d58  movaps  xmmword ptr [rax - 0x98], xmm13
180250d60  movaps  xmmword ptr [rax - 0xa8], xmm14
180250d68  test    r8, r8
180250d6b  je      0x180250daf
180250d6d  mov     eax, dword ptr [rip + 0xa4fc85] ; rva 0xca09f8
180250d73  test    eax, eax
180250d75  je      0x180250daf
180250d77  lea     rcx, [r8 + rax]
180250d7b  call    0x18000f3a0
180250d80  test    rax, rax
180250d83  je      0x180250daf
180250d85  mov     ecx, dword ptr [rip + 0xa4fbc5] ; rva 0xca0950
180250d8b  test    ecx, ecx
180250d8d  je      0x180250daf
180250d8f  lea     rdx, [rax + rcx]
180250d93  lea     rcx, [rsp + 0x60]
180250d98  call    0x1800111b0
180250d9d  movss   xmm7, dword ptr [rax]
180250da1  movss   xmm8, dword ptr [rax + 4]
180250da7  movss   xmm9, dword ptr [rax + 8]
180250dad  jmp     0x180250dba
180250daf  xorps   xmm7, xmm7
180250db2  xorps   xmm8, xmm8
180250db6  xorps   xmm9, xmm9
180250dba  mov     eax, dword ptr [rip + 0xa4fc7c] ; rva 0xca0a3c
180250dc0  movss   xmm10, dword ptr [rip + 0x65c067] ; rva 0x8ace30
180250dc9  movss   xmm11, dword ptr [rip + 0x65bb46] ; rva 0x8ac918
180250dd2  movaps  xmm12, xmm10
180250dd6  movss   xmm14, dword ptr [rip + 0x65bcf1] ; rva 0x8acad0
180250ddf  movaps  xmm13, xmm11
180250de3  mov     qword ptr [rsp + 0x1a0], rdi
180250deb  test    eax, eax
180250ded  je      0x180250e67
180250def  mov     rbx, qword ptr [rip + 0xa4fbba] ; rva 0xca09b0
180250df6  test    ebx, ebx
180250df8  je      0x180250e67
180250dfa  mov     r14d, dword ptr [rip + 0xa4fbb3] ; rva 0xca09b4
180250e01  test    r14d, r14d
180250e04  je      0x180250e67
180250e06  mov     ecx, eax
180250e08  add     rcx, qword ptr [rsi]
180250e0b  call    0x18000f3a0
180250e10  mov     rdi, rax
180250e13  lea     rcx, [rax - 0x10000]
180250e1a  movabs  rax, 0x7ffffffefffe
180250e24  cmp     rcx, rax
180250e27  ja      0x180250e67
180250e29  mov     edx, ebx
180250e2b  lea     rcx, [rsp + 0x60]
180250e30  add     rdx, rdi
180250e33  call    0x1800111b0
180250e38  lea     rdx, [rdi + r14]
180250e3c  lea     rcx, [rsp + 0x60]
180250e41  movss   xmm10, dword ptr [rax]
180250e46  movss   xmm12, dword ptr [rax + 4]
180250e4c  movss   xmm6, dword ptr [rax + 8]
180250e51  call    0x1800111b0
180250e56  movss   xmm11, dword ptr [rax]
180250e5b  movss   xmm13, dword ptr [rax + 4]
180250e61  movss   xmm14, dword ptr [rax + 8]
180250e67  movaps  xmm1, xmm7
180250e6a  mov     dword ptr [rbp - 0x78], 0x428c0000
180250e71  addss   xmm1, xmm11
180250e76  mov     dword ptr [rbp - 0x74], 0x42200000
180250e7d  movaps  xmm11, xmm8
180250e81  mulss   xmm15, xmm15
180250e86  xor     r14d, r14d
180250e89  lea     rbx, [rbp - 0x78]
180250e8d  addss   xmm8, xmm12
180250e92  movaps  xmm12, xmm9
180250e96  addss   xmm12, xmm14
180250e9b  movaps  xmm14, xmmword ptr [rsp + 0xf0]
180250ea4  addss   xmm7, xmm10
180250ea9  movss   dword ptr [rbp + 0xa8], xmm1
180250eb1  movdqa  xmm10, xmmword ptr [rip + 0x65c406] ; rva 0x8ad2c0
180250eba  addss   xmm11, xmm13
180250ebf  movaps  xmm13, xmmword ptr [rsp + 0x100]
180250ec8  addss   xmm9, xmm6
180250ecd  movss   xmm6, dword ptr [rip + 0x65b433] ; rva 0x8ac308
180250ed5  nop     word ptr [rax + rax]
; fragment 0x250ee0..0x2510b2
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
