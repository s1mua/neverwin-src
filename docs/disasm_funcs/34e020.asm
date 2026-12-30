; rva start 0x34e020 end 0x34e090 size 112 fragments 1
18034e020  cmp     rcx, rdx
18034e023  je      0x18034e08f
18034e025  mov     qword ptr [rsp + 8], rbx
18034e02a  push    rdi
18034e02b  sub     rsp, 0x20
18034e02f  mov     rdi, rdx
18034e032  mov     rbx, rcx
18034e035  nop     word ptr [rax + rax]
18034e040  lea     rcx, [rbx + 0x98]
18034e047  call    0x18000f890
18034e04c  lea     rcx, [rbx + 0x78]
18034e050  call    0x18000f890
18034e055  lea     rcx, [rbx + 0x60]
18034e059  call    0x1800288b0
18034e05e  lea     rcx, [rbx + 0x48]
18034e062  call    0x1800288b0
18034e067  lea     rcx, [rbx + 0x28]
18034e06b  call    0x1800288b0
18034e070  lea     rcx, [rbx + 8]
18034e074  call    0x18000f890
18034e079  add     rbx, 0xc0
18034e080  cmp     rbx, rdi
18034e083  jne     0x18034e040
18034e085  mov     rbx, qword ptr [rsp + 0x30]
18034e08a  add     rsp, 0x20
18034e08e  pop     rdi
18034e08f  ret     
