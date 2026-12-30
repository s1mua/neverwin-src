; rva start 0x2241ee end 0x2242ab size 189
1802241ee  mov     r8d, 0xc
1802241f4  lea     rdx, [rip + 0x7ce7a9] ; rva 0x9f29a4
1802241fb  lea     rcx, [rbp - 5]
1802241ff  call    0x180540bc0
180224204  test    eax, eax
180224206  jne     0x180224222
180224208  mov     r8d, 0xc
18022420e  lea     rdx, [rip + 0x7ce777] ; rva 0x9f298c
180224215  lea     rcx, [rbp - 0x1d]
180224219  call    0x180540bc0
18022421e  test    eax, eax
180224220  je      0x180224282
180224222  mov     eax, dword ptr [rbp - 0x15]
180224225  lea     rcx, [rip + 0x4e83b4] ; rva 0x70c5e0
18022422c  mov     r9d, dword ptr [rbp - 5]
180224230  mov     r8d, r14d
180224233  mov     dword ptr [rsp + 0x58], r12d
180224238  mov     rdx, rsi
18022423b  mov     dword ptr [rsp + 0x50], eax
18022423f  mov     eax, dword ptr [rbp - 0xd]
180224242  mov     dword ptr [rsp + 0x48], r15d
180224247  mov     dword ptr [rsp + 0x40], eax
18022424b  mov     eax, dword ptr [rbp - 0x19]
18022424e  mov     dword ptr [rsp + 0x38], eax
180224252  mov     eax, dword ptr [rbp - 1]
180224255  mov     dword ptr [rsp + 0x30], eax
180224259  mov     eax, dword ptr [rbp - 0x11]
18022425c  mov     dword ptr [rsp + 0x28], eax
180224260  mov     eax, dword ptr [rbp - 0x1d]
180224263  mov     dword ptr [rsp + 0x20], eax
180224267  call    0x180221620
18022426c  movups  xmmword ptr [rip + 0x7ce70d], xmm6
180224273  movups  xmmword ptr [rip + 0x7ce716], xmm7
18022427a  movups  xmmword ptr [rip + 0x7ce71e], xmm8
180224282  mov     r14, qword ptr [rsp + 0xc0]
18022428a  lea     r11, [rsp + 0xc8]
180224292  movaps  xmm6, xmmword ptr [r11 - 0x18]
180224297  movaps  xmm7, xmmword ptr [r11 - 0x28]
18022429c  movaps  xmm8, xmmword ptr [r11 - 0x38]
1802242a1  mov     rsp, r11
1802242a4  pop     r15
1802242a6  pop     r12
1802242a8  pop     rsi
1802242a9  pop     rbp
1802242aa  ret     
