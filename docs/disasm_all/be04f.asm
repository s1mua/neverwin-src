; rva start 0xbe04f end 0xbe12f size 224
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
