; rva start 0x4ab84b end 0x4ab8c0 size 117
1804ab84b  mov     rdx, qword ptr [rbx]
1804ab84e  mov     r9d, 0x10000
1804ab854  mov     dword ptr [rsp + 0x20], 0x18
1804ab85c  call    0x180491670
1804ab861  mov     qword ptr [rbx], rax
1804ab864  mov     rcx, qword ptr [rbx]
1804ab867  lea     r8, [rsi + rsi*2]
1804ab86b  lea     eax, [rsi + 1]
1804ab86e  mov     dword ptr [rbx + 8], eax
1804ab871  mov     eax, esi
1804ab873  mov     dword ptr [rcx + r8*8], ebp
1804ab877  mov     rcx, qword ptr [rbx]
1804ab87a  mov     dword ptr [rcx + r8*8 + 4], edi
1804ab87f  xor     ecx, ecx
1804ab881  mov     rdx, qword ptr [rbx]
1804ab884  mov     word ptr [rdx + r8*8 + 8], cx
1804ab88a  movzx   ecx, word ptr [rbx + r14*2 + 0xd0]
1804ab893  mov     rdx, qword ptr [rbx]
1804ab896  mov     word ptr [rdx + r8*8 + 0xa], cx
1804ab89c  mov     rcx, qword ptr [rbx]
1804ab89f  mov     qword ptr [rcx + r8*8 + 0x10], 0
1804ab8a8  mov     word ptr [rbx + r14*2 + 0xd0], si
1804ab8b1  mov     rsi, qword ptr [rsp + 0x60]
1804ab8b6  add     rsp, 0x38
1804ab8ba  pop     r14
1804ab8bc  pop     rdi
1804ab8bd  pop     rbp
1804ab8be  pop     rbx
1804ab8bf  ret     
