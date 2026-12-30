; rva start 0x2e74a2 end 0x2e7516 size 116
1802e74a2  lea     rcx, [rip + 0x5c0667] ; rva 0x8a7b10
1802e74a9  call    0x1803ebc00
1802e74ae  jmp     0x1802e74b8
1802e74b0  dec     eax
1802e74b2  mov     dword ptr [rdx + 0x108], eax
1802e74b8  cmp     dword ptr [rip + 0x70e44d], 4
1802e74bf  je      0x1802e74e7
1802e74c1  lea     rdx, [r13 + 0x1a0]
1802e74c8  lea     rcx, [rip + 0x478b01] ; rva 0x75ffd0
1802e74cf  call    0x1802c0a60
1802e74d4  lea     rdx, [r13 + 0x1a1]
1802e74db  lea     rcx, [rip + 0x478ade] ; rva 0x75ffc0
1802e74e2  call    0x1802c0a60
1802e74e7  call    0x1802e5720
1802e74ec  call    0x1802e5480
1802e74f1  mov     ecx, dword ptr [rip + 0x70e415] ; rva 0x9f590c
1802e74f7  mov     edx, r15d
1802e74fa  call    0x1802dd4a0
1802e74ff  jmp     0x1802e7506
1802e7501  call    0x1802e5480
1802e7506  mov     r13, qword ptr [rsp + 0x508]
1802e750e  mov     r14, qword ptr [rsp + 0x500]
