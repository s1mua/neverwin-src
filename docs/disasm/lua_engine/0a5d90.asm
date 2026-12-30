; 0a5d90-0a5e0c size 124
0a5d90  push    rbx
0a5d92  sub     rsp, 0x20
0a5d96  cmp     byte ptr [rip + 0xc2b567], 0 ; rva 0xa5d9d
0a5d9d  mov     rbx, rcx
0a5da0  je      0x1800a5dab
0a5da2  mov     rax, qword ptr [rip + 0x1062c4f] ; rva 0x11089f8
0a5da9  jmp     0x1800a5dd9 ; -> 0xa5dd9
0a5dab  lea     rcx, [rsp + 0x38]
0a5db0  call    0x1803a0b60 ; -> 0x3a0b60
0a5db5  mov     rax, qword ptr [rsp + 0x38]
0a5dba  lea     rcx, [rsp + 0x38]
0a5dbf  mov     qword ptr [rip + 0x1062c3a], rax ; rva 0xa5dc6
0a5dc6  call    0x1803a0c50 ; -> 0x3a0c50
0a5dcb  mov     qword ptr [rip + 0x1062c26], rax ; rva 0xa5dd2
0a5dd2  mov     byte ptr [rip + 0xc2b52b], 1 ; rva 0xa5dd9
0a5dd9  mov     qword ptr [rsp + 0x38], rax
0a5dde  test    rax, rax
0a5de1  je      0x1800a5def
0a5de3  lea     rcx, [rsp + 0x38]
0a5de8  call    0x1801ec340 ; -> 0x1ec340
0a5ded  jmp     0x1800a5df2 ; -> 0xa5df2
0a5def  xorps   xmm0, xmm0
0a5df2  xorps   xmm1, xmm1
0a5df5  mov     rcx, rbx
0a5df8  cvtss2sd xmm1, xmm0
0a5dfc  call    0x18047f4f0 ; -> 0x47f4f0
0a5e01  mov     eax, 1
0a5e06  add     rsp, 0x20
0a5e0a  pop     rbx
0a5e0b  ret     
