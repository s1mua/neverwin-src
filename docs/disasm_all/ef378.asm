; rva start 0xef378 end 0xef3d1 size 89
1800ef378  mov     qword ptr [rsp + 0x40], rdi
1800ef37d  movsxd  rax, r8d
1800ef380  imul    rdi, rax, 0x148
1800ef387  add     rdi, rdx
1800ef38a  cmp     byte ptr [rdi + 4], 0
1800ef38e  je      0x1800ef3d1
1800ef390  mov     edx, 0x40
1800ef395  lea     rcx, [rdi + 4]
1800ef399  call    0x180512ae0
1800ef39e  xorps   xmm0, xmm0
1800ef3a1  lea     rdx, [rdi + 4]
1800ef3a5  movups  xmmword ptr [rbx], xmm0
1800ef3a8  mov     r8, rax
1800ef3ab  mov     qword ptr [rbx + 0x10], 0
1800ef3b3  mov     rcx, rbx
1800ef3b6  mov     qword ptr [rbx + 0x18], 0
1800ef3be  call    0x1800133a0
1800ef3c3  mov     rdi, qword ptr [rsp + 0x40]
1800ef3c8  mov     rax, rbx
1800ef3cb  add     rsp, 0x30
1800ef3cf  pop     rbx
1800ef3d0  ret     
