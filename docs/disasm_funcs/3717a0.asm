; rva start 0x3717a0 end 0x3717d1 size 49 fragments 1
1803717a0  push    rbx
1803717a2  sub     rsp, 0x20
1803717a6  mov     rbx, rcx
1803717a9  mov     qword ptr [rsp + 0x30], rcx
1803717ae  mov     rcx, qword ptr [rcx + 0x20]
1803717b2  call    qword ptr [rbx + 0x18]
1803717b5  nop     
1803717b6  mov     rcx, rbx
1803717b9  call    0x1804ec3b0
1803717be  nop     
1803717bf  mov     edx, 0x28
1803717c4  mov     rcx, rbx
1803717c7  add     rsp, 0x20
1803717cb  pop     rbx
1803717cc  jmp     0x1804ece80
