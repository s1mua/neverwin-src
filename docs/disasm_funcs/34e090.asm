; rva start 0x34e090 end 0x34e102 size 114 fragments 1
18034e090  cmp     rcx, rdx
18034e093  je      0x18034e101
18034e095  mov     qword ptr [rsp + 8], rbx
18034e09a  push    rdi
18034e09b  sub     rsp, 0x20
18034e09f  mov     rdi, rdx
18034e0a2  mov     rbx, rcx
18034e0a5  nop     word ptr [rax + rax]
18034e0b0  lea     rcx, [rbx + 0xc8]
18034e0b7  call    0x18000f890
18034e0bc  lea     rcx, [rbx + 0xa8]
18034e0c3  call    0x18000f890
18034e0c8  lea     rcx, [rbx + 0x70]
18034e0cc  call    0x18000f890
18034e0d1  lea     rcx, [rbx + 0x50]
18034e0d5  call    0x18000f890
18034e0da  lea     rcx, [rbx + 0x20]
18034e0de  call    0x18000f890
18034e0e3  mov     rcx, rbx
18034e0e6  call    0x18000f890
18034e0eb  add     rbx, 0xe8
18034e0f2  cmp     rbx, rdi
18034e0f5  jne     0x18034e0b0
18034e0f7  mov     rbx, qword ptr [rsp + 0x30]
18034e0fc  add     rsp, 0x20
18034e100  pop     rdi
18034e101  ret     
