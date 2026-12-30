; rva start 0x483120 end 0x483170 size 80 fragments 1
180483120  mov     qword ptr [rsp + 8], rcx
180483125  mov     qword ptr [rsp + 0x10], rdx
18048312a  mov     qword ptr [rsp + 0x18], r8
18048312f  mov     qword ptr [rsp + 0x20], r9
180483134  push    rbx
180483135  push    rsi
180483136  push    rdi
180483137  sub     rsp, 0x30
18048313b  mov     rdi, rcx
18048313e  lea     rsi, [rsp + 0x58]
180483143  xor     ecx, ecx
180483145  call    0x180510fec
18048314a  mov     rbx, rax
18048314d  call    0x180013650
180483152  xor     r9d, r9d
180483155  mov     qword ptr [rsp + 0x20], rsi
18048315a  mov     r8, rdi
18048315d  mov     rdx, rbx
180483160  mov     rcx, qword ptr [rax]
180483163  call    0x18050f92c
180483168  add     rsp, 0x30
18048316c  pop     rdi
18048316d  pop     rsi
18048316e  pop     rbx
18048316f  ret     
