; rva start 0x2ea861 end 0x2ea8d6 size 117
1802ea861  test    rsi, rsi
1802ea864  je      0x1802ea8bd
1802ea866  cmp     byte ptr [rsi], 0
1802ea869  je      0x1802ea8bd
1802ea86b  test    rdi, rdi
1802ea86e  jne     0x1802ea878
1802ea870  mov     rax, qword ptr [rbx + 0x38]
1802ea874  mov     rdi, qword ptr [rax + 0x18]
1802ea878  movups  xmm0, xmmword ptr [rbx + 0x60]
1802ea87c  mov     dword ptr [rsp + 0x48], 0
1802ea884  lea     rax, [rbp - 0x59]
1802ea888  movss   dword ptr [rsp + 0x40], xmm8
1802ea88f  lea     r9, [rbp + 0x67]
1802ea893  mov     qword ptr [rsp + 0x38], 0
1802ea89c  movaps  xmm2, xmm7
1802ea89f  mov     qword ptr [rsp + 0x30], rsi
1802ea8a4  mov     rdx, rbx
1802ea8a7  mov     qword ptr [rsp + 0x28], rax
1802ea8ac  mov     rcx, rdi
1802ea8af  mov     dword ptr [rsp + 0x20], r8d
1802ea8b4  movups  xmmword ptr [rbp - 0x59], xmm0
1802ea8b8  call    0x18040a900
1802ea8bd  mov     rdi, qword ptr [rsp + 0xf0]
1802ea8c5  mov     rsi, qword ptr [rsp + 0x120]
1802ea8cd  test    r15, r15
1802ea8d0  je      0x1802ea969
