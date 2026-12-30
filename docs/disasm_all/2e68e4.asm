; rva start 0x2e68e4 end 0x2e6925 size 65
1802e68e4  mov     qword ptr [rsp + 0x508], r13
1802e68ec  mov     qword ptr [rsp + 0x500], r14
1802e68f4  call    0x1800f1190
1802e68f9  mov     edx, dword ptr [rip + 0x70f001] ; rva 0x9f5900
1802e68ff  mov     ecx, r15d
1802e6902  mov     r14, rax
1802e6905  call    0x1800f1470
1802e690a  mov     r13, rax
1802e690d  test    r14, r14
1802e6910  je      0x1802e7501
1802e6916  test    rax, rax
1802e6919  je      0x1802e7501
1802e691f  mov     eax, dword ptr [rip + 0x70efe7] ; rva 0x9f590c
