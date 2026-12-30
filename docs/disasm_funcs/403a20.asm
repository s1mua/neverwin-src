; rva start 0x403a20 end 0x403b9b size 379 fragments 1
180403a20  mov     rax, rsp
180403a23  push    rbp
180403a24  push    rbx
180403a25  push    rsi
180403a26  push    rdi
180403a27  push    r14
180403a29  lea     rbp, [rax - 0x38]
180403a2d  sub     rsp, 0x110
180403a34  mov     rbx, qword ptr [rbp + 0x68]
180403a38  mov     r14d, r8d
180403a3b  movaps  xmmword ptr [rax - 0x38], xmm6
180403a3f  mov     rsi, rdx
180403a42  movaps  xmmword ptr [rax - 0x48], xmm7
180403a46  movaps  xmm6, xmm3
180403a49  movaps  xmmword ptr [rax - 0x58], xmm8
180403a4e  mov     rdi, rcx
180403a51  movaps  xmmword ptr [rax - 0x68], xmm9
180403a56  movaps  xmmword ptr [rax - 0x78], xmm10
180403a5b  mov     rax, qword ptr [rbp + 0x60]
180403a5f  test    rax, rax
180403a62  je      0x180403a96
180403a64  movups  xmm0, xmmword ptr [rax]
180403a67  movups  xmm1, xmmword ptr [rax + 0x10]
180403a6b  movups  xmm2, xmmword ptr [rax + 0x20]
180403a6f  movups  xmm3, xmmword ptr [rax + 0x30]
180403a73  movups  xmm4, xmmword ptr [rax + 0x40]
180403a77  movups  xmm5, xmmword ptr [rax + 0x50]
180403a7b  movups  xmm7, xmmword ptr [rax + 0x60]
180403a7f  movups  xmm8, xmmword ptr [rax + 0x70]
180403a84  movups  xmm9, xmmword ptr [rax + 0x80]
180403a8c  movups  xmm10, xmmword ptr [rax + 0x90]
180403a94  jmp     0x180403b09
180403a96  xor     edx, edx
180403a98  lea     rcx, [rsp + 0x20]
180403a9d  mov     r8d, 0xa0
180403aa3  call    0x180540170
180403aa8  movups  xmm0, xmmword ptr [rsp + 0x20]
180403aad  xor     eax, eax
180403aaf  mov     byte ptr [rsp + 0x54], 1
180403ab4  movups  xmm1, xmmword ptr [rsp + 0x30]
180403ab9  mov     word ptr [rsp + 0x5a], ax
180403abe  movups  xmm2, xmmword ptr [rsp + 0x40]
180403ac3  mov     word ptr [rsp + 0x57], 0
180403aca  movups  xmm3, xmmword ptr [rsp + 0x50]
180403acf  mov     dword ptr [rbp - 0x6c], 0x3f800000
180403ad6  movups  xmm4, xmmword ptr [rsp + 0x60]
180403adb  mov     dword ptr [rsp + 0x7c], 0x7f7fffff
180403ae3  movups  xmm5, xmmword ptr [rsp + 0x70]
180403ae8  mov     dword ptr [rbp - 0x74], 0x3f800000
180403aef  movups  xmm7, xmmword ptr [rbp - 0x80]
180403af3  mov     dword ptr [rbp - 0x70], 0x3f800000
180403afa  movups  xmm8, xmmword ptr [rbp - 0x70]
180403aff  movups  xmm9, xmmword ptr [rbp - 0x60]
180403b04  movups  xmm10, xmmword ptr [rbp - 0x50]
180403b09  movups  xmmword ptr [rsp + 0x20], xmm0
180403b0e  xorps   xmm0, xmm0
180403b11  comiss  xmm6, xmm0
180403b14  movups  xmmword ptr [rsp + 0x40], xmm2
180403b19  mov     qword ptr [rsp + 0x48], rsi
180403b1e  movups  xmmword ptr [rsp + 0x50], xmm3
180403b23  mov     dword ptr [rsp + 0x50], r14d
180403b28  movups  xmmword ptr [rsp + 0x30], xmm1
180403b2d  movups  xmmword ptr [rsp + 0x60], xmm4
180403b32  movups  xmmword ptr [rsp + 0x70], xmm5
180403b37  movups  xmmword ptr [rbp - 0x80], xmm7
180403b3b  movups  xmmword ptr [rbp - 0x70], xmm8
180403b40  movups  xmmword ptr [rbp - 0x60], xmm9
180403b45  movups  xmmword ptr [rbp - 0x50], xmm10
180403b4a  jbe     0x180403b52
180403b4c  movss   dword ptr [rsp + 0x5c], xmm6
180403b52  mov     rax, qword ptr [rsp + 0x60]
180403b57  lea     rdx, [rsp + 0x20]
180403b5c  test    rbx, rbx
180403b5f  mov     rcx, rdi
180403b62  cmovne  rax, rbx
180403b66  mov     qword ptr [rsp + 0x60], rax
180403b6b  call    0x180403130
180403b70  lea     r11, [rsp + 0x110]
180403b78  movaps  xmm6, xmmword ptr [r11 - 0x10]
180403b7d  movaps  xmm7, xmmword ptr [r11 - 0x20]
180403b82  movaps  xmm8, xmmword ptr [r11 - 0x30]
180403b87  movaps  xmm9, xmmword ptr [r11 - 0x40]
180403b8c  movaps  xmm10, xmmword ptr [r11 - 0x50]
180403b91  mov     rsp, r11
180403b94  pop     r14
180403b96  pop     rdi
180403b97  pop     rsi
180403b98  pop     rbx
180403b99  pop     rbp
180403b9a  ret     
