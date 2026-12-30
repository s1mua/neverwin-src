; rva start 0x90cbe end 0x90d28 size 106
180090cbe  mov     qword ptr [rsp + 0x140], r15
180090cc6  call    qword ptr [rip + 0x4da4bc] ; rva 0x56b188
180090ccc  lea     r8d, [rsi + 1]
180090cd0  lea     r15, [rip - 0x90cd7] ; rva 0x0
180090cd7  cmp     dword ptr [r15 + rdi*4 + 0xcd0130], r8d
180090cdf  jne     0x180090cf9
180090ce1  mov     rcx, rax
180090ce4  sub     rcx, qword ptr [r15 + rdi*8 + 0xccfee0]
180090cec  cmp     rcx, 0x7d0
180090cf3  jb      0x180090f09
180090cf9  mov     qword ptr [r15 + rdi*8 + 0xccfee0], rax
180090d01  mov     dword ptr [r15 + rdi*4 + 0xcd0130], r8d
180090d09  mov     r10d, dword ptr [rbx + 0x18]
180090d0d  mov     r11d, dword ptr [rbx + 0x10]
180090d11  movss   xmm5, dword ptr [rbx + 0xc]
180090d16  mov     edx, dword ptr [rbx + 8]
180090d19  movss   xmm4, dword ptr [r14 + 4]
180090d1f  mov     r9d, dword ptr [r14]
180090d22  mov     edi, dword ptr [rbp + 0xf10]
