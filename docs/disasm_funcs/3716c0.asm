; rva start 0x3716c0 end 0x3716e8 size 40 fragments 1
1803716c0  push    rbx
1803716c2  sub     rsp, 0x20
1803716c6  xor     eax, eax
1803716c8  mov     rbx, rcx
1803716cb  mov     qword ptr [rcx], rax
1803716ce  mov     qword ptr [rcx + 8], rax
1803716d2  call    0x1804ec0b0
1803716d7  mov     rcx, rbx
1803716da  call    0x1804ec0c0
1803716df  mov     rax, rbx
1803716e2  add     rsp, 0x20
1803716e6  pop     rbx
1803716e7  ret     
