; rva start 0x3699d7 end 0x369c32 size 603
1803699d7  mov     qword ptr [rsp + 0x120], r12
1803699df  mov     r12, qword ptr [rip + 0xd9e3aa] ; rva 0x1107d90
1803699e6  mov     r9d, 4
1803699ec  movups  xmmword ptr [rbp - 0x71], xmm0
1803699f0  mov     rax, qword ptr [rbx]
1803699f3  xor     r8d, r8d
1803699f6  mov     rcx, rbx
1803699f9  shl     rdi, 4
1803699fd  mov     dword ptr [rsp + 0x20], 0
180369a05  call    qword ptr [rax + 0x70]
180369a08  test    eax, eax
180369a0a  js      0x180369c2a
180369a10  xorps   xmm0, xmm0
180369a13  mov     byte ptr [rsp + 0x20], 1
180369a18  test    r15b, r15b
180369a1b  lea     rcx, [r14 + 0x8c]
180369a22  mov     eax, 0x2c
180369a27  mov     edx, 0x28
180369a2c  cmove   rcx, rax
180369a30  lea     rax, [r14 + 0x88]
180369a37  cmove   rax, rdx
180369a3b  lea     rdx, [r12 - 0x30]
180369a40  add     rdx, rdi
180369a43  movups  xmmword ptr [rbp - 0x59], xmm0
180369a47  movss   xmm3, dword ptr [rcx]
180369a4b  lea     rcx, [rbp - 0x59]
180369a4f  movss   xmm2, dword ptr [rax]
180369a53  movups  xmmword ptr [rbp - 0x49], xmm0
180369a57  movups  xmmword ptr [rbp - 0x39], xmm0
180369a5b  movups  xmmword ptr [rbp - 0x29], xmm0
180369a5f  movups  xmmword ptr [rbp - 0x19], xmm0
180369a63  movups  xmmword ptr [rbp - 9], xmm0
180369a67  call    0x1803690f0
180369a6c  mov     rdx, qword ptr [rbp - 0x71]
180369a70  xor     r8d, r8d
180369a73  movaps  xmm0, xmmword ptr [rbp - 0x49]
180369a77  mov     rcx, rbx
180369a7a  movaps  xmm1, xmmword ptr [rbp - 0x39]
180369a7e  movaps  xmm4, xmmword ptr [rbp - 0x59]
180369a82  movups  xmmword ptr [rdx], xmm4
180369a85  movups  xmmword ptr [rdx + 0x10], xmm0
180369a89  movaps  xmm0, xmmword ptr [rbp - 0x29]
180369a8d  movups  xmmword ptr [rdx + 0x20], xmm1
180369a91  movaps  xmm1, xmmword ptr [rbp - 0x19]
180369a95  movups  xmmword ptr [rdx + 0x30], xmm0
180369a99  movaps  xmm0, xmmword ptr [rbp - 9]
180369a9d  movups  xmmword ptr [rdx + 0x40], xmm1
180369aa1  movups  xmmword ptr [rdx + 0x50], xmm0
180369aa5  mov     rax, qword ptr [rbx]
180369aa8  mov     rdx, qword ptr [rip + 0xd9e2d1] ; rva 0x1107d80
180369aaf  call    qword ptr [rax + 0x78]
180369ab2  movss   xmm0, dword ptr [rsi]
180369ab6  lea     rdx, [r14 + 0x80]
180369abd  movss   xmm1, dword ptr [rsi + 8]
180369ac2  lea     rcx, [r14 + 0x84]
180369ac9  mov     eax, 0x20
180369ace  lea     r8, [rbp + 7]
180369ad2  test    r15b, r15b
180369ad5  cmove   rdx, rax
180369ad9  subss   xmm0, dword ptr [rdx]
180369add  cvttss2si eax, xmm0
180369ae1  movss   xmm0, dword ptr [rsi + 4]
180369ae6  mov     dword ptr [rbp + 7], eax
180369ae9  mov     eax, 0x24
180369aee  cmove   rcx, rax
180369af2  subss   xmm0, dword ptr [rcx]
180369af6  cvttss2si eax, xmm0
180369afa  movss   xmm0, dword ptr [rsi + 0xc]
180369aff  mov     dword ptr [rbp + 0xb], eax
180369b02  subss   xmm1, dword ptr [rdx]
180369b06  mov     edx, 1
180369b0b  cvttss2si eax, xmm1
180369b0f  mov     dword ptr [rbp + 0xf], eax
180369b12  subss   xmm0, dword ptr [rcx]
180369b16  mov     rcx, rbx
180369b19  cvttss2si eax, xmm0
180369b1d  mov     dword ptr [rbp + 0x13], eax
180369b20  mov     rax, qword ptr [rbx]
180369b23  call    qword ptr [rax + 0x168]
180369b29  mov     rdx, qword ptr [rip + 0xd9e2a8] ; rva 0x1107dd8
180369b30  lea     r8, [rbp + 0x17]
180369b34  xorps   xmm0, xmm0
180369b37  mov     r9d, 0xffffffff
180369b3d  movups  xmmword ptr [rbp + 0x17], xmm0
180369b41  mov     rax, qword ptr [rbx]
180369b44  mov     rcx, rbx
180369b47  call    qword ptr [rax + 0x118]
180369b4d  mov     rax, qword ptr [rbx]
180369b50  xor     edx, edx
180369b52  mov     rcx, rbx
180369b55  call    qword ptr [rax + 0x88]
180369b5b  mov     rax, qword ptr [rbx]
180369b5e  mov     edx, 4
180369b63  mov     rcx, rbx
180369b66  call    qword ptr [rax + 0xc0]
180369b6c  mov     rax, qword ptr [rbx]
180369b6f  xor     r9d, r9d
180369b72  mov     rdx, qword ptr [rip + 0xd9e20f] ; rva 0x1107d88
180369b79  xor     r8d, r8d
180369b7c  mov     rcx, rbx
180369b7f  call    qword ptr [rax + 0x58]
180369b82  mov     rax, qword ptr [rbx]
180369b85  lea     r9, [rip + 0xd9e1f4] ; rva 0x1107d80
180369b8c  xor     edx, edx
180369b8e  mov     r8d, 1
180369b94  mov     rcx, rbx
180369b97  call    qword ptr [rax + 0x38]
180369b9a  mov     rax, qword ptr [rbx]
180369b9d  xor     r9d, r9d
180369ba0  mov     rdx, qword ptr [rip + 0xd9e201] ; rva 0x1107da8
180369ba7  xor     r8d, r8d
180369baa  mov     rcx, rbx
180369bad  call    qword ptr [rax + 0x48]
180369bb0  mov     rax, qword ptr [rbx]
180369bb3  lea     r9, [rip + 0xd9e1c6] ; rva 0x1107d80
180369bba  xor     edx, edx
180369bbc  mov     r8d, 1
180369bc2  mov     rcx, rbx
180369bc5  call    qword ptr [rax + 0x80]
180369bcb  mov     rax, qword ptr [rbx]
180369bce  lea     r9, [rip + 0xd9e1fb] ; rva 0x1107dd0
180369bd5  xor     edx, edx
180369bd7  mov     r8d, 1
180369bdd  mov     rcx, rbx
180369be0  call    qword ptr [rax + 0x50]
180369be3  cmp     dword ptr [rdi + r12 - 0x14], 3
180369be9  jne     0x180369c19
180369beb  cmp     byte ptr [rip + 0x9673eb], 0
180369bf2  je      0x180369c61
180369bf4  mov     rax, qword ptr [rip + 0xd9e0dd] ; rva 0x1107cd8
180369bfb  test    rax, rax
180369bfe  je      0x180369c61
180369c00  mov     qword ptr [rbp - 0x79], rax
180369c04  lea     r9, [rbp - 0x79]
180369c08  mov     rax, qword ptr [rbx]
180369c0b  xor     edx, edx
180369c0d  mov     r8d, 1
180369c13  mov     rcx, rbx
180369c16  call    qword ptr [rax + 0x40]
180369c19  mov     rax, qword ptr [rbx]
180369c1c  xor     r8d, r8d
180369c1f  mov     edx, 6
180369c24  mov     rcx, rbx
180369c27  call    qword ptr [rax + 0x68]
180369c2a  mov     r12, qword ptr [rsp + 0x120]
