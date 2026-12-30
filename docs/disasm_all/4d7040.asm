; rva start 0x4d7040 end 0x4d7064 size 36
1804d7040  cmp     r14d, 2
1804d7044  jne     0x1804d7050
1804d7046  mov     rax, qword ptr [rdx - 8]
1804d704a  mov     qword ptr [rdx - 0x20], rax
1804d704e  jmp     0x1804d7058
1804d7050  mov     qword ptr [rdx - 0x20], 0
1804d7058  mov     edx, r14d
1804d705b  mov     rcx, r15
1804d705e  call    0x180484920
1804d7063  int3    
