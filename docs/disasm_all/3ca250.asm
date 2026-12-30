; rva start 0x3ca250 end 0x3ca281 size 49
1803ca250  push    rbx
1803ca252  push    rsi
1803ca253  push    r15
1803ca255  sub     rsp, 0x20
1803ca259  mov     rsi, qword ptr [rcx + 8]
1803ca25d  mov     rbx, rcx
1803ca260  mov     rcx, qword ptr [rcx + 0x10]
1803ca264  mov     r15, rdx
1803ca267  cmp     rsi, rcx
1803ca26a  je      0x1803ca27e
1803ca26c  movzx   eax, byte ptr [rdx]
1803ca26f  mov     byte ptr [rsi], al
1803ca271  inc     qword ptr [rbx + 8]
1803ca275  add     rsp, 0x20
1803ca279  pop     r15
1803ca27b  pop     rsi
1803ca27c  pop     rbx
1803ca27d  ret     
1803ca27e  mov     rax, qword ptr [rbx]
