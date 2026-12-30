; rva start 0x4d4020 end 0x4d40ce size 174 fragments 1
1804d4020  push    rbx
1804d4022  sub     rsp, 0x20
1804d4026  mov     eax, 0x8000
1804d402b  mov     rbx, rcx
1804d402e  cmp     word ptr [rcx + 0xc2], ax
1804d4035  jae     0x1804d40c4
1804d403b  mov     rax, qword ptr [rcx + 0x80]
1804d4042  lea     r9, [rip + 0x9ae87] ; rva 0x56eed0
1804d4049  movzx   r8d, word ptr [rcx + 0xba]
1804d4051  add     r8, r8
1804d4054  mov     rdx, qword ptr [rax + 0x10]
1804d4058  mov     qword ptr [rdx + 0xe0], rax
1804d405f  lea     rcx, [rdx + 0xc8]
1804d4066  mov     rax, qword ptr [rdx + 0xd8]
1804d406d  mov     qword ptr [rcx], rax
1804d4070  movzx   eax, word ptr [rbx + 0xc2]
1804d4077  mov     rdx, qword ptr [rbx + 0x20]
1804d407b  mov     rdx, qword ptr [rdx + rax*8 + 8]
1804d4080  call    qword ptr [r9 + r8*8]
1804d4084  movzx   ecx, word ptr [rbx + 0xc0]
1804d408b  mov     word ptr [rbx + 0xb8], cx
1804d4092  mov     rcx, rax
1804d4095  mov     byte ptr [rbx + 0xbd], 0x56
1804d409c  call    0x1804aa430
1804d40a1  mov     rdx, rax
1804d40a4  mov     r8d, 4
1804d40aa  mov     rcx, rbx
1804d40ad  call    0x1804a62e0
1804d40b2  mov     word ptr [rbx + 0xba], ax
1804d40b9  mov     eax, 1
1804d40be  add     rsp, 0x20
1804d40c2  pop     rbx
1804d40c3  ret     
1804d40c4  add     rsp, 0x20
1804d40c8  pop     rbx
1804d40c9  jmp     0x1804a5f70
