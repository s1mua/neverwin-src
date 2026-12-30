; rva start 0x404fd4 end 0x40507d size 169
180404fd4  movzx   r11d, word ptr [rsi + rbx*8 + 4]
180404fda  movzx   ecx, word ptr [rsi + rbx*8 + 6]
180404fdf  movzx   r9d, word ptr [r14 + rbp*8 + 2]
180404fe5  movzx   eax, word ptr [r14 + rbp*8]
180404fea  movzx   r8d, word ptr [rsi + rbx*8 + 2]
180404ff0  lea     r10d, [r11 + 1]
180404ff4  movzx   edx, word ptr [rsi + rbx*8]
180404ff8  mov     dword ptr [rsp + 0x38], ecx
180404ffc  mov     rcx, r15
180404fff  mov     dword ptr [rsp + 0x30], r11d
180405004  mov     dword ptr [rsp + 0x28], r9d
180405009  mov     r9, r15
18040500c  imul    r10d, edi
180405010  add     r10d, eax
180405013  mov     dword ptr [rsp + 0x20], r10d
180405018  call    0x180402ef0
18040501d  inc     edi
18040501f  cmp     edi, 3
180405022  jl      0x180404fd4
180405024  movzx   eax, word ptr [r14 + rbp*8 + 6]
18040502a  mov     rcx, r15
18040502d  movzx   r9d, word ptr [r14 + rbp*8 + 4]
180405033  movzx   r8d, word ptr [r14 + rbp*8 + 2]
180405039  movzx   edx, word ptr [r14 + rbp*8]
18040503e  mov     rbx, qword ptr [rsp + 0xb0]
180405046  mov     dword ptr [rsp + 0x20], eax
18040504a  call    0x180402fa0
18040504f  mov     r14, qword ptr [rsp + 0x80]
180405057  mov     rax, r12
18040505a  mov     r12, qword ptr [rsp + 0xc0]
180405062  mov     rbp, qword ptr [rsp + 0xb8]
18040506a  mov     byte ptr [r13 + 0x52], 0
18040506f  add     rsp, 0x88
180405076  pop     r15
180405078  pop     r13
18040507a  pop     rdi
18040507b  pop     rsi
18040507c  ret     
