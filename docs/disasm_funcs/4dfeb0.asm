; rva start 0x4dfeb0 end 0x4dff25 size 117 fragments 1
1804dfeb0  push    rbx
1804dfeb2  sub     rsp, 0x20
1804dfeb6  mov     r9, qword ptr [rdx]
1804dfeb9  mov     rbx, rcx
1804dfebc  mov     rax, qword ptr [rcx - 0x160]
1804dfec3  mov     r8, qword ptr [rcx + 0xa0]
1804dfeca  mov     rdx, qword ptr [rax]
1804dfecd  mov     r8d, dword ptr [r8]
1804dfed0  add     rdx, 0x108
1804dfed7  call    0x1804dd300
1804dfedc  mov     edx, eax
1804dfede  shr     edx, 0x18
1804dfee1  mov     ecx, edx
1804dfee3  and     ecx, 0x1f
1804dfee6  sub     ecx, 0xf
1804dfee9  cmp     ecx, 4
1804dfeec  jbe     0x1804dff16
1804dfeee  and     dx, 0x1f
1804dfef2  mov     word ptr [rbx + 0xbc], 0x5b13
1804dfefb  or      dx, 0x260
1804dff00  mov     word ptr [rbx + 0xb8], ax
1804dff07  mov     rcx, rbx
1804dff0a  mov     word ptr [rbx + 0xba], dx
1804dff11  call    0x1804d6ae0
1804dff16  mov     rcx, qword ptr [rbx + 0xa0]
1804dff1d  mov     dword ptr [rcx], eax
1804dff1f  add     rsp, 0x20
1804dff23  pop     rbx
1804dff24  ret     
