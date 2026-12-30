; rva start 0x3c8720 end 0x3c87ac size 140 fragments 1
1803c8720  push    rbx
1803c8722  push    rsi
1803c8723  push    rdi
1803c8724  push    r14
1803c8726  sub     rsp, 0x28
1803c872a  mov     rax, qword ptr [rcx]
1803c872d  lea     r8, [rsp + 0x50]
1803c8732  mov     word ptr [rsp + 0x50], 0xb848
1803c8739  mov     r14, rcx
1803c873c  mov     rdi, rdx
1803c873f  mov     r9d, 2
1803c8745  mov     rcx, qword ptr [rax]
1803c8748  mov     rdx, qword ptr [rcx + 8]
1803c874c  call    0x180211af0
1803c8751  mov     rsi, qword ptr [r14 + 8]
1803c8755  xor     ebx, ebx
1803c8757  nop     word ptr [rax + rax]
1803c8760  mov     ecx, ebx
1803c8762  lea     rdx, [rsp + 0x50]
1803c8767  mov     rax, rdi
1803c876a  shr     rax, cl
1803c876d  mov     rcx, qword ptr [rsi]
1803c8770  mov     byte ptr [rsp + 0x50], al
1803c8774  call    0x1803ca250
1803c8779  add     ebx, 8
1803c877c  cmp     ebx, 0x40
1803c877f  jne     0x1803c8760
1803c8781  mov     rax, qword ptr [r14]
1803c8784  lea     r8, [rsp + 0x50]
1803c8789  mov     word ptr [rsp + 0x50], 0xd0ff
1803c8790  mov     r9d, 2
1803c8796  mov     rcx, qword ptr [rax]
1803c8799  mov     rdx, qword ptr [rcx + 8]
1803c879d  call    0x180211af0
1803c87a2  add     rsp, 0x28
1803c87a6  pop     r14
1803c87a8  pop     rdi
1803c87a9  pop     rsi
1803c87aa  pop     rbx
1803c87ab  ret     
