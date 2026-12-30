; rva start 0xe2cb0 end 0xe2fcb size 795 fragments 1
1800e2cb0  push    rbp
1800e2cb2  push    rbx
1800e2cb3  push    rsi
1800e2cb4  push    rdi
1800e2cb5  push    r12
1800e2cb7  push    r13
1800e2cb9  push    r14
1800e2cbb  push    r15
1800e2cbd  lea     rbp, [rsp - 0x78]
1800e2cc2  sub     rsp, 0x178
1800e2cc9  mov     rax, qword ptr [rip + 0x836830] ; rva 0x919500
1800e2cd0  xor     rax, rsp
1800e2cd3  mov     qword ptr [rbp + 0x60], rax
1800e2cd7  mov     r12, rcx
1800e2cda  xor     r13d, r13d
1800e2cdd  mov     edx, 2
1800e2ce2  lea     rcx, [rbp - 0x60]
1800e2ce6  call    0x1800d2370
1800e2ceb  nop     
1800e2cec  mov     qword ptr [rbp + 0x18], r13
1800e2cf0  mov     edx, 2
1800e2cf5  lea     rcx, [rbp + 0x20]
1800e2cf9  call    0x1800d2370
1800e2cfe  nop     
1800e2cff  mov     r15d, r13d
1800e2d02  mov     rdx, r12
1800e2d05  lea     rcx, [rsp + 0x78]
1800e2d0a  call    0x1800e1b20
1800e2d0f  mov     rsi, rax
1800e2d12  xorps   xmm0, xmm0
1800e2d15  movups  xmmword ptr [rsp + 0x30], xmm0
1800e2d1a  mov     qword ptr [rsp + 0x40], r13
1800e2d1f  mov     qword ptr [rsp + 0x48], r13
1800e2d24  lea     rcx, [rip + 0x4fe395] ; rva 0x5e10c0
1800e2d2b  call    0x180540dc0
1800e2d30  mov     r8, rax
1800e2d33  lea     rdx, [rip + 0x4fe386] ; rva 0x5e10c0
1800e2d3a  lea     rcx, [rsp + 0x30]
1800e2d3f  call    0x1800133a0
1800e2d44  lea     rax, [rsp + 0x30]
1800e2d49  mov     qword ptr [rsp + 0x50], rax
1800e2d4e  mov     rax, qword ptr [rsp + 0x40]
1800e2d53  lea     r14, [rsp + 0x30]
1800e2d58  cmp     qword ptr [rsp + 0x48], 0xf
1800e2d5e  cmova   r14, qword ptr [rsp + 0x30]
1800e2d64  cmp     rax, 6
1800e2d68  jb      0x1800e2e2c
1800e2d6e  lea     rdi, [rax + r14]
1800e2d72  mov     r9d, 6
1800e2d78  lea     r8, [rip + 0x60f0a5] ; rva 0x6f1e24
1800e2d7f  mov     rdx, rdi
1800e2d82  mov     rcx, r14
1800e2d85  call    0x1804ea220
1800e2d8a  mov     rbx, rax
1800e2d8d  cmp     rax, rdi
1800e2d90  je      0x1800e2e2c
1800e2d96  sub     rbx, r14
1800e2d99  cmp     rbx, -1
1800e2d9d  je      0x1800e2e2c
1800e2da3  mov     rax, qword ptr [rsi + 0x10]
1800e2da7  cmp     qword ptr [rsi + 0x18], 0xf
1800e2dac  jbe     0x1800e2db3
1800e2dae  mov     r9, qword ptr [rsi]
1800e2db1  jmp     0x1800e2db6
1800e2db3  mov     r9, rsi
1800e2db6  mov     qword ptr [rsp + 0x20], rax
1800e2dbb  mov     r8d, 6
1800e2dc1  mov     rdx, rbx
1800e2dc4  lea     rcx, [rsp + 0x30]
1800e2dc9  call    0x1800d8750
1800e2dce  mov     rcx, qword ptr [rsp + 0x40]
1800e2dd3  lea     r14, [rsp + 0x30]
1800e2dd8  cmp     qword ptr [rsp + 0x48], 0xf
1800e2dde  cmova   r14, qword ptr [rsp + 0x30]
1800e2de4  cmp     rcx, 6
1800e2de8  jb      0x1800e2e2c
1800e2dea  mov     rdx, qword ptr [rsi + 0x10]
1800e2dee  add     rdx, rbx
1800e2df1  lea     rax, [rcx - 6]
1800e2df5  cmp     rdx, rax
1800e2df8  ja      0x1800e2e2c
1800e2dfa  lea     rdi, [rcx + r14]
1800e2dfe  lea     rcx, [r14 + rdx]
1800e2e02  mov     r9d, 6
1800e2e08  lea     r8, [rip + 0x60f015] ; rva 0x6f1e24
1800e2e0f  mov     rdx, rdi
1800e2e12  call    0x1804ea220
1800e2e17  mov     rbx, rax
1800e2e1a  cmp     rax, rdi
1800e2e1d  je      0x1800e2e2c
1800e2e1f  sub     rbx, r14
1800e2e22  cmp     rbx, -1
1800e2e26  jne     0x1800e2da3
1800e2e2c  movups  xmm0, xmmword ptr [rsp + 0x30]
1800e2e31  movups  xmmword ptr [rsp + 0x58], xmm0
1800e2e36  movups  xmm1, xmmword ptr [rsp + 0x40]
1800e2e3b  movups  xmmword ptr [rsp + 0x68], xmm1
1800e2e40  mov     qword ptr [rsp + 0x40], r13
1800e2e45  mov     qword ptr [rsp + 0x48], 0xf
1800e2e4e  mov     byte ptr [rsp + 0x30], 0
1800e2e53  lea     rcx, [rsp + 0x30]
1800e2e58  call    0x18000f890
1800e2e5d  mov     eax, r15d
1800e2e60  shl     rax, 5
1800e2e64  lea     rcx, [rbp - 0x60]
1800e2e68  add     rcx, rax
1800e2e6b  lea     rdx, [rsp + 0x58]
1800e2e70  call    0x18002ba60
1800e2e75  mov     rdx, qword ptr [rsp + 0x70]
1800e2e7a  cmp     rdx, 0xf
1800e2e7e  jbe     0x1800e2eaf
1800e2e80  inc     rdx
1800e2e83  mov     rcx, qword ptr [rsp + 0x58]
1800e2e88  cmp     rdx, 0x1000
1800e2e8f  jb      0x1800e2ea9
1800e2e91  mov     rax, qword ptr [rcx - 8]
1800e2e95  sub     rcx, rax
1800e2e98  sub     rcx, 8
1800e2e9c  cmp     rcx, 0x1f
1800e2ea0  ja      0x1800e2f1c
1800e2ea2  add     rdx, 0x27
1800e2ea6  mov     rcx, rax
1800e2ea9  call    0x1804ece80
1800e2eae  nop     
1800e2eaf  lea     rcx, [rsp + 0x78]
1800e2eb4  call    0x18000f890
1800e2eb9  inc     r15d
1800e2ebc  cmp     r15d, 2
1800e2ec0  jl      0x1800e2d02
1800e2ec6  lea     rbx, [rip + 0x908e93] ; rva 0x9ebd60
1800e2ecd  mov     qword ptr [rsp + 0x50], rbx
1800e2ed2  mov     rcx, rbx
1800e2ed5  call    0x1804e4d70
1800e2eda  test    eax, eax
1800e2edc  jne     0x1800e2fc0
1800e2ee2  mov     eax, dword ptr [rip + 0x908ec4] ; rva 0x9ebdac
1800e2ee8  cmp     eax, 0x7fffffff
1800e2eed  je      0x1800e2fad
1800e2ef3  mov     rax, qword ptr [rip + 0xbee1a6] ; rva 0xcd10a0
1800e2efa  cmp     rax, qword ptr [rip + 0xbee1a7] ; rva 0xcd10a8
1800e2f01  je      0x1800e2f23
1800e2f03  lea     rdx, [rbp - 0x60]
1800e2f07  mov     rcx, rax
1800e2f0a  call    0x1800e5d20
1800e2f0f  add     qword ptr [rip + 0xbee186], 0xc0
1800e2f1a  jmp     0x1800e2f30
1800e2f1c  mov     ecx, 5
1800e2f21  int     0x29
1800e2f23  lea     r8, [rbp - 0x60]
1800e2f27  mov     rdx, rax
1800e2f2a  call    0x1800e5600
1800e2f2f  nop     
1800e2f30  mov     rcx, rbx
1800e2f33  call    0x1804e4e90
1800e2f38  nop     
1800e2f39  lea     r9, [rip - 0xd3aa0] ; rva 0xf4a0
1800e2f40  mov     edx, 0x20
1800e2f45  mov     r8d, 2
1800e2f4b  lea     rcx, [rbp + 0x20]
1800e2f4f  call    0x1804eced0
1800e2f54  mov     rcx, qword ptr [rbp + 0x18]
1800e2f58  test    rcx, rcx
1800e2f5b  je      0x1800e2f71
1800e2f5d  mov     rax, qword ptr [rcx]
1800e2f60  lea     r10, [rbp - 0x20]
1800e2f64  cmp     rcx, r10
1800e2f67  setne   dl
1800e2f6a  call    qword ptr [rax + 0x20]
1800e2f6d  mov     qword ptr [rbp + 0x18], r13
1800e2f71  lea     r9, [rip - 0xd3ad8] ; rva 0xf4a0
1800e2f78  mov     edx, 0x20
1800e2f7d  mov     r8d, 2
1800e2f83  lea     rcx, [rbp - 0x60]
1800e2f87  call    0x1804eced0
1800e2f8c  nop     
1800e2f8d  mov     rcx, qword ptr [rbp + 0x60]
1800e2f91  xor     rcx, rsp
1800e2f94  call    0x1804eca80
1800e2f99  add     rsp, 0x178
1800e2fa0  pop     r15
1800e2fa2  pop     r14
1800e2fa4  pop     r13
1800e2fa6  pop     r12
1800e2fa8  pop     rdi
1800e2fa9  pop     rsi
1800e2faa  pop     rbx
1800e2fab  pop     rbp
1800e2fac  ret     
1800e2fad  dec     eax
1800e2faf  mov     dword ptr [rip + 0x908df7], eax
1800e2fb5  mov     ecx, 6
1800e2fba  call    0x1804e4a90
1800e2fbf  int3    
1800e2fc0  mov     ecx, 5
1800e2fc5  call    0x1804e4a90
1800e2fca  int3    
