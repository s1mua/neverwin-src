; rva start 0x4ee525 end 0x4ee578 size 83
1804ee525  lea     rdx, [rsp + 0x20]
1804ee52a  mov     qword ptr [rsp + 0x20], rdi
1804ee52f  mov     rcx, rdi
1804ee532  mov     dword ptr [rsp + 0x28], esi
1804ee536  mov     dword ptr [rsp + 0x2c], ebx
1804ee53a  call    0x1804ee830
1804ee53f  mov     rbp, qword ptr [rsp + 0x70]
1804ee544  lea     eax, [r13 + 1]
1804ee548  mov     dword ptr [r14 + 0x18], eax
1804ee54c  mov     eax, dword ptr [rsp + 0x2c]
1804ee550  mov     dword ptr [r14 + 0x1c], eax
1804ee554  mov     rax, r14
1804ee557  mov     dword ptr [r14 + 0xc], ebx
1804ee55b  mov     rbx, qword ptr [rsp + 0x68]
1804ee560  mov     qword ptr [r14], rdi
1804ee563  mov     dword ptr [r14 + 8], esi
1804ee567  mov     qword ptr [r14 + 0x10], rdi
1804ee56b  add     rsp, 0x30
1804ee56f  pop     r14
1804ee571  pop     r13
1804ee573  pop     r12
1804ee575  pop     rdi
1804ee576  pop     rsi
1804ee577  ret     
