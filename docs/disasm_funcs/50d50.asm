; rva start 0x50d50 end 0x50dfb size 171 fragments 1
180050d50  mov     qword ptr [rsp + 8], rbx
180050d55  push    rdi
180050d56  sub     rsp, 0x20
180050d5a  cmp     byte ptr [rip + 0xc805a3], 0
180050d61  mov     rdi, rcx
180050d64  je      0x180050d6f
180050d66  mov     rbx, qword ptr [rip + 0x10b7c8b] ; rva 0x11089f8
180050d6d  jmp     0x180050da0
180050d6f  lea     rcx, [rsp + 0x38]
180050d74  call    0x1803a0b60
180050d79  mov     rax, qword ptr [rsp + 0x38]
180050d7e  lea     rcx, [rsp + 0x38]
180050d83  mov     qword ptr [rip + 0x10b7c76], rax
180050d8a  call    0x1803a0c50
180050d8f  mov     rbx, rax
180050d92  mov     qword ptr [rip + 0x10b7c5f], rax
180050d99  mov     byte ptr [rip + 0xc80564], 1
180050da0  mov     rcx, rdi
180050da3  test    rbx, rbx
180050da6  jne     0x180050dbd
180050da8  call    0x18047f4d0
180050dad  mov     eax, 1
180050db2  mov     rbx, qword ptr [rsp + 0x30]
180050db7  add     rsp, 0x20
180050dbb  pop     rdi
180050dbc  ret     
180050dbd  mov     edx, 8
180050dc2  call    0x18047efb0
180050dc7  lea     r8, [rip + 0x68ed1a] ; rva 0x6dfae8
180050dce  mov     edx, 0xffffd8f0
180050dd3  mov     rcx, rdi
180050dd6  mov     qword ptr [rax], rbx
180050dd9  call    0x18047eb70
180050dde  mov     edx, 0xfffffffe
180050de3  mov     rcx, rdi
180050de6  call    0x18047f990
180050deb  mov     rbx, qword ptr [rsp + 0x30]
180050df0  mov     eax, 1
180050df5  add     rsp, 0x20
180050df9  pop     rdi
180050dfa  ret     
