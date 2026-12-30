; rva start 0x17f0d0 end 0x17f132 size 98
18017f0d0  mov     qword ptr [rsp + 0x10], rbx
18017f0d5  mov     qword ptr [rsp + 0x18], rbp
18017f0da  push    rsi
18017f0db  sub     rsp, 0x20
18017f0df  mov     rbx, rdx
18017f0e2  lea     rax, [rcx + 8]
18017f0e6  mov     rdx, qword ptr [rax]
18017f0e9  mov     rbp, r8
18017f0ec  mov     r9, rdx
18017f0ef  mov     rsi, rcx
18017f0f2  mov     r8, qword ptr [rbx + 0x10]
18017f0f6  cmp     qword ptr [rdx + 0x18], 0xf
18017f0fb  cmovbe  r9, rax
18017f0ff  cmp     qword ptr [rbx + 0x18], 0xf
18017f104  jbe     0x18017f10b
18017f106  mov     rcx, qword ptr [rbx]
18017f109  jmp     0x18017f10e
18017f10b  mov     rcx, rbx
18017f10e  cmp     r8, qword ptr [rdx + 0x10]
18017f112  jne     0x18017f1a5
18017f118  test    r8, r8
18017f11b  je      0x18017f129
18017f11d  mov     rdx, qword ptr [r9]
18017f120  call    0x180540bc0
18017f125  test    eax, eax
18017f127  jne     0x18017f1a5
18017f129  mov     rsi, qword ptr [rsi]
18017f12c  mov     rdx, rbx
18017f12f  mov     rcx, rsi
