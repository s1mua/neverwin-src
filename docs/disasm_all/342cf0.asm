; rva start 0x342cf0 end 0x342d33 size 67
180342cf0  mov     rax, qword ptr [rbx + 0x48]
180342cf4  lea     edx, [r8 + r10]
180342cf8  lea     ecx, [rdx - 1]
180342cfb  inc     r8d
180342cfe  mov     word ptr [rax], r10w
180342d02  mov     rax, qword ptr [rbx + 0x48]
180342d06  mov     word ptr [rax + 2], cx
180342d0a  mov     rax, qword ptr [rbx + 0x48]
180342d0e  mov     word ptr [rax + 4], dx
180342d12  add     qword ptr [rbx + 0x48], 6
180342d17  cmp     r8d, edi
180342d1a  jl      0x180342cf0
180342d1c  add     dword ptr [rbx + 0x34], edi
180342d1f  mov     rbx, qword ptr [rsp + 0xa0]
180342d27  add     rsp, 0x80
180342d2e  pop     r14
180342d30  pop     rdi
180342d31  pop     rsi
180342d32  ret     
