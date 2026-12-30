; rva start 0x4cf760 end 0x4cf7e7 size 135
1804cf760  push    rbx
1804cf762  push    rbp
1804cf763  push    rsi
1804cf764  push    r12
1804cf766  push    r14
1804cf768  push    r15
1804cf76a  sub     rsp, 0x38
1804cf76e  mov     r8d, 0xffe7
1804cf774  mov     rsi, rdx
1804cf777  mov     rbx, rcx
1804cf77a  call    0x1804d1530
1804cf77f  movzx   r14d, byte ptr [rsi + 4]
1804cf784  mov     ebp, eax
1804cf786  movzx   eax, word ptr [rsi]
1804cf789  and     r14b, 0x9f
1804cf78d  mov     r12d, 0x8000
1804cf793  cmp     ax, r12w
1804cf797  jae     0x1804cf7e1
1804cf799  cmp     r14b, 0x89
1804cf79d  je      0x1804cf7e1
1804cf79f  movzx   ecx, word ptr [rsi + 2]
1804cf7a3  mov     edx, eax
1804cf7a5  mov     rax, qword ptr [rbx + 0x90]
1804cf7ac  or      ebp, 0x80200
1804cf7b2  shr     rcx, 8
1804cf7b6  mov     r8d, ebp
1804cf7b9  mov     rax, qword ptr [rax + rdx*8 + 8]
1804cf7be  mov     edx, 0x8b0000fe
1804cf7c3  mov     r9, qword ptr [rax + rcx*8 + 0x28]
1804cf7c8  mov     rcx, rbx
1804cf7cb  add     r9, 0x20
1804cf7cf  add     rsp, 0x38
1804cf7d3  pop     r15
1804cf7d5  pop     r14
1804cf7d7  pop     r12
1804cf7d9  pop     rsi
1804cf7da  pop     rbp
1804cf7db  pop     rbx
1804cf7dc  jmp     0x1804d0600
1804cf7e1  mov     eax, dword ptr [rbx + 0xa8]
