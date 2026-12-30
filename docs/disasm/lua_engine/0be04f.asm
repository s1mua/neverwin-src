; 0be04f-0be12f size 224
0be04f  mov     qword ptr [rsp + 0x50], r15
0be054  mov     rcx, rbx
0be057  call    0x1800bd9c0 ; -> 0xbd9c0
0be05c  mov     r15, rax
0be05f  cmp     rsi, rbp
0be062  je      0x1800be0b4
0be064  nop     dword ptr [rax]
0be068  nop     dword ptr [rax + rax]
0be070  mov     rcx, qword ptr [rsi]
0be073  lea     rdx, [rsi + 8]
0be077  mov     qword ptr [rbx], rcx
0be07a  lea     rcx, [rbx + 8]
0be07e  call    0x18002ba60 ; -> 0x2ba60
0be083  mov     rcx, qword ptr [rsi + 0x28]
0be087  mov     qword ptr [rbx + 0x28], rcx
0be08b  mov     eax, dword ptr [rsi + 0x30]
0be08e  mov     dword ptr [rbx + 0x30], eax
0be091  mov     eax, dword ptr [rsi + 0x34]
0be094  mov     dword ptr [rbx + 0x34], eax
0be097  movups  xmm0, xmmword ptr [rsi + 0x38]
0be09b  movups  xmmword ptr [rbx + 0x38], xmm0
0be09f  movups  xmm1, xmmword ptr [rsi + 0x48]
0be0a3  add     rsi, 0x58
0be0a7  movups  xmmword ptr [rbx + 0x48], xmm1
0be0ab  add     rbx, 0x58
0be0af  cmp     rsi, rbp
0be0b2  jne     0x1800be070
0be0b4  mov     r14, rbx
0be0b7  mov     rsi, rdi
0be0ba  cmp     rdi, r15
0be0bd  je      0x1800be122
0be0bf  nop     
0be0c0  mov     rax, qword ptr [rsi]
0be0c3  lea     rdx, [rsi + 8]
0be0c7  lea     rcx, [r14 + 8]
0be0cb  mov     qword ptr [r14], rax
0be0ce  call    0x18002ba60 ; -> 0x2ba60
0be0d3  mov     rax, qword ptr [rsi + 0x28]
0be0d7  mov     qword ptr [r14 + 0x28], rax
0be0db  lea     r14, [r14 + 0x58]
0be0df  mov     eax, dword ptr [rsi + 0x30]
0be0e2  mov     dword ptr [r14 - 0x28], eax
0be0e6  mov     eax, dword ptr [rsi + 0x34]
0be0e9  mov     dword ptr [r14 - 0x24], eax
0be0ed  movups  xmm0, xmmword ptr [rsi + 0x38]
0be0f1  movups  xmmword ptr [r14 - 0x20], xmm0
0be0f6  movups  xmm1, xmmword ptr [rsi + 0x48]
0be0fa  add     rsi, 0x58
0be0fe  movups  xmmword ptr [r14 - 0x10], xmm1
0be103  cmp     rsi, r15
0be106  jne     0x1800be0c0
0be108  nop     dword ptr [rax + rax]
0be110  lea     rcx, [rdi + 8]
0be114  call    0x18000f890 ; -> 0xf890
0be119  add     rdi, 0x58
0be11d  cmp     rdi, r15
0be120  jne     0x1800be110
0be122  mov     r15, qword ptr [rsp + 0x50]
0be127  mov     rax, rbx
0be12a  jmp     0x1800be210 ; -> 0xbe210
