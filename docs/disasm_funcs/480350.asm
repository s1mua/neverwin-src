; rva start 0x480350 end 0x4803a3 size 83 fragments 1
180480350  mov     qword ptr [rsp + 8], rcx
180480355  mov     qword ptr [rsp + 0x10], rdx
18048035a  mov     qword ptr [rsp + 0x18], r8
18048035f  mov     qword ptr [rsp + 0x20], r9
180480364  push    rbx
180480365  push    rsi
180480366  push    rdi
180480367  sub     rsp, 0x30
18048036b  mov     rdi, rcx
18048036e  lea     rsi, [rsp + 0x58]
180480373  mov     ecx, 1
180480378  call    0x180510fec
18048037d  mov     rbx, rax
180480380  call    0x180013640
180480385  xor     r9d, r9d
180480388  mov     qword ptr [rsp + 0x20], rsi
18048038d  mov     r8, rdi
180480390  mov     rdx, rbx
180480393  mov     rcx, qword ptr [rax]
180480396  call    0x180500fc8
18048039b  add     rsp, 0x30
18048039f  pop     rdi
1804803a0  pop     rsi
1804803a1  pop     rbx
1804803a2  ret     
