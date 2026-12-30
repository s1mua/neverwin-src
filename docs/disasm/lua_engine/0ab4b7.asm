; 0ab4b7-0ab53b size 132
0ab4b7  cmp     byte ptr [rip + 0xc25e46], 0 ; rva 0xab4be
0ab4be  mov     qword ptr [rip + 0xc24e43], rbp ; rva 0xab4c5
0ab4c5  je      0x1800ab4d0
0ab4c7  mov     rbx, qword ptr [rip + 0x105d52a] ; rva 0x11089f8
0ab4ce  jmp     0x1800ab508 ; -> 0xab508
0ab4d0  lea     rcx, [rsp + 0x30]
0ab4d5  call    0x1803a0b60 ; -> 0x3a0b60
0ab4da  mov     rax, qword ptr [rsp + 0x30]
0ab4df  lea     rcx, [rsp + 0x30]
0ab4e4  mov     qword ptr [rip + 0x105d515], rax ; rva 0xab4eb
0ab4eb  call    0x1803a0c50 ; -> 0x3a0c50
0ab4f0  mov     rbp, qword ptr [rip + 0xc24e11] ; rva 0xcd0308
0ab4f7  mov     rbx, rax
0ab4fa  mov     qword ptr [rip + 0x105d4f7], rax ; rva 0xab501
0ab501  mov     byte ptr [rip + 0xc25dfc], 1 ; rva 0xab508
0ab508  test    rbx, rbx
0ab50b  je      0x1800ab90a
0ab511  mov     eax, dword ptr [rip + 0xbf54d9] ; rva 0xca09f0
0ab517  test    eax, eax
0ab519  je      0x1800ab90a
0ab51f  lea     rcx, [rbx + rax]
0ab523  call    0x180011200 ; -> 0x11200
0ab528  dec     eax
0ab52a  cmp     eax, 0x3e7
0ab52f  ja      0x1800ab90a
0ab535  mov     eax, dword ptr [rip + 0xbf54bd] ; rva 0xca09f8
