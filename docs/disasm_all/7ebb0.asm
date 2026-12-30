; rva start 0x7ebb0 end 0x7ec09 size 89
18007ebb0  mov     qword ptr [rsp + 0x10], rsi
18007ebb5  push    rdi
18007ebb6  sub     rsp, 0x20
18007ebba  lea     r8, [rip + 0x66634f] ; rva 0x6e4f10
18007ebc1  mov     edx, 1
18007ebc6  mov     rsi, rcx
18007ebc9  call    0x18047e2c0
18007ebce  mov     rdx, qword ptr [rip + 0xc50f1b] ; rva 0xccfaf0
18007ebd5  mov     r8d, dword ptr [rax]
18007ebd8  mov     rax, qword ptr [rip + 0xc50f09] ; rva 0xccfae8
18007ebdf  cmp     rax, rdx
18007ebe2  je      0x18007ebf5
18007ebe4  mov     rdi, qword ptr [rax]
18007ebe7  cmp     dword ptr [rdi], r8d
18007ebea  je      0x18007ec02
18007ebec  add     rax, 8
18007ebf0  cmp     rax, rdx
18007ebf3  jne     0x18007ebe4
18007ebf5  xor     eax, eax
18007ebf7  mov     rsi, qword ptr [rsp + 0x38]
18007ebfc  add     rsp, 0x20
18007ec00  pop     rdi
18007ec01  ret     
18007ec02  lea     r8, [rip + 0x662d6f] ; rva 0x6e1978
