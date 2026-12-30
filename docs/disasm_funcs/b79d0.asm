; rva start 0xb79d0 end 0xb7a08 size 56 fragments 1
1800b79d0  push    rbx
1800b79d2  sub     rsp, 0x20
1800b79d6  mov     rbx, qword ptr [rcx]
1800b79d9  test    rbx, rbx
1800b79dc  je      0x1800b7a02
1800b79de  lea     rcx, [rbx + 0x28]
1800b79e2  call    0x18000f890
1800b79e7  lea     rcx, [rbx + 8]
1800b79eb  call    0x18000f890
1800b79f0  mov     edx, 0xe0
1800b79f5  mov     rcx, rbx
1800b79f8  add     rsp, 0x20
1800b79fc  pop     rbx
1800b79fd  jmp     0x1804ece80
1800b7a02  add     rsp, 0x20
1800b7a06  pop     rbx
1800b7a07  ret     
