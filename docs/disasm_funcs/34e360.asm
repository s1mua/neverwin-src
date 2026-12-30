; rva start 0x34e360 end 0x34e3c7 size 103 fragments 1
18034e360  cmp     rcx, rdx
18034e363  je      0x18034e3c6
18034e365  mov     qword ptr [rsp + 8], rbx
18034e36a  push    rdi
18034e36b  sub     rsp, 0x20
18034e36f  mov     rdi, rdx
18034e372  mov     rbx, rcx
18034e375  nop     word ptr [rax + rax]
18034e380  lea     rcx, [rbx + 0x98]
18034e387  call    0x18000f890
18034e38c  lea     rcx, [rbx + 0x70]
18034e390  call    0x18000f890
18034e395  lea     rcx, [rbx + 0x50]
18034e399  call    0x18000f890
18034e39e  lea     rcx, [rbx + 0x28]
18034e3a2  call    0x18000f890
18034e3a7  lea     rcx, [rbx + 8]
18034e3ab  call    0x18000f890
18034e3b0  add     rbx, 0xb8
18034e3b7  cmp     rbx, rdi
18034e3ba  jne     0x18034e380
18034e3bc  mov     rbx, qword ptr [rsp + 0x30]
18034e3c1  add     rsp, 0x20
18034e3c5  pop     rdi
18034e3c6  ret     
