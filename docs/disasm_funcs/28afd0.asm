; rva start 0x28afd0 end 0x28b267 size 663 fragments 6
; fragment 0x28afd0..0x28b004
18028afd0  mov     qword ptr [rsp + 8], rcx
18028afd5  push    rbx
18028afd6  push    r15
18028afd8  sub     rsp, 0x38
18028afdc  movabs  rax, 0xfffffffffffffff
18028afe6  mov     r15, rcx
18028afe9  bsr     rcx, rax
18028afed  mov     ebx, 1
18028aff2  mov     eax, ebx
18028aff4  shl     rax, cl
18028aff7  cmp     rdx, rax
18028affa  ja      0x18028b25a
18028b000  lea     rax, [rdx - 1]
; fragment 0x28b004..0x28b05e
18028b004  mov     qword ptr [rsp + 0x58], rbp
18028b009  mov     rbp, qword ptr [r15 + 8]
18028b00d  or      rax, rbx
18028b010  bsr     rcx, rax
18028b014  mov     qword ptr [rsp + 0x60], rsi
18028b019  mov     edx, 2
18028b01e  inc     ecx
18028b020  mov     qword ptr [rsp + 0x68], rdi
18028b025  shl     rbx, cl
18028b028  mov     r8, rbp
18028b02b  shl     rdx, cl
18028b02e  mov     qword ptr [rsp + 0x28], r13
18028b033  lea     r13, [r15 + 0x18]
18028b037  mov     rcx, r13
18028b03a  call    0x180029d30
18028b03f  mov     qword ptr [r15 + 0x38], rbx
18028b043  lea     rax, [rbx - 1]
18028b047  mov     qword ptr [r15 + 0x30], rax
18028b04b  mov     rdi, qword ptr [r15 + 8]
18028b04f  mov     rdi, qword ptr [rdi]
18028b052  mov     rsi, rdi
18028b055  cmp     rdi, rbp
18028b058  je      0x18028b218
; fragment 0x28b05e..0x28b218
18028b05e  mov     qword ptr [rsp + 0x30], r12
18028b063  movabs  rax, 0xcbf29ce484222325
18028b06d  mov     qword ptr [rsp + 0x20], r14
18028b072  movabs  r10, 0x100000001b3
18028b07c  nop     dword ptr [rax]
18028b080  mov     r9, qword ptr [rdi + 0x28]
18028b084  lea     r8, [rdi + 0x10]
18028b088  mov     rsi, qword ptr [rsi]
18028b08b  mov     r14, qword ptr [rdi + 0x20]
18028b08f  cmp     r9, 0xf
18028b093  jbe     0x18028b099
18028b095  mov     r8, qword ptr [rdi + 0x10]
18028b099  mov     rdx, rax
18028b09c  xor     eax, eax
18028b09e  test    r14, r14
18028b0a1  je      0x18028b0c4
18028b0a3  nop     dword ptr [rax]
18028b0a7  nop     word ptr [rax + rax]
18028b0b0  movzx   ecx, byte ptr [r8 + rax]
18028b0b5  inc     rax
18028b0b8  xor     rdx, rcx
18028b0bb  imul    rdx, r10
18028b0bf  cmp     rax, r14
18028b0c2  jb      0x18028b0b0
18028b0c4  mov     r15, qword ptr [r15 + 0x30]
18028b0c8  mov     r13, qword ptr [r13]
18028b0cc  and     r15, rdx
18028b0cf  add     r15, r15
18028b0d2  mov     rax, qword ptr [r13 + r15*8]
18028b0d7  cmp     rax, rbp
18028b0da  jne     0x18028b0eb
18028b0dc  mov     qword ptr [r13 + r15*8], rdi
18028b0e1  mov     qword ptr [r13 + r15*8 + 8], rdi
18028b0e6  jmp     0x18028b1e5
18028b0eb  mov     rbx, qword ptr [r13 + r15*8 + 8]
18028b0f0  cmp     qword ptr [rbx + 0x28], 0xf
18028b0f5  lea     rdx, [rbx + 0x10]
18028b0f9  jbe     0x18028b0fe
18028b0fb  mov     rdx, qword ptr [rdx]
18028b0fe  lea     rcx, [rdi + 0x10]
18028b102  cmp     r9, 0xf
18028b106  jbe     0x18028b10c
18028b108  mov     rcx, qword ptr [rdi + 0x10]
18028b10c  cmp     r14, qword ptr [rbx + 0x20]
18028b110  jne     0x18028b15f
18028b112  test    r14, r14
18028b115  je      0x18028b123
18028b117  mov     r8, r14
18028b11a  call    0x180540bc0
18028b11f  test    eax, eax
18028b121  jne     0x18028b156
18028b123  mov     r8, qword ptr [rbx]
18028b126  cmp     r8, rdi
18028b129  je      0x18028b14c
18028b12b  mov     rdx, qword ptr [rdi + 8]
18028b12f  mov     qword ptr [rdx], rsi
18028b132  mov     rax, qword ptr [rsi + 8]
18028b136  mov     qword ptr [rax], r8
18028b139  mov     rcx, qword ptr [r8 + 8]
18028b13d  mov     qword ptr [rcx], rdi
18028b140  mov     qword ptr [r8 + 8], rax
18028b144  mov     qword ptr [rsi + 8], rdx
18028b148  mov     qword ptr [rdi + 8], rcx
18028b14c  mov     qword ptr [r13 + r15*8 + 8], rdi
18028b151  jmp     0x18028b1e5
18028b156  mov     rax, qword ptr [r13 + r15*8]
18028b15b  mov     r9, qword ptr [rdi + 0x28]
18028b15f  cmp     rax, rbx
18028b162  je      0x18028b1bf
18028b164  nop     dword ptr [rax]
18028b168  nop     dword ptr [rax + rax]
18028b170  mov     rbx, qword ptr [rbx + 8]
18028b174  cmp     qword ptr [rbx + 0x28], 0xf
18028b179  lea     rdx, [rbx + 0x10]
18028b17d  jbe     0x18028b182
18028b17f  mov     rdx, qword ptr [rdx]
18028b182  cmp     r9, 0xf
18028b186  jbe     0x18028b18e
18028b188  mov     rcx, qword ptr [rdi + 0x10]
18028b18c  jmp     0x18028b192
18028b18e  lea     rcx, [rdi + 0x10]
18028b192  cmp     r14, qword ptr [rbx + 0x20]
18028b196  jne     0x18028b1ba
18028b198  test    r14, r14
18028b19b  je      0x18028b234
18028b1a1  mov     r8, r14
18028b1a4  call    0x180540bc0
18028b1a9  test    eax, eax
18028b1ab  je      0x18028b234
18028b1b1  mov     rax, qword ptr [r13 + r15*8]
18028b1b6  mov     r9, qword ptr [rdi + 0x28]
18028b1ba  cmp     rax, rbx
18028b1bd  jne     0x18028b170
18028b1bf  mov     rdx, qword ptr [rdi + 8]
18028b1c3  mov     qword ptr [rdx], rsi
18028b1c6  mov     rax, qword ptr [rsi + 8]
18028b1ca  mov     qword ptr [rax], rbx
18028b1cd  mov     rcx, qword ptr [rbx + 8]
18028b1d1  mov     qword ptr [rcx], rdi
18028b1d4  mov     qword ptr [rbx + 8], rax
18028b1d8  mov     qword ptr [rsi + 8], rdx
18028b1dc  mov     qword ptr [rdi + 8], rcx
18028b1e0  mov     qword ptr [r13 + r15*8], rdi
18028b1e5  mov     r15, qword ptr [rsp + 0x50]
18028b1ea  mov     rdi, rsi
18028b1ed  movabs  rax, 0xcbf29ce484222325
18028b1f7  movabs  r10, 0x100000001b3
18028b201  lea     r13, [r15 + 0x18]
18028b205  cmp     rsi, rbp
18028b208  jne     0x18028b080
18028b20e  mov     r14, qword ptr [rsp + 0x20]
18028b213  mov     r12, qword ptr [rsp + 0x30]
; fragment 0x28b218..0x28b234
18028b218  mov     rdi, qword ptr [rsp + 0x68]
18028b21d  mov     rsi, qword ptr [rsp + 0x60]
18028b222  mov     rbp, qword ptr [rsp + 0x58]
18028b227  mov     r13, qword ptr [rsp + 0x28]
18028b22c  add     rsp, 0x38
18028b230  pop     r15
18028b232  pop     rbx
18028b233  ret     
; fragment 0x28b234..0x28b25a
18028b234  mov     rdx, qword ptr [rbx]
18028b237  mov     r8, qword ptr [rdi + 8]
18028b23b  mov     qword ptr [r8], rsi
18028b23e  mov     rax, qword ptr [rsi + 8]
18028b242  mov     qword ptr [rax], rdx
18028b245  mov     rcx, qword ptr [rdx + 8]
18028b249  mov     qword ptr [rcx], rdi
18028b24c  mov     qword ptr [rdx + 8], rax
18028b250  mov     qword ptr [rsi + 8], r8
18028b254  mov     qword ptr [rdi + 8], rcx
18028b258  jmp     0x18028b1e5
; fragment 0x28b25a..0x28b267
18028b25a  lea     rcx, [rip + 0x448b2f] ; rva 0x6d3d90
18028b261  call    0x1804e4cd0
18028b266  int3    
