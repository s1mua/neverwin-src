; rva start 0xbdff0 end 0xbe222 size 562 fragments 5
; fragment 0xbdff0..0xbe02b
1800bdff0  push    rbx
1800bdff2  push    rbp
1800bdff3  push    rsi
1800bdff4  sub     rsp, 0x20
1800bdff8  mov     rbp, r8
1800bdffb  mov     rsi, rdx
1800bdffe  mov     rbx, rcx
1800be001  test    r9, r9
1800be004  jne     0x1800be011
1800be006  mov     rax, r8
1800be009  add     rsp, 0x20
1800be00d  pop     rsi
1800be00e  pop     rbp
1800be00f  pop     rbx
1800be010  ret     
1800be011  mov     rax, qword ptr [rsp + 0x60]
1800be016  test    rax, rax
1800be019  jne     0x1800be026
1800be01b  mov     rax, rbx
1800be01e  add     rsp, 0x20
1800be022  pop     rsi
1800be023  pop     rbp
1800be024  pop     rbx
1800be025  ret     
1800be026  mov     rcx, qword ptr [rsp + 0x70]
; fragment 0xbe02b..0xbe035
1800be02b  mov     qword ptr [rsp + 0x40], rdi
1800be030  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0xbe035..0xbe04f
1800be035  mov     qword ptr [rsp + 0x48], r14
1800be03a  cmp     r9, rax
1800be03d  jg      0x1800be12f
1800be043  cmp     r9, rcx
1800be046  jg      0x1800be12f
1800be04c  mov     r8, rdi
; fragment 0xbe04f..0xbe12f
1800be04f  mov     qword ptr [rsp + 0x50], r15
1800be054  mov     rcx, rbx
1800be057  call    0x1800bd9c0
1800be05c  mov     r15, rax
1800be05f  cmp     rsi, rbp
1800be062  je      0x1800be0b4
1800be064  nop     dword ptr [rax]
1800be068  nop     dword ptr [rax + rax]
1800be070  mov     rcx, qword ptr [rsi]
1800be073  lea     rdx, [rsi + 8]
1800be077  mov     qword ptr [rbx], rcx
1800be07a  lea     rcx, [rbx + 8]
1800be07e  call    0x18002ba60
1800be083  mov     rcx, qword ptr [rsi + 0x28]
1800be087  mov     qword ptr [rbx + 0x28], rcx
1800be08b  mov     eax, dword ptr [rsi + 0x30]
1800be08e  mov     dword ptr [rbx + 0x30], eax
1800be091  mov     eax, dword ptr [rsi + 0x34]
1800be094  mov     dword ptr [rbx + 0x34], eax
1800be097  movups  xmm0, xmmword ptr [rsi + 0x38]
1800be09b  movups  xmmword ptr [rbx + 0x38], xmm0
1800be09f  movups  xmm1, xmmword ptr [rsi + 0x48]
1800be0a3  add     rsi, 0x58
1800be0a7  movups  xmmword ptr [rbx + 0x48], xmm1
1800be0ab  add     rbx, 0x58
1800be0af  cmp     rsi, rbp
1800be0b2  jne     0x1800be070
1800be0b4  mov     r14, rbx
1800be0b7  mov     rsi, rdi
1800be0ba  cmp     rdi, r15
1800be0bd  je      0x1800be122
1800be0bf  nop     
1800be0c0  mov     rax, qword ptr [rsi]
1800be0c3  lea     rdx, [rsi + 8]
1800be0c7  lea     rcx, [r14 + 8]
1800be0cb  mov     qword ptr [r14], rax
1800be0ce  call    0x18002ba60
1800be0d3  mov     rax, qword ptr [rsi + 0x28]
1800be0d7  mov     qword ptr [r14 + 0x28], rax
1800be0db  lea     r14, [r14 + 0x58]
1800be0df  mov     eax, dword ptr [rsi + 0x30]
1800be0e2  mov     dword ptr [r14 - 0x28], eax
1800be0e6  mov     eax, dword ptr [rsi + 0x34]
1800be0e9  mov     dword ptr [r14 - 0x24], eax
1800be0ed  movups  xmm0, xmmword ptr [rsi + 0x38]
1800be0f1  movups  xmmword ptr [r14 - 0x20], xmm0
1800be0f6  movups  xmm1, xmmword ptr [rsi + 0x48]
1800be0fa  add     rsi, 0x58
1800be0fe  movups  xmmword ptr [r14 - 0x10], xmm1
1800be103  cmp     rsi, r15
1800be106  jne     0x1800be0c0
1800be108  nop     dword ptr [rax + rax]
1800be110  lea     rcx, [rdi + 8]
1800be114  call    0x18000f890
1800be119  add     rdi, 0x58
1800be11d  cmp     rdi, r15
1800be120  jne     0x1800be110
1800be122  mov     r15, qword ptr [rsp + 0x50]
1800be127  mov     rax, rbx
1800be12a  jmp     0x1800be210
; fragment 0xbe12f..0xbe222
1800be12f  cmp     rax, rcx
1800be132  jg      0x1800be1bb
1800be138  mov     r8, rdi
1800be13b  mov     rdx, rbp
1800be13e  mov     rcx, rsi
1800be141  call    0x1800bd9c0
1800be146  mov     r8, rbp
1800be149  mov     rcx, rbx
1800be14c  mov     rdx, rsi
1800be14f  mov     r14, rax
1800be152  call    0x1800bcdd0
1800be157  cmp     rdi, r14
1800be15a  je      0x1800be1b6
1800be15c  mov     rsi, rdi
1800be15f  nop     
1800be160  mov     rax, qword ptr [rsi]
1800be163  lea     rdx, [rsi + 8]
1800be167  lea     rcx, [rbx + 8]
1800be16b  mov     qword ptr [rbx], rax
1800be16e  call    0x18002ba60
1800be173  mov     rax, qword ptr [rsi + 0x28]
1800be177  mov     qword ptr [rbx + 0x28], rax
1800be17b  mov     eax, dword ptr [rsi + 0x30]
1800be17e  mov     dword ptr [rbx + 0x30], eax
1800be181  mov     eax, dword ptr [rsi + 0x34]
1800be184  mov     dword ptr [rbx + 0x34], eax
1800be187  movups  xmm0, xmmword ptr [rsi + 0x38]
1800be18b  movups  xmmword ptr [rbx + 0x38], xmm0
1800be18f  movups  xmm1, xmmword ptr [rsi + 0x48]
1800be193  add     rsi, 0x58
1800be197  movups  xmmword ptr [rbx + 0x48], xmm1
1800be19b  add     rbx, 0x58
1800be19f  cmp     rsi, r14
1800be1a2  jne     0x1800be160
1800be1a4  lea     rcx, [rdi + 8]
1800be1a8  call    0x18000f890
1800be1ad  add     rdi, 0x58
1800be1b1  cmp     rdi, r14
1800be1b4  jne     0x1800be1a4
1800be1b6  mov     rax, rbx
1800be1b9  jmp     0x1800be210
1800be1bb  cmp     rbx, rsi
1800be1be  je      0x1800be20d
1800be1c0  cmp     rsi, rbp
1800be1c3  jne     0x1800be1ca
1800be1c5  mov     rbp, rbx
1800be1c8  jmp     0x1800be20d
1800be1ca  mov     rcx, rbx
1800be1cd  call    0x1800be230
1800be1d2  mov     rdx, rbp
1800be1d5  mov     rcx, rsi
1800be1d8  call    0x1800be230
1800be1dd  mov     rdx, rbp
1800be1e0  mov     rcx, rbx
1800be1e3  call    0x1800be230
1800be1e8  sub     rbp, rsi
1800be1eb  movabs  rax, 0x2e8ba2e8ba2e8ba3
1800be1f5  imul    rbp
1800be1f8  sar     rdx, 4
1800be1fc  mov     rax, rdx
1800be1ff  shr     rax, 0x3f
1800be203  add     rdx, rax
1800be206  imul    rbp, rdx, 0x58
1800be20a  add     rbp, rbx
1800be20d  mov     rax, rbp
1800be210  mov     rdi, qword ptr [rsp + 0x40]
1800be215  mov     r14, qword ptr [rsp + 0x48]
1800be21a  add     rsp, 0x20
1800be21e  pop     rsi
1800be21f  pop     rbp
1800be220  pop     rbx
1800be221  ret     
