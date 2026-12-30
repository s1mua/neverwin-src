; rva start 0x34fc09 end 0x34fc5e size 85
18034fc09  mov     qword ptr [rsp + 0x30], rdi
18034fc0e  mov     rdi, qword ptr [rcx + 8]
18034fc12  cmp     rbx, rdi
18034fc15  je      0x18034fc28
18034fc17  mov     rcx, rbx
18034fc1a  call    0x180043290
18034fc1f  add     rbx, 0x18
18034fc23  cmp     rbx, rdi
18034fc26  jne     0x18034fc17
18034fc28  mov     rcx, qword ptr [rsi]
18034fc2b  movabs  rdx, 0xaaaaaaaaaaaaaaab
18034fc35  mov     rax, qword ptr [rsi + 0x10]
18034fc39  mov     rdi, qword ptr [rsp + 0x30]
18034fc3e  sub     rax, rcx
18034fc41  sar     rax, 3
18034fc45  imul    rax, rdx
18034fc49  lea     rax, [rax + rax*2]
18034fc4d  lea     rdx, [rax*8]
18034fc55  cmp     rdx, 0x1000
18034fc5c  jb      0x18034fc7c
