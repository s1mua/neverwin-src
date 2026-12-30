; rva start 0xbce70 end 0xbd149 size 729 fragments 5
; fragment 0xbce70..0xbcece
1800bce70  mov     qword ptr [rsp + 0x10], rdx
1800bce75  push    rbx
1800bce76  push    rdi
1800bce77  push    r12
1800bce79  push    r13
1800bce7b  push    r15
1800bce7d  sub     rsp, 0x40
1800bce81  mov     rdi, r9
1800bce84  mov     r13, r8
1800bce87  mov     r15, rdx
1800bce8a  mov     r12, rcx
1800bce8d  mov     rbx, r8
1800bce90  mov     rax, rcx
1800bce93  cmp     r8, 0x20
1800bce97  jle     0x1800bceb9
1800bce99  nop     dword ptr [rax]
1800bcea0  lea     rdx, [rax + 0xb00]
1800bcea7  mov     rcx, rax
1800bceaa  call    0x1800bc960
1800bceaf  sub     rbx, 0x20
1800bceb3  cmp     rbx, 0x20
1800bceb7  jg      0x1800bcea0
1800bceb9  mov     rdx, r15
1800bcebc  mov     rcx, rax
1800bcebf  call    0x1800bc960
1800bcec4  cmp     r13, 0x20
1800bcec8  jle     0x1800bd13c
; fragment 0xbcece..0xbced9
1800bcece  mov     qword ptr [rsp + 0x80], rbp
1800bced6  mov     rbx, r12
; fragment 0xbced9..0xbd122
1800bced9  mov     qword ptr [rsp + 0x38], rsi
1800bcede  mov     rbp, r13
1800bcee1  mov     qword ptr [rsp + 0x30], r14
1800bcee6  mov     r9, rdi
1800bcee9  xor     r11d, r11d
1800bceec  nop     dword ptr [rax]
1800bcef0  lea     r8, [rbp - 0x20]
1800bcef4  mov     rcx, rbp
1800bcef7  add     rbp, -0x40
1800bcefb  lea     r14, [rbx + 0xaa8]
1800bcf02  cmp     r8, 0x20
1800bcf06  mov     esi, 0x1600
1800bcf0b  mov     edx, 0x15a8
1800bcf10  mov     r10, rbx
1800bcf13  cmovl   rbp, r11
1800bcf17  imul    rcx, rcx, 0x58
1800bcf1b  cmp     r8, 0x20
1800bcf1f  cmovl   rsi, rcx
1800bcf23  add     rcx, -0x58
1800bcf27  cmp     r8, 0x20
1800bcf2b  cmovl   rdx, rcx
1800bcf2f  lea     rax, [rsi + rbx]
1800bcf33  add     rdx, rbx
1800bcf36  mov     qword ptr [rsp + 0x70], rax
1800bcf3b  lea     rax, [rbx + 0xb00]
1800bcf42  mov     ecx, dword ptr [r10 + 0x30]
1800bcf46  mov     r8, r9
1800bcf49  mov     r11, r9
1800bcf4c  xorps   xmm0, xmm0
1800bcf4f  cmp     dword ptr [rax + 0x30], ecx
1800bcf52  jge     0x1800bcfca
1800bcf54  mov     rcx, qword ptr [rax]
1800bcf57  xor     r11d, r11d
1800bcf5a  mov     qword ptr [r9], rcx
1800bcf5d  movups  xmmword ptr [r9 + 8], xmm0
1800bcf62  mov     qword ptr [r9 + 0x18], r11
1800bcf66  mov     qword ptr [r9 + 0x20], r11
1800bcf6a  movups  xmm0, xmmword ptr [rax + 8]
1800bcf6e  movups  xmmword ptr [r9 + 8], xmm0
1800bcf73  movups  xmm1, xmmword ptr [rax + 0x18]
1800bcf77  movups  xmmword ptr [r9 + 0x18], xmm1
1800bcf7c  mov     byte ptr [rax + 8], r11b
1800bcf80  mov     qword ptr [rax + 0x18], r11
1800bcf84  mov     qword ptr [rax + 0x20], 0xf
1800bcf8c  mov     rcx, qword ptr [rax + 0x28]
1800bcf90  mov     qword ptr [r9 + 0x28], rcx
1800bcf94  mov     ecx, dword ptr [rax + 0x30]
1800bcf97  mov     dword ptr [r9 + 0x30], ecx
1800bcf9b  mov     ecx, dword ptr [rax + 0x34]
1800bcf9e  mov     dword ptr [r9 + 0x34], ecx
1800bcfa2  movups  xmm0, xmmword ptr [rax + 0x38]
1800bcfa6  movups  xmmword ptr [r9 + 0x38], xmm0
1800bcfab  movups  xmm1, xmmword ptr [rax + 0x48]
1800bcfaf  movups  xmmword ptr [r9 + 0x48], xmm1
1800bcfb4  cmp     rax, rdx
1800bcfb7  je      0x1800bd041
1800bcfbd  add     rax, 0x58
1800bcfc1  lea     r9, [r9 + 0x58]
1800bcfc5  jmp     0x1800bcf42
1800bcfca  mov     rcx, qword ptr [r10]
1800bcfcd  mov     qword ptr [r11], rcx
1800bcfd0  xor     ecx, ecx
1800bcfd2  movups  xmmword ptr [r11 + 8], xmm0
1800bcfd7  mov     qword ptr [r11 + 0x18], rcx
1800bcfdb  mov     qword ptr [r11 + 0x20], rcx
1800bcfdf  movups  xmm0, xmmword ptr [r10 + 8]
1800bcfe4  movups  xmmword ptr [r11 + 8], xmm0
1800bcfe9  movups  xmm1, xmmword ptr [r10 + 0x18]
1800bcfee  movups  xmmword ptr [r11 + 0x18], xmm1
1800bcff3  mov     byte ptr [r10 + 8], cl
1800bcff7  mov     qword ptr [r10 + 0x18], rcx
1800bcffb  mov     qword ptr [r10 + 0x20], 0xf
1800bd003  mov     rcx, qword ptr [r10 + 0x28]
1800bd007  mov     qword ptr [r11 + 0x28], rcx
1800bd00b  mov     ecx, dword ptr [r10 + 0x30]
1800bd00f  mov     dword ptr [r11 + 0x30], ecx
1800bd013  mov     ecx, dword ptr [r10 + 0x34]
1800bd017  mov     dword ptr [r11 + 0x34], ecx
1800bd01b  movups  xmm0, xmmword ptr [r10 + 0x38]
1800bd020  movups  xmmword ptr [r11 + 0x38], xmm0
1800bd025  movups  xmm1, xmmword ptr [r10 + 0x48]
1800bd02a  movups  xmmword ptr [r11 + 0x48], xmm1
1800bd02f  cmp     r10, r14
1800bd032  je      0x1800bd048
1800bd034  add     r10, 0x58
1800bd038  lea     r9, [r8 + 0x58]
1800bd03c  jmp     0x1800bcf42
1800bd041  mov     esi, 0xb00
1800bd046  jmp     0x1800bd04e
1800bd048  mov     r10, rax
1800bd04b  xor     r11d, r11d
1800bd04e  add     r8, 0x58
1800bd052  lea     rdx, [rsi + rbx]
1800bd056  mov     rcx, r10
1800bd059  call    0x1800bd9c0
1800bd05e  mov     rcx, qword ptr [rsp + 0x70]
1800bd063  mov     r9, rax
1800bd066  mov     rbx, rcx
1800bd069  cmp     rbp, 0x20
1800bd06d  jg      0x1800bcef0
1800bd073  mov     r8, rax
1800bd076  mov     rdx, r15
1800bd079  call    0x1800bd9c0
1800bd07e  movzx   ebx, byte ptr [rsp + 0x90]
1800bd086  mov     esi, 0x40
1800bd08b  imul    r15, r13, 0x58
1800bd08f  mov     byte ptr [rsp + 0x28], bl
1800bd093  mov     r9d, esi
1800bd096  mov     r8, r12
1800bd099  mov     qword ptr [rsp + 0x70], r15
1800bd09e  mov     rcx, rdi
1800bd0a1  mov     qword ptr [rsp + 0x20], r13
1800bd0a6  lea     rbp, [r15 + rdi]
1800bd0aa  mov     rdx, rbp
1800bd0ad  call    0x1800bd5e0
1800bd0b2  lea     rax, [r13 - 1]
1800bd0b6  cmp     rax, 0x80
1800bd0bc  jl      0x1800bd113
1800bd0be  mov     r15, qword ptr [rsp + 0x78]
1800bd0c3  cqo     
1800bd0c5  sub     rax, rdx
1800bd0c8  sar     rax, 1
1800bd0cb  mov     r14, rax
1800bd0ce  nop     
1800bd0d0  lea     r9, [rsi + rsi]
1800bd0d4  mov     byte ptr [rsp + 0x28], bl
1800bd0d8  mov     r8, rdi
1800bd0db  mov     qword ptr [rsp + 0x20], r13
1800bd0e0  mov     rdx, r15
1800bd0e3  mov     rcx, r12
1800bd0e6  call    0x1800bd5e0
1800bd0eb  shl     rsi, 2
1800bd0ef  mov     r8, r12
1800bd0f2  mov     r9, rsi
1800bd0f5  mov     byte ptr [rsp + 0x28], bl
1800bd0f9  mov     rdx, rbp
1800bd0fc  mov     qword ptr [rsp + 0x20], r13
1800bd101  mov     rcx, rdi
1800bd104  call    0x1800bd5e0
1800bd109  cmp     r14, rsi
1800bd10c  jge     0x1800bd0d0
1800bd10e  mov     r15, qword ptr [rsp + 0x70]
1800bd113  mov     r14, qword ptr [rsp + 0x30]
1800bd118  mov     rsi, qword ptr [rsp + 0x38]
1800bd11d  test    r15, r15
1800bd120  je      0x1800bd134
; fragment 0xbd122..0xbd13c
1800bd122  lea     rcx, [rdi + 8]
1800bd126  call    0x18000f890
1800bd12b  add     rdi, 0x58
1800bd12f  cmp     rdi, rbp
1800bd132  jne     0x1800bd122
1800bd134  mov     rbp, qword ptr [rsp + 0x80]
; fragment 0xbd13c..0xbd149
1800bd13c  add     rsp, 0x40
1800bd140  pop     r15
1800bd142  pop     r13
1800bd144  pop     r12
1800bd146  pop     rdi
1800bd147  pop     rbx
1800bd148  ret     
