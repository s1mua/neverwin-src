; rva start 0x37ab00 end 0x37ab88 size 136
18037ab00  mov     r11, rsp
18037ab03  push    rbp
18037ab04  push    rdi
18037ab05  lea     rbp, [r11 - 0x18]
18037ab09  sub     rsp, 0x108
18037ab10  mov     rdi, r8
18037ab13  xorps   xmm0, xmm0
18037ab16  movups  xmmword ptr [rsp + 0x68], xmm0
18037ab1b  xor     eax, eax
18037ab1d  mov     r8, rcx
18037ab20  xor     ecx, ecx
18037ab22  mov     qword ptr [rbp - 0x74], rax
18037ab26  mov     qword ptr [rsp + 0x50], rcx
18037ab2b  mov     qword ptr [rsp + 0x58], rcx
18037ab30  movaps  xmm0, xmmword ptr [rsp + 0x50]
18037ab35  movaps  xmmword ptr [rdi], xmm0
18037ab38  mov     qword ptr [rsp + 0x60], rcx
18037ab3d  movaps  xmm1, xmmword ptr [rsp + 0x60]
18037ab42  movaps  xmmword ptr [rdi + 0x10], xmm1
18037ab46  mov     qword ptr [rsp + 0x78], rcx
18037ab4b  movaps  xmm0, xmmword ptr [rsp + 0x70]
18037ab50  movaps  xmmword ptr [rdi + 0x20], xmm0
18037ab54  mov     qword ptr [rbp - 0x80], rcx
18037ab58  mov     byte ptr [rbp - 0x78], cl
18037ab5b  movaps  xmm1, xmmword ptr [rbp - 0x80]
18037ab5f  mov     dword ptr [rbp - 0x6c], eax
18037ab62  mov     byte ptr [rbp - 0x68], al
18037ab65  movaps  xmm0, xmmword ptr [rbp - 0x70]
18037ab69  movaps  xmmword ptr [rdi + 0x30], xmm1
18037ab6d  movaps  xmmword ptr [rdi + 0x40], xmm0
18037ab71  test    r8, r8
18037ab74  je      0x18037af86
18037ab7a  lea     eax, [rdx - 1]
18037ab7d  cmp     eax, 0xfff
18037ab82  ja      0x18037af86
