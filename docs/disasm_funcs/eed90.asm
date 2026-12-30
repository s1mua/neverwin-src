; rva start 0xeed90 end 0xeef70 size 480 fragments 1
1800eed90  push    rbp
1800eed92  push    rbx
1800eed93  push    rsi
1800eed94  push    rdi
1800eed95  lea     rbp, [rsp - 0x1088]
1800eed9d  mov     eax, 0x1188
1800eeda2  call    0x1804edb60
1800eeda7  sub     rsp, rax
1800eedaa  mov     rax, qword ptr [rip + 0x82a74f] ; rva 0x919500
1800eedb1  xor     rax, rsp
1800eedb4  mov     qword ptr [rbp + 0x1078], rax
1800eedbb  mov     rbx, rcx
1800eedbe  xor     edx, edx
1800eedc0  lea     rcx, [rsp + 0x20]
1800eedc5  mov     r8d, 0x1138
1800eedcb  call    0x180540170
1800eedd0  xor     edi, edi
1800eedd2  mov     edx, edi
1800eedd4  nop     dword ptr [rax]
1800eedd8  nop     dword ptr [rax + rax]
1800eede0  imul    rax, rdx, 0x98
1800eede7  xorps   xmm0, xmm0
1800eedea  inc     rdx
1800eeded  mov     byte ptr [rsp + rax + 0x20], dil
1800eedf2  mov     qword ptr [rsp + rax + 0x24], rdi
1800eedf7  mov     qword ptr [rsp + rax + 0x2c], rdi
1800eedfc  movups  xmmword ptr [rsp + rax + 0x34], xmm0
1800eee01  movups  xmmword ptr [rsp + rax + 0x44], xmm0
1800eee06  movups  xmmword ptr [rsp + rax + 0x54], xmm0
1800eee0b  movups  xmmword ptr [rsp + rax + 0x64], xmm0
1800eee10  movups  xmmword ptr [rsp + rax + 0x74], xmm0
1800eee15  movups  xmmword ptr [rbp + rax - 0x7c], xmm0
1800eee1a  mov     word ptr [rbp + rax - 0x6c], 1
1800eee21  mov     qword ptr [rbp + rax - 0x68], rdi
1800eee26  mov     dword ptr [rbp + rax - 0x60], edi
1800eee2a  mov     dword ptr [rbp + rax - 0x5c], 0x3f48c8c9
1800eee32  mov     qword ptr [rbp + rax - 0x58], 1
1800eee3b  mov     dword ptr [rbp + rax - 0x50], edi
1800eee3f  mov     byte ptr [rbp + rax - 0x4c], dil
1800eee44  cmp     rdx, 0x1d
1800eee48  jb      0x1800eede0
1800eee4a  xor     eax, eax
1800eee4c  lea     rsi, [rip + 0x4f908d] ; rva 0x5e7ee0
1800eee53  mov     dword ptr [rbp + 0x1070], eax
1800eee59  mov     r11, rdi
1800eee5c  movups  xmmword ptr [rbp + 0x1060], xmm0
1800eee63  mov     r8d, 2
1800eee69  nop     dword ptr [rax]
1800eee70  imul    r10, r11, 0x98
1800eee77  imul    r9, r11, 0x118
1800eee7e  movsxd  rax, dword ptr [rsi + r9 + 0x10]
1800eee83  movups  xmm0, xmmword ptr [r9 + rsi + 0xb4]
1800eee8c  cmp     dword ptr [rsi + r9 + 0xc], edi
1800eee91  mov     rdx, rax
1800eee94  movups  xmm1, xmmword ptr [r9 + rsi + 0xc4]
1800eee9d  mov     ecx, dword ptr [rbp + rax*4 + 0x1060]
1800eeea4  movups  xmmword ptr [rsp + r10 + 0x34], xmm0
1800eeeaa  mov     dword ptr [rsp + r10 + 0x24], eax
1800eeeaf  movups  xmm0, xmmword ptr [r9 + rsi + 0xd4]
1800eeeb8  lea     eax, [rcx + 1]
1800eeebb  mov     dword ptr [rsp + r10 + 0x28], ecx
1800eeec0  movups  xmmword ptr [rsp + r10 + 0x44], xmm1
1800eeec6  mov     dword ptr [rbp + rdx*4 + 0x1060], eax
1800eeecd  mov     eax, edi
1800eeecf  movups  xmm1, xmmword ptr [r9 + rsi + 0xe4]
1800eeed8  cmove   eax, r8d
1800eeedc  inc     r11
1800eeedf  mov     dword ptr [rsp + r10 + 0x2c], eax
1800eeee4  mov     eax, dword ptr [rsi + r9 + 0xb0]
1800eeeec  mov     dword ptr [rsp + r10 + 0x30], eax
1800eeef1  mov     eax, dword ptr [rsi + r9 + 0x28]
1800eeef6  mov     dword ptr [rbp + r10 - 0x54], eax
1800eeefb  mov     eax, dword ptr [rsi + r9 + 0x2c]
1800eef00  mov     dword ptr [rbp + r10 - 0x50], eax
1800eef05  movups  xmmword ptr [rsp + r10 + 0x54], xmm0
1800eef0b  movups  xmm0, xmmword ptr [r9 + rsi + 0xf4]
1800eef14  movups  xmmword ptr [rsp + r10 + 0x64], xmm1
1800eef1a  movups  xmm1, xmmword ptr [r9 + rsi + 0x104]
1800eef23  movups  xmmword ptr [rsp + r10 + 0x74], xmm0
1800eef29  movups  xmmword ptr [rbp + r10 - 0x7c], xmm1
1800eef2f  cmp     r11, 0x1d
1800eef33  jb      0x1800eee70
1800eef39  mov     r8d, 0x1138
1800eef3f  mov     dword ptr [rbp + 0xcb8], edi
1800eef45  lea     rdx, [rsp + 0x20]
1800eef4a  mov     rcx, rbx
1800eef4d  call    0x180540530
1800eef52  mov     rax, rbx
1800eef55  mov     rcx, qword ptr [rbp + 0x1078]
1800eef5c  xor     rcx, rsp
1800eef5f  call    0x1804eca80
1800eef64  add     rsp, 0x1188
1800eef6b  pop     rdi
1800eef6c  pop     rsi
1800eef6d  pop     rbx
1800eef6e  pop     rbp
1800eef6f  ret     
