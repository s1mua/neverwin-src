; rva start 0x4dbcb0 end 0x4dbd66 size 182 fragments 3
; fragment 0x4dbcb0..0x4dbced
1804dbcb0  push    rsi
1804dbcb2  sub     rsp, 0x20
1804dbcb6  mov     rax, qword ptr [rdx]
1804dbcb9  mov     rsi, rcx
1804dbcbc  mov     rcx, qword ptr [rax + r8*8]
1804dbcc0  mov     rax, rcx
1804dbcc3  sar     rax, 0x2f
1804dbcc7  cmp     eax, -0xd
1804dbcca  jne     0x1804dbd58
1804dbcd0  movabs  rax, 0x7fffffffffff
1804dbcda  and     rcx, rax
1804dbcdd  cmp     byte ptr [rcx + 0xa], 3
1804dbce1  jne     0x1804dbd58
1804dbce3  mov     rax, qword ptr [rsi + 0xa0]
1804dbcea  mov     rcx, rsi
; fragment 0x4dbced..0x4dbd58
1804dbced  mov     qword ptr [rsp + 0x30], rbx
1804dbcf2  mov     qword ptr [rsp + 0x38], rdi
1804dbcf7  mov     edi, dword ptr [rax + r8*4]
1804dbcfb  mov     dword ptr [rsi + 0xba], 0x4510000c
1804dbd05  mov     word ptr [rsi + 0xb8], di
1804dbd0c  call    0x1804d6ae0
1804dbd11  mov     edx, 3
1804dbd16  mov     rcx, rsi
1804dbd19  mov     ebx, eax
1804dbd1b  call    0x1804a6370
1804dbd20  mov     rcx, rsi
1804dbd23  mov     word ptr [rsi + 0xbc], 0x893
1804dbd2c  mov     word ptr [rsi + 0xb8], bx
1804dbd33  mov     word ptr [rsi + 0xba], ax
1804dbd3a  call    0x1804d6ae0
1804dbd3f  mov     rbx, qword ptr [rsp + 0x30]
1804dbd44  mov     eax, edi
1804dbd46  mov     rdi, qword ptr [rsp + 0x38]
1804dbd4b  mov     byte ptr [rsi + 0xb5], 1
1804dbd52  add     rsp, 0x20
1804dbd56  pop     rsi
1804dbd57  ret     
; fragment 0x4dbd58..0x4dbd66
1804dbd58  mov     edx, 0xb
1804dbd5d  mov     rcx, rsi
1804dbd60  call    0x1804954a0
1804dbd65  int3    
