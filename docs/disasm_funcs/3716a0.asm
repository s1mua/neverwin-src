; rva start 0x3716a0 end 0x3716c0 size 32 fragments 1
1803716a0  push    rbx
1803716a2  sub     rsp, 0x20
1803716a6  xor     eax, eax
1803716a8  mov     rbx, rcx
1803716ab  mov     qword ptr [rcx], rax
1803716ae  mov     qword ptr [rcx + 8], rax
1803716b2  call    0x1804ec080
1803716b7  mov     rax, rbx
1803716ba  add     rsp, 0x20
1803716be  pop     rbx
1803716bf  ret     
