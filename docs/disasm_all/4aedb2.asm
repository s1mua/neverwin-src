; rva start 0x4aedb2 end 0x4aeddf size 45
1804aedb2  cmp     edx, 0x12a
1804aedb8  jne     0x1804aeddf
1804aedba  call    0x1804af150
1804aedbf  mov     r8d, 1
1804aedc5  mov     rdx, rdi
1804aedc8  mov     rcx, rbx
1804aedcb  mov     rsi, qword ptr [rsp + 0x30]
1804aedd0  mov     rbx, qword ptr [rsp + 0x38]
1804aedd5  add     rsp, 0x20
1804aedd9  pop     rdi
1804aedda  jmp     0x1804aef10
