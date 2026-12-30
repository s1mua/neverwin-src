; rva start 0x3e4eb0 end 0x3e4f13 size 99 fragments 1
1803e4eb0  mov     qword ptr [rsp + 8], rbx
1803e4eb5  push    rdi
1803e4eb6  sub     rsp, 0x20
1803e4eba  mov     byte ptr [rcx + 0xcc], 1
1803e4ec1  movsxd  rax, dword ptr [rcx + 0x1b0]
1803e4ec8  mov     rbx, qword ptr [rcx + 0x1b8]
1803e4ecf  lea     rax, [rax*8]
1803e4ed7  lea     rdi, [rax + rbx]
1803e4edb  test    rax, rax
1803e4ede  je      0x1803e4f08
1803e4ee0  mov     rcx, qword ptr [rbx]
1803e4ee3  cmp     byte ptr [rcx + 0xd4], 0
1803e4eea  jne     0x1803e4eff
1803e4eec  mov     byte ptr [rcx + 0xd2], 1
1803e4ef3  mov     byte ptr [rcx + 0xcc], 1
1803e4efa  call    0x1803e4eb0
1803e4eff  add     rbx, 8
1803e4f03  cmp     rbx, rdi
1803e4f06  jne     0x1803e4ee0
1803e4f08  mov     rbx, qword ptr [rsp + 0x30]
1803e4f0d  add     rsp, 0x20
1803e4f11  pop     rdi
1803e4f12  ret     
