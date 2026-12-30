; rva start 0x3b7fd0 end 0x3b8016 size 70 fragments 1
1803b7fd0  mov     qword ptr [rsp + 8], rbx
1803b7fd5  push    rdi
1803b7fd6  sub     rsp, 0x20
1803b7fda  mov     rbx, qword ptr [rcx + 8]
1803b7fde  mov     rdi, rcx
1803b7fe1  test    rbx, rbx
1803b7fe4  je      0x1803b7ff8
1803b7fe6  lea     rcx, [rbx + 0x30]
1803b7fea  call    0x1803ba380
1803b7fef  lea     rcx, [rbx + 0x18]
1803b7ff3  call    0x1803ba380
1803b7ff8  mov     rcx, qword ptr [rdi + 8]
1803b7ffc  test    rcx, rcx
1803b7fff  je      0x1803b800b
1803b8001  mov     edx, 0x50
1803b8006  call    0x1804ece80
1803b800b  mov     rbx, qword ptr [rsp + 0x30]
1803b8010  add     rsp, 0x20
1803b8014  pop     rdi
1803b8015  ret     
