; rva start 0x520094 end 0x5200c3 size 47 fragments 1
180520094  sub     rsp, 0x28
180520098  call    0x180529860
18052009d  lea     rdx, [rsp + 0x30]
1805200a2  mov     rcx, qword ptr [rax + 0x90]
1805200a9  mov     qword ptr [rsp + 0x30], rcx
1805200ae  mov     rcx, rax
1805200b1  call    0x180527870
1805200b6  mov     rax, qword ptr [rsp + 0x30]
1805200bb  mov     eax, dword ptr [rax + 8]
1805200be  add     rsp, 0x28
1805200c2  ret     
