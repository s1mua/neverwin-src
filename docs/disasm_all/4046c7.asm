; rva start 0x4046c7 end 0x404701 size 58
1804046c7  mov     qword ptr [rax - 0x18], rdi
1804046cb  xorps   xmm0, xmm0
1804046ce  mov     rdi, qword ptr [rcx + 0x2b0]
1804046d5  mov     qword ptr [rax - 0x38], r15
1804046d9  mov     r15, qword ptr [rcx + 0x38]
1804046dd  mov     qword ptr [rax + 0x18], rbx
1804046e1  mov     edx, dword ptr [rdi + 0xf0]
1804046e7  mov     qword ptr [rax - 0x10], rsi
1804046eb  movaps  xmmword ptr [rax - 0x48], xmm6
1804046ef  movups  xmmword ptr [rax - 0x68], xmm0
1804046f3  call    0x180407f30
1804046f8  test    rax, rax
1804046fb  jne     0x180404904
