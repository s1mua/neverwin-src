; 0a4e60-0a4ebd size 93
0a4e60  mov     qword ptr [rsp + 8], rbx
0a4e65  push    rdi
0a4e66  sub     rsp, 0x20
0a4e6a  lea     r8, [rip + 0x63aca3] ; "wl.cmd"
0a4e71  mov     edx, 1
0a4e76  mov     rdi, rcx
0a4e79  call    0x18047e2c0 ; -> 0x47e2c0
0a4e7e  mov     rbx, qword ptr [rax]
0a4e81  test    rbx, rbx
0a4e84  je      0x1800a4e8f
0a4e86  cmp     rbx, qword ptr [rip + 0xc2ab83] ; rva 0xccfa10
0a4e8d  je      0x1800a4e9e
0a4e8f  lea     rdx, [rip + 0x63b76a] ; "a command is only valid inside its createmove ca"
0a4e96  mov     rcx, rdi
0a4e99  call    0x180484c10 ; -> 0x484c10
0a4e9e  movzx   edx, byte ptr [rbx + 0x88]
0a4ea5  mov     rcx, rdi
0a4ea8  call    0x18047f270 ; -> 0x47f270
0a4ead  mov     rbx, qword ptr [rsp + 0x30]
0a4eb2  mov     eax, 1
0a4eb7  add     rsp, 0x20
0a4ebb  pop     rdi
0a4ebc  ret     
