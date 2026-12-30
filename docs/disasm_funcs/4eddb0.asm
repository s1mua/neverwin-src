; rva start 0x4eddb0 end 0x4eddf2 size 66 fragments 1
1804eddb0  mov     qword ptr [rsp + 8], rbx
1804eddb5  push    rdi
1804eddb6  sub     rsp, 0x20
1804eddba  lea     rbx, [rip + 0x3c45f7] ; rva 0x8b23b8
1804eddc1  lea     rdi, [rip + 0x3c45f0] ; rva 0x8b23b8
1804eddc8  cmp     rbx, rdi
1804eddcb  jae     0x1804edde7
1804eddcd  nop     dword ptr [rax]
1804eddd0  mov     rax, qword ptr [rbx]
1804eddd3  test    rax, rax
1804eddd6  je      0x1804eddde
1804eddd8  call    qword ptr [rip + 0x7da72] ; rva 0x56b850
1804eddde  add     rbx, 8
1804edde2  cmp     rbx, rdi
1804edde5  jb      0x1804eddd0
1804edde7  mov     rbx, qword ptr [rsp + 0x30]
1804eddec  add     rsp, 0x20
1804eddf0  pop     rdi
1804eddf1  ret     
