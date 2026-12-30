; rva start 0x407900 end 0x40792f size 47
180407900  push    rbx
180407902  push    rbp
180407903  push    r13
180407905  push    r15
180407907  sub     rsp, 0x38
18040790b  mov     r15, qword ptr [rcx + 0x38]
18040790f  xor     r13d, r13d
180407912  mov     rbx, qword ptr [rcx + 0x2b0]
180407919  mov     eax, dword ptr [r15 + 0x24]
18040791d  mov     ecx, dword ptr [rbx + 0x54]
180407920  cdq     
180407921  sub     eax, edx
180407923  sar     eax, 1
180407925  mov     ebp, eax
180407927  cmp     eax, ecx
180407929  jle     0x180407a42
