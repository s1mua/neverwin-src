; rva start 0x29898f end 0x298a05 size 118
18029898f  mov     qword ptr [rsp + 0x130], rbx
180298997  mov     qword ptr [rsp + 0xe0], r15
18029899f  mov     r15d, dword ptr [rip + 0xa65afa] ; rva 0xcfe4a0
1802989a6  movups  xmmword ptr [rbp - 0x49], xmm0
1802989aa  mov     dword ptr [rbp - 0x69], eax
1802989ad  movups  xmmword ptr [rbp - 0x39], xmm1
1802989b1  call    0x1804e4e90
1802989b6  cmp     byte ptr [rip + 0xa38947], 0
1802989bd  je      0x1802989c8
1802989bf  mov     rbx, qword ptr [rip + 0xe70032] ; rva 0x11089f8
1802989c6  jmp     0x1802989f6
1802989c8  lea     rcx, [rbp - 0x79]
1802989cc  call    0x1803a0b60
1802989d1  mov     rax, qword ptr [rbp - 0x79]
1802989d5  lea     rcx, [rbp - 0x79]
1802989d9  mov     qword ptr [rip + 0xe70020], rax
1802989e0  call    0x1803a0c50
1802989e5  mov     rbx, rax
1802989e8  mov     qword ptr [rip + 0xe70009], rax
1802989ef  mov     byte ptr [rip + 0xa3890e], 1
1802989f6  test    rbx, rbx
1802989f9  je      0x180298c5a
1802989ff  mov     ecx, dword ptr [rip + 0xa65bcf] ; rva 0xcfe5d4
