; rva start 0xa5d90 end 0xa5e0c size 124 fragments 1
1800a5d90  push    rbx
1800a5d92  sub     rsp, 0x20
1800a5d96  cmp     byte ptr [rip + 0xc2b567], 0
1800a5d9d  mov     rbx, rcx
1800a5da0  je      0x1800a5dab
1800a5da2  mov     rax, qword ptr [rip + 0x1062c4f] ; rva 0x11089f8
1800a5da9  jmp     0x1800a5dd9
1800a5dab  lea     rcx, [rsp + 0x38]
1800a5db0  call    0x1803a0b60
1800a5db5  mov     rax, qword ptr [rsp + 0x38]
1800a5dba  lea     rcx, [rsp + 0x38]
1800a5dbf  mov     qword ptr [rip + 0x1062c3a], rax
1800a5dc6  call    0x1803a0c50
1800a5dcb  mov     qword ptr [rip + 0x1062c26], rax
1800a5dd2  mov     byte ptr [rip + 0xc2b52b], 1
1800a5dd9  mov     qword ptr [rsp + 0x38], rax
1800a5dde  test    rax, rax
1800a5de1  je      0x1800a5def
1800a5de3  lea     rcx, [rsp + 0x38]
1800a5de8  call    0x1801ec340
1800a5ded  jmp     0x1800a5df2
1800a5def  xorps   xmm0, xmm0
1800a5df2  xorps   xmm1, xmm1
1800a5df5  mov     rcx, rbx
1800a5df8  cvtss2sd xmm1, xmm0
1800a5dfc  call    0x18047f4f0
1800a5e01  mov     eax, 1
1800a5e06  add     rsp, 0x20
1800a5e0a  pop     rbx
1800a5e0b  ret     
