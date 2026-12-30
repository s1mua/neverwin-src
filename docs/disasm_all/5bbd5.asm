; rva start 0x5bbd5 end 0x5bc30 size 91
18005bbd5  mov     qword ptr [rsp + 0x30], rbx
18005bbda  mov     edx, 0xffffd8f0
18005bbdf  call    0x18047eb70
18005bbe4  mov     edx, 0xffffffff
18005bbe9  mov     rcx, rdi
18005bbec  call    0x18047fd90
18005bbf1  mov     edx, 0xfffffffe
18005bbf6  mov     rcx, rdi
18005bbf9  mov     rbx, rax
18005bbfc  call    0x18047fb50
18005bc01  mov     rcx, qword ptr [rbx + 0xa0]
18005bc08  mov     rdx, rsi
18005bc0b  call    0x180097d90
18005bc10  movzx   edx, al
18005bc13  mov     rcx, rdi
18005bc16  call    0x18047f270
18005bc1b  mov     rbx, qword ptr [rsp + 0x30]
18005bc20  mov     eax, 1
18005bc25  mov     rsi, qword ptr [rsp + 0x38]
18005bc2a  add     rsp, 0x20
18005bc2e  pop     rdi
18005bc2f  ret     
