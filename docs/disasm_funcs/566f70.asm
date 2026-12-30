; rva start 0x566f70 end 0x566fc8 size 88 fragments 1
180566f70  sub     rsp, 0x28
180566f74  lea     rcx, [rip + 0x48ab2d] ; rva 0x9f1aa8
180566f7b  call    0x18000f890
180566f80  lea     rcx, [rip + 0x48ab01] ; rva 0x9f1a88
180566f87  call    0x18000f890
180566f8c  lea     rcx, [rip + 0x48aad5] ; rva 0x9f1a68
180566f93  call    0x18000f890
180566f98  lea     rcx, [rip + 0x48aa81] ; rva 0x9f1a20
180566f9f  call    0x18000f890
180566fa4  nop     
180566fa5  mov     rcx, qword ptr [rip + 0x48aa64] ; rva 0x9f1a10
180566fac  test    rcx, rcx
180566faf  je      0x180566fc3
180566fb1  mov     qword ptr [rip + 0x48aa54], 0
180566fbc  mov     rax, qword ptr [rcx]
180566fbf  call    qword ptr [rax + 0x10]
180566fc2  nop     
180566fc3  add     rsp, 0x28
180566fc7  ret     
