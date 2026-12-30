; rva start 0x2b1ca5 end 0x2b1cdb size 54
1802b1ca5  mov     r15b, 1
1802b1ca8  jmp     0x1802b1b61
1802b1cad  test    r12b, r12b
1802b1cb0  je      0x1802b1c6f
1802b1cb2  mov     rdx, qword ptr [rsp + 0x20]
1802b1cb7  mov     ecx, dword ptr [r14]
1802b1cba  call    0x1802b07a0
1802b1cbf  mov     dword ptr [r14], eax
1802b1cc2  jmp     0x1802b1c6f
1802b1cc4  test    r13b, r13b
1802b1cc7  je      0x1802b1c6f
1802b1cc9  mov     rdx, qword ptr [rsp + 0x28]
1802b1cce  mov     ecx, dword ptr [r14]
1802b1cd1  call    0x1802b07a0
1802b1cd6  mov     dword ptr [r14], eax
1802b1cd9  jmp     0x1802b1c6f
