; 0bced9-0bd122 size 585
0bced9  mov     qword ptr [rsp + 0x38], rsi
0bcede  mov     rbp, r13
0bcee1  mov     qword ptr [rsp + 0x30], r14
0bcee6  mov     r9, rdi
0bcee9  xor     r11d, r11d
0bceec  nop     dword ptr [rax]
0bcef0  lea     r8, [rbp - 0x20]
0bcef4  mov     rcx, rbp
0bcef7  add     rbp, -0x40
0bcefb  lea     r14, [rbx + 0xaa8]
0bcf02  cmp     r8, 0x20
0bcf06  mov     esi, 0x1600
0bcf0b  mov     edx, 0x15a8
0bcf10  mov     r10, rbx
0bcf13  cmovl   rbp, r11
0bcf17  imul    rcx, rcx, 0x58
0bcf1b  cmp     r8, 0x20
0bcf1f  cmovl   rsi, rcx
0bcf23  add     rcx, -0x58
0bcf27  cmp     r8, 0x20
0bcf2b  cmovl   rdx, rcx
0bcf2f  lea     rax, [rsi + rbx]
0bcf33  add     rdx, rbx
0bcf36  mov     qword ptr [rsp + 0x70], rax
0bcf3b  lea     rax, [rbx + 0xb00]
0bcf42  mov     ecx, dword ptr [r10 + 0x30]
0bcf46  mov     r8, r9
0bcf49  mov     r11, r9
0bcf4c  xorps   xmm0, xmm0
0bcf4f  cmp     dword ptr [rax + 0x30], ecx
0bcf52  jge     0x1800bcfca
0bcf54  mov     rcx, qword ptr [rax]
0bcf57  xor     r11d, r11d
0bcf5a  mov     qword ptr [r9], rcx
0bcf5d  movups  xmmword ptr [r9 + 8], xmm0
0bcf62  mov     qword ptr [r9 + 0x18], r11
0bcf66  mov     qword ptr [r9 + 0x20], r11
0bcf6a  movups  xmm0, xmmword ptr [rax + 8]
0bcf6e  movups  xmmword ptr [r9 + 8], xmm0
0bcf73  movups  xmm1, xmmword ptr [rax + 0x18]
0bcf77  movups  xmmword ptr [r9 + 0x18], xmm1
0bcf7c  mov     byte ptr [rax + 8], r11b
0bcf80  mov     qword ptr [rax + 0x18], r11
0bcf84  mov     qword ptr [rax + 0x20], 0xf
0bcf8c  mov     rcx, qword ptr [rax + 0x28]
0bcf90  mov     qword ptr [r9 + 0x28], rcx
0bcf94  mov     ecx, dword ptr [rax + 0x30]
0bcf97  mov     dword ptr [r9 + 0x30], ecx
0bcf9b  mov     ecx, dword ptr [rax + 0x34]
0bcf9e  mov     dword ptr [r9 + 0x34], ecx
0bcfa2  movups  xmm0, xmmword ptr [rax + 0x38]
0bcfa6  movups  xmmword ptr [r9 + 0x38], xmm0
0bcfab  movups  xmm1, xmmword ptr [rax + 0x48]
0bcfaf  movups  xmmword ptr [r9 + 0x48], xmm1
0bcfb4  cmp     rax, rdx
0bcfb7  je      0x1800bd041
0bcfbd  add     rax, 0x58
0bcfc1  lea     r9, [r9 + 0x58]
0bcfc5  jmp     0x1800bcf42 ; -> 0xbcf42
0bcfca  mov     rcx, qword ptr [r10]
0bcfcd  mov     qword ptr [r11], rcx
0bcfd0  xor     ecx, ecx
0bcfd2  movups  xmmword ptr [r11 + 8], xmm0
0bcfd7  mov     qword ptr [r11 + 0x18], rcx
0bcfdb  mov     qword ptr [r11 + 0x20], rcx
0bcfdf  movups  xmm0, xmmword ptr [r10 + 8]
0bcfe4  movups  xmmword ptr [r11 + 8], xmm0
0bcfe9  movups  xmm1, xmmword ptr [r10 + 0x18]
0bcfee  movups  xmmword ptr [r11 + 0x18], xmm1
0bcff3  mov     byte ptr [r10 + 8], cl
0bcff7  mov     qword ptr [r10 + 0x18], rcx
0bcffb  mov     qword ptr [r10 + 0x20], 0xf
0bd003  mov     rcx, qword ptr [r10 + 0x28]
0bd007  mov     qword ptr [r11 + 0x28], rcx
0bd00b  mov     ecx, dword ptr [r10 + 0x30]
0bd00f  mov     dword ptr [r11 + 0x30], ecx
0bd013  mov     ecx, dword ptr [r10 + 0x34]
0bd017  mov     dword ptr [r11 + 0x34], ecx
0bd01b  movups  xmm0, xmmword ptr [r10 + 0x38]
0bd020  movups  xmmword ptr [r11 + 0x38], xmm0
0bd025  movups  xmm1, xmmword ptr [r10 + 0x48]
0bd02a  movups  xmmword ptr [r11 + 0x48], xmm1
0bd02f  cmp     r10, r14
0bd032  je      0x1800bd048
0bd034  add     r10, 0x58
0bd038  lea     r9, [r8 + 0x58]
0bd03c  jmp     0x1800bcf42 ; -> 0xbcf42
0bd041  mov     esi, 0xb00
0bd046  jmp     0x1800bd04e ; -> 0xbd04e
0bd048  mov     r10, rax
0bd04b  xor     r11d, r11d
0bd04e  add     r8, 0x58
0bd052  lea     rdx, [rsi + rbx]
0bd056  mov     rcx, r10
0bd059  call    0x1800bd9c0 ; -> 0xbd9c0
0bd05e  mov     rcx, qword ptr [rsp + 0x70]
0bd063  mov     r9, rax
0bd066  mov     rbx, rcx
0bd069  cmp     rbp, 0x20
0bd06d  jg      0x1800bcef0
0bd073  mov     r8, rax
0bd076  mov     rdx, r15
0bd079  call    0x1800bd9c0 ; -> 0xbd9c0
0bd07e  movzx   ebx, byte ptr [rsp + 0x90]
0bd086  mov     esi, 0x40
0bd08b  imul    r15, r13, 0x58
0bd08f  mov     byte ptr [rsp + 0x28], bl
0bd093  mov     r9d, esi
0bd096  mov     r8, r12
0bd099  mov     qword ptr [rsp + 0x70], r15
0bd09e  mov     rcx, rdi
0bd0a1  mov     qword ptr [rsp + 0x20], r13
0bd0a6  lea     rbp, [r15 + rdi]
0bd0aa  mov     rdx, rbp
0bd0ad  call    0x1800bd5e0 ; -> 0xbd5e0
0bd0b2  lea     rax, [r13 - 1]
0bd0b6  cmp     rax, 0x80
0bd0bc  jl      0x1800bd113
0bd0be  mov     r15, qword ptr [rsp + 0x78]
0bd0c3  cqo     
0bd0c5  sub     rax, rdx
0bd0c8  sar     rax, 1
0bd0cb  mov     r14, rax
0bd0ce  nop     
0bd0d0  lea     r9, [rsi + rsi]
0bd0d4  mov     byte ptr [rsp + 0x28], bl
0bd0d8  mov     r8, rdi
0bd0db  mov     qword ptr [rsp + 0x20], r13
0bd0e0  mov     rdx, r15
0bd0e3  mov     rcx, r12
0bd0e6  call    0x1800bd5e0 ; -> 0xbd5e0
0bd0eb  shl     rsi, 2
0bd0ef  mov     r8, r12
0bd0f2  mov     r9, rsi
0bd0f5  mov     byte ptr [rsp + 0x28], bl
0bd0f9  mov     rdx, rbp
0bd0fc  mov     qword ptr [rsp + 0x20], r13
0bd101  mov     rcx, rdi
0bd104  call    0x1800bd5e0 ; -> 0xbd5e0
0bd109  cmp     r14, rsi
0bd10c  jge     0x1800bd0d0
0bd10e  mov     r15, qword ptr [rsp + 0x70]
0bd113  mov     r14, qword ptr [rsp + 0x30]
0bd118  mov     rsi, qword ptr [rsp + 0x38]
0bd11d  test    r15, r15
0bd120  je      0x1800bd134
