; rva start 0xa4e60 end 0xa4ebd size 93 fragments 1
1800a4e60  mov     qword ptr [rsp + 8], rbx
1800a4e65  push    rdi
1800a4e66  sub     rsp, 0x20
1800a4e6a  lea     r8, [rip + 0x63aca3] ; rva 0x6dfb14
1800a4e71  mov     edx, 1
1800a4e76  mov     rdi, rcx
1800a4e79  call    0x18047e2c0
1800a4e7e  mov     rbx, qword ptr [rax]
1800a4e81  test    rbx, rbx
1800a4e84  je      0x1800a4e8f
1800a4e86  cmp     rbx, qword ptr [rip + 0xc2ab83] ; rva 0xccfa10
1800a4e8d  je      0x1800a4e9e
1800a4e8f  lea     rdx, [rip + 0x63b76a] ; rva 0x6e0600
1800a4e96  mov     rcx, rdi
1800a4e99  call    0x180484c10
1800a4e9e  movzx   edx, byte ptr [rbx + 0x88]
1800a4ea5  mov     rcx, rdi
1800a4ea8  call    0x18047f270
1800a4ead  mov     rbx, qword ptr [rsp + 0x30]
1800a4eb2  mov     eax, 1
1800a4eb7  add     rsp, 0x20
1800a4ebb  pop     rdi
1800a4ebc  ret     
