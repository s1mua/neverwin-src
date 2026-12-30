; rva start 0xa38c6 end 0xa391a size 84
1800a38c6  mov     qword ptr [rsp + 0x40], rdi
1800a38cb  mov     rdi, qword ptr [rsi]
1800a38ce  mov     edx, 0xffffd8f0
1800a38d3  mov     rcx, rbp
1800a38d6  call    0x18047eb70
1800a38db  mov     edx, 0xffffffff
1800a38e0  mov     rcx, rbp
1800a38e3  call    0x18047fd90
1800a38e8  mov     edx, 0xfffffffe
1800a38ed  mov     rcx, rbp
1800a38f0  mov     rbx, rax
1800a38f3  call    0x18047fb50
1800a38f8  xor     eax, eax
1800a38fa  cmp     rdi, qword ptr [rbx + 0x148]
1800a3901  mov     rdi, qword ptr [rsp + 0x40]
1800a3906  mov     rbx, qword ptr [rsp + 0x30]
1800a390b  cmove   rax, rsi
1800a390f  mov     rsi, qword ptr [rsp + 0x38]
1800a3914  add     rsp, 0x20
1800a3918  pop     rbp
1800a3919  ret     
