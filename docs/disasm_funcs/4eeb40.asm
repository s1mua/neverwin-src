; rva start 0x4eeb40 end 0x4eebb1 size 113 fragments 1
1804eeb40  push    rbx
1804eeb42  push    rbp
1804eeb43  push    rsi
1804eeb44  push    rdi
1804eeb45  sub     rsp, 0x48
1804eeb49  mov     rbx, qword ptr [r9 + 8]
1804eeb4d  mov     rdi, r9
1804eeb50  mov     rsi, r8
1804eeb53  mov     qword ptr [rsp + 0x70], rdx
1804eeb58  mov     rbp, rcx
1804eeb5b  call    0x1804ef840
1804eeb60  mov     qword ptr [rax + 0x60], rbx
1804eeb64  mov     rbx, qword ptr [rbp + 0x38]
1804eeb68  call    0x1804ef840
1804eeb6d  mov     qword ptr [rax + 0x68], rbx
1804eeb71  call    0x1804ef840
1804eeb76  mov     rdx, qword ptr [rdi + 0x38]
1804eeb7a  mov     r9, rdi
1804eeb7d  mov     byte ptr [rsp + 0x38], 0
1804eeb82  mov     r8, rsi
1804eeb85  mov     ecx, dword ptr [rdx]
1804eeb87  lea     rdx, [rsp + 0x70]
1804eeb8c  add     rcx, qword ptr [rax + 0x60]
1804eeb90  xor     eax, eax
1804eeb92  mov     qword ptr [rsp + 0x30], rax
1804eeb97  mov     dword ptr [rsp + 0x28], eax
1804eeb9b  mov     qword ptr [rsp + 0x20], rcx
1804eeba0  mov     rcx, rbp
1804eeba3  call    0x1804f1c50
1804eeba8  add     rsp, 0x48
1804eebac  pop     rdi
1804eebad  pop     rsi
1804eebae  pop     rbp
1804eebaf  pop     rbx
1804eebb0  ret     
