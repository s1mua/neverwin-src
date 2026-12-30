; rva start 0xab4b7 end 0xab53b size 132
1800ab4b7  cmp     byte ptr [rip + 0xc25e46], 0
1800ab4be  mov     qword ptr [rip + 0xc24e43], rbp
1800ab4c5  je      0x1800ab4d0
1800ab4c7  mov     rbx, qword ptr [rip + 0x105d52a] ; rva 0x11089f8
1800ab4ce  jmp     0x1800ab508
1800ab4d0  lea     rcx, [rsp + 0x30]
1800ab4d5  call    0x1803a0b60
1800ab4da  mov     rax, qword ptr [rsp + 0x30]
1800ab4df  lea     rcx, [rsp + 0x30]
1800ab4e4  mov     qword ptr [rip + 0x105d515], rax
1800ab4eb  call    0x1803a0c50
1800ab4f0  mov     rbp, qword ptr [rip + 0xc24e11] ; rva 0xcd0308
1800ab4f7  mov     rbx, rax
1800ab4fa  mov     qword ptr [rip + 0x105d4f7], rax
1800ab501  mov     byte ptr [rip + 0xc25dfc], 1
1800ab508  test    rbx, rbx
1800ab50b  je      0x1800ab90a
1800ab511  mov     eax, dword ptr [rip + 0xbf54d9] ; rva 0xca09f0
1800ab517  test    eax, eax
1800ab519  je      0x1800ab90a
1800ab51f  lea     rcx, [rbx + rax]
1800ab523  call    0x180011200
1800ab528  dec     eax
1800ab52a  cmp     eax, 0x3e7
1800ab52f  ja      0x1800ab90a
1800ab535  mov     eax, dword ptr [rip + 0xbf54bd] ; rva 0xca09f8
