; 0abc8d-0abd7a size 237
0abc8d  cmp     byte ptr [rip + 0x875290], 0 ; rva 0xabc94
0abc94  je      0x1800abcce
0abc96  cmp     byte ptr [rip + 0xbf5fce], 0 ; rva 0xabc9d
0abc9d  jne     0x1800abcce
0abc9f  mov     rcx, qword ptr [rip + 0x8b641a] ; rva 0x9620c0
0abca6  test    rcx, rcx
0abca9  je      0x1800abcce
0abcab  call    0x18000f3a0 ; -> 0xf3a0
0abcb0  test    rax, rax
0abcb3  je      0x1800abcce
0abcb5  lea     rdx, [rip - 0x9c] ; rva 0xabc20
0abcbc  lea     rcx, [rip + 0x63bafd] ; "round_start"
0abcc3  call    0x180273b60 ; -> 0x273b60
0abcc8  mov     byte ptr [rip + 0xbf5f9d], al ; rva 0xabcce
0abcce  mov     qword ptr [rsp + 0x40], rdi
0abcd3  test    bl, bl
0abcd5  je      0x1800abea9
0abcdb  cmp     byte ptr [rip + 0xbf5f86], 0 ; rva 0xabce2
0abce2  jne     0x1800abea9
0abce8  mov     ecx, 1
0abced  call    0x1800abb50 ; -> 0xabb50
0abcf2  mov     byte ptr [rip + 0xbf5f70], bl ; rva 0xabcf8
0abcf8  cmp     byte ptr [rip + 0xbf5f6a], 0 ; rva 0xabcff
0abcff  jne     0x1800abd44
0abd01  cmp     qword ptr [rip + 0x105cce7], 0 ; rva 0xabd09
0abd09  je      0x1800abd44
0abd0b  lea     rdx, [rip + 0x638d56] ; "m_pGameRules"
0abd12  mov     byte ptr [rip + 0xbf5f50], 1 ; rva 0xabd19
0abd19  lea     rcx, [rip + 0x638d30] ; "C_CSGameRulesProxy"
0abd20  call    0x18038eaf0 ; -> 0x38eaf0
0abd25  lea     rdx, [rip + 0x638d4c] ; "m_bWarmupPeriod"
0abd2c  mov     dword ptr [rip + 0xc24606], eax ; rva 0xabd32
0abd32  lea     rcx, [rip + 0x4e0357] ; "C_CSGameRules"
0abd39  call    0x18038eaf0 ; -> 0x38eaf0
0abd3e  mov     dword ptr [rip + 0xc24604], eax ; rva 0xabd44
0abd44  cmp     dword ptr [rip + 0xc245ed], 0 ; rva 0xabd4b
0abd4b  je      0x1800abf47
0abd51  call    qword ptr [rip + 0x4bf431]
0abd57  mov     rdi, qword ptr [rip + 0xc245ca] ; rva 0xcd0328
0abd5e  test    rdi, rdi
0abd61  je      0x1800abd7a
0abd63  mov     rcx, rax
0abd66  sub     rcx, qword ptr [rip + 0xc245eb] ; rva 0xcd0358
0abd6d  cmp     rcx, 0x3e8
0abd74  jb      0x1800abf0f
