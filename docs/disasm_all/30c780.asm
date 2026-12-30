; rva start 0x30c780 end 0x30c7ea size 106
18030c780  mov     qword ptr [rsp + 0x10], rdi
18030c785  mov     r10, rcx
18030c788  cmp     rbx, 0xf
18030c78c  jbe     0x18030c791
18030c78e  mov     r10, qword ptr [rcx]
18030c791  mov     edi, 0x73
18030c796  cmp     r11, 7
18030c79a  jne     0x18030c7ea
18030c79c  mov     r9d, dword ptr [r10]
18030c79f  sub     r9d, 0x79616c70
18030c7a6  jne     0x18030c7bf
18030c7a8  movzx   r9d, word ptr [r10 + 4]
18030c7ad  mov     eax, 0x7265
18030c7b2  sub     r9d, eax
18030c7b5  jne     0x18030c7bf
18030c7b7  movzx   r9d, byte ptr [r10 + 6]
18030c7bc  sub     r9d, edi
18030c7bf  test    r9d, r9d
18030c7c2  jne     0x18030c7ea
18030c7c4  mov     rdi, qword ptr [rsp + 0x10]
18030c7c9  xor     eax, eax
18030c7cb  mov     dword ptr [rdx + 4], 2
18030c7d2  mov     dword ptr [rdx], 2
18030c7d8  mov     dword ptr [r8], eax
18030c7db  mov     eax, 2
18030c7e0  mov     dword ptr [r8 + 4], 1
18030c7e8  pop     rbx
18030c7e9  ret     
