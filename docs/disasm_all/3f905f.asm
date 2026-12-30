; rva start 0x3f905f end 0x3f90b7 size 88
1803f905f  mov     qword ptr [rsp + 0xa0], rbp
1803f9067  imul    rbp, rax, 0xe
1803f906b  mov     rcx, rbp
1803f906e  call    0x180517ae0
1803f9073  mov     rdx, qword ptr [rip + 0x8a79d6] ; rva 0xca0a50
1803f907a  mov     r11, rax
1803f907d  test    rdx, rdx
1803f9080  je      0x1803f9094
1803f9082  lea     rcx, [rdx + 0x29b4]
1803f9089  mov     r9, rbp
1803f908c  mov     edx, dword ptr [rdx + 4]
1803f908f  call    0x1803ddee0
1803f9094  lea     r8, [rsp + 0x20]
1803f9099  mov     qword ptr [rdi], r11
1803f909c  mov     edx, esi
1803f909e  mov     qword ptr [rsp + 0x48], r11
1803f90a3  mov     rcx, rbx
1803f90a6  call    0x180236d80
1803f90ab  mov     rbp, qword ptr [rsp + 0xa0]
1803f90b3  test    eax, eax
1803f90b5  je      0x1803f90bd
