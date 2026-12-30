; rva start 0x3e90d5 end 0x3e914f size 122
1803e90d5  mov     eax, 8
1803e90da  cmp     eax, r8d
1803e90dd  mov     rcx, rsi
1803e90e0  cmovg   r8d, eax
1803e90e4  mov     edx, r8d
1803e90e7  call    0x1803f7030
1803e90ec  movsxd  rdx, dword ptr [rsi]
1803e90ef  mov     rcx, qword ptr [rdi + 0x1e80]
1803e90f6  add     rdx, rdx
1803e90f9  mov     qword ptr [rcx + rdx*8], 0xffff
1803e9101  mov     qword ptr [rcx + rdx*8 + 8], 0xffffffffffffffff
1803e910a  mov     rcx, rbp
1803e910d  inc     dword ptr [rsi]
1803e910f  mov     rax, qword ptr [rdi + 0x1e80]
1803e9116  mov     rsi, qword ptr [rsp + 0x38]
1803e911b  mov     rdi, qword ptr [rsp + 0x48]
1803e9120  shl     rcx, 4
1803e9124  add     rax, rcx
1803e9127  mov     word ptr [rax + 2], bx
1803e912b  movzx   ecx, word ptr [r14 + 0x1940]
1803e9133  mov     rbx, qword ptr [rsp + 0x40]
1803e9138  mov     word ptr [rax], cx
1803e913b  mov     word ptr [r14 + 0x1940], bp
1803e9143  mov     rbp, qword ptr [rsp + 0x30]
1803e9148  add     rsp, 0x20
1803e914c  pop     r14
1803e914e  ret     
