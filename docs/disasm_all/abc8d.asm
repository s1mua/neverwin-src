; rva start 0xabc8d end 0xabd7a size 237
1800abc8d  cmp     byte ptr [rip + 0x875290], 0
1800abc94  je      0x1800abcce
1800abc96  cmp     byte ptr [rip + 0xbf5fce], 0
1800abc9d  jne     0x1800abcce
1800abc9f  mov     rcx, qword ptr [rip + 0x8b641a] ; rva 0x9620c0
1800abca6  test    rcx, rcx
1800abca9  je      0x1800abcce
1800abcab  call    0x18000f3a0
1800abcb0  test    rax, rax
1800abcb3  je      0x1800abcce
1800abcb5  lea     rdx, [rip - 0x9c] ; rva 0xabc20
1800abcbc  lea     rcx, [rip + 0x63bafd] ; rva 0x6e77c0
1800abcc3  call    0x180273b60
1800abcc8  mov     byte ptr [rip + 0xbf5f9d], al
1800abcce  mov     qword ptr [rsp + 0x40], rdi
1800abcd3  test    bl, bl
1800abcd5  je      0x1800abea9
1800abcdb  cmp     byte ptr [rip + 0xbf5f86], 0
1800abce2  jne     0x1800abea9
1800abce8  mov     ecx, 1
1800abced  call    0x1800abb50
1800abcf2  mov     byte ptr [rip + 0xbf5f70], bl
1800abcf8  cmp     byte ptr [rip + 0xbf5f6a], 0
1800abcff  jne     0x1800abd44
1800abd01  cmp     qword ptr [rip + 0x105cce7], 0
1800abd09  je      0x1800abd44
1800abd0b  lea     rdx, [rip + 0x638d56] ; rva 0x6e4a68
1800abd12  mov     byte ptr [rip + 0xbf5f50], 1
1800abd19  lea     rcx, [rip + 0x638d30] ; rva 0x6e4a50
1800abd20  call    0x18038eaf0
1800abd25  lea     rdx, [rip + 0x638d4c] ; rva 0x6e4a78
1800abd2c  mov     dword ptr [rip + 0xc24606], eax
1800abd32  lea     rcx, [rip + 0x4e0357] ; rva 0x58c090
1800abd39  call    0x18038eaf0
1800abd3e  mov     dword ptr [rip + 0xc24604], eax
1800abd44  cmp     dword ptr [rip + 0xc245ed], 0
1800abd4b  je      0x1800abf47
1800abd51  call    qword ptr [rip + 0x4bf431] ; rva 0x56b188
1800abd57  mov     rdi, qword ptr [rip + 0xc245ca] ; rva 0xcd0328
1800abd5e  test    rdi, rdi
1800abd61  je      0x1800abd7a
1800abd63  mov     rcx, rax
1800abd66  sub     rcx, qword ptr [rip + 0xc245eb] ; rva 0xcd0358
1800abd6d  cmp     rcx, 0x3e8
1800abd74  jb      0x1800abf0f
