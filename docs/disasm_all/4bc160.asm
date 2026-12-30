; rva start 0x4bc160 end 0x4bc191 size 49
1804bc160  mov     qword ptr [rsp + 0x20], rbx
1804bc165  nop     word ptr [rax + rax]
1804bc170  mov     rbx, qword ptr [rax]
1804bc173  xor     edx, edx
1804bc175  mov     r8d, 0x8000
1804bc17b  mov     rcx, rax
1804bc17e  call    qword ptr [rip + 0xaf0fc] ; rva 0x56b280
1804bc184  mov     rax, rbx
1804bc187  test    rbx, rbx
1804bc18a  jne     0x1804bc170
1804bc18c  mov     rbx, qword ptr [rsp + 0x20]
