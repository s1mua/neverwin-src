; rva start 0x4823b0 end 0x482403 size 83 fragments 1
1804823b0  mov     qword ptr [rsp + 8], rcx
1804823b5  mov     qword ptr [rsp + 0x10], rdx
1804823ba  mov     qword ptr [rsp + 0x18], r8
1804823bf  mov     qword ptr [rsp + 0x20], r9
1804823c4  push    rbx
1804823c5  push    rsi
1804823c6  push    rdi
1804823c7  sub     rsp, 0x30
1804823cb  mov     rdi, rcx
1804823ce  lea     rsi, [rsp + 0x58]
1804823d3  mov     ecx, 1
1804823d8  call    0x180510fec
1804823dd  mov     rbx, rax
1804823e0  call    0x180013640
1804823e5  xor     r9d, r9d
1804823e8  mov     qword ptr [rsp + 0x20], rsi
1804823ed  mov     r8, rdi
1804823f0  mov     rdx, rbx
1804823f3  mov     rcx, qword ptr [rax]
1804823f6  call    0x180501334
1804823fb  add     rsp, 0x30
1804823ff  pop     rdi
180482400  pop     rsi
180482401  pop     rbx
180482402  ret     
