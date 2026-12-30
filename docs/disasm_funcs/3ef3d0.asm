; rva start 0x3ef3d0 end 0x3ef476 size 166 fragments 1
1803ef3d0  mov     qword ptr [rsp + 8], rbx
1803ef3d5  push    rdi
1803ef3d6  sub     rsp, 0x20
1803ef3da  mov     rax, qword ptr [rip + 0x8b166f] ; rva 0xca0a50
1803ef3e1  mov     rdi, rcx
1803ef3e4  mov     rbx, rax
1803ef3e7  cmp     qword ptr [rax + 0x2068], rcx
1803ef3ee  je      0x1803ef430
1803ef3f0  test    byte ptr [rax + 0x28f4], 4
1803ef3f7  je      0x1803ef41e
1803ef3f9  test    rcx, rcx
1803ef3fc  je      0x1803ef404
1803ef3fe  mov     rdx, qword ptr [rcx + 8]
1803ef402  jmp     0x1803ef40b
1803ef404  lea     rdx, [rip + 0x4b95e5] ; rva 0x8a89f0
1803ef40b  lea     rcx, [rip + 0x4b967e] ; rva 0x8a8a90
1803ef412  call    0x1803f5060
1803ef417  mov     rax, qword ptr [rip + 0x8b1632] ; rva 0xca0a50
1803ef41e  mov     qword ptr [rbx + 0x2068], rdi
1803ef425  mov     qword ptr [rbx + 0x20c0], 0xffffffffffffffff
1803ef430  mov     word ptr [rbx + 0x2108], 0
1803ef439  mov     byte ptr [rbx + 0x20ca], 0
1803ef440  cmp     byte ptr [rax + 0x2109], 0
1803ef447  jne     0x1803ef464
1803ef449  cmp     byte ptr [rax + 0x20ca], 0
1803ef450  jne     0x1803ef464
1803ef452  mov     byte ptr [rax + 0x20c9], 0
1803ef459  mov     rbx, qword ptr [rsp + 0x30]
1803ef45e  add     rsp, 0x20
1803ef462  pop     rdi
1803ef463  ret     
1803ef464  mov     rbx, qword ptr [rsp + 0x30]
1803ef469  mov     byte ptr [rax + 0x20c9], 1
1803ef470  add     rsp, 0x20
1803ef474  pop     rdi
1803ef475  ret     
