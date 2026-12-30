; 0b79d0-0b7a08 size 56
0b79d0  push    rbx
0b79d2  sub     rsp, 0x20
0b79d6  mov     rbx, qword ptr [rcx]
0b79d9  test    rbx, rbx
0b79dc  je      0x1800b7a02
0b79de  lea     rcx, [rbx + 0x28]
0b79e2  call    0x18000f890 ; -> 0xf890
0b79e7  lea     rcx, [rbx + 8]
0b79eb  call    0x18000f890 ; -> 0xf890
0b79f0  mov     edx, 0xe0
0b79f5  mov     rcx, rbx
0b79f8  add     rsp, 0x20
0b79fc  pop     rbx
0b79fd  jmp     0x1804ece80 ; -> 0x4ece80
0b7a02  add     rsp, 0x20
0b7a06  pop     rbx
0b7a07  ret     
