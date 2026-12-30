; rva start 0x4f767c end 0x4f76e9 size 109 fragments 1 leaf
1804f767c  lea     r8, [rcx + 0x50]
1804f7680  mov     r9d, edx
1804f7683  mov     rax, qword ptr [r8 + 0x408]
1804f768a  test    rax, rax
1804f768d  jne     0x1804f7696
1804f768f  mov     eax, 0x200
1804f7694  jmp     0x1804f76a3
1804f7696  mov     r8, rax
1804f7699  mov     rax, qword ptr [rcx + 0x450]
1804f76a0  shr     rax, 1
1804f76a3  lea     rdx, [r8 - 1]
1804f76a7  add     rdx, rax
1804f76aa  mov     qword ptr [rcx + 0x40], rdx
1804f76ae  mov     r8, rdx
1804f76b1  mov     eax, dword ptr [rcx + 0x30]
1804f76b4  test    eax, eax
1804f76b6  jg      0x1804f76bd
1804f76b8  test    r9d, r9d
1804f76bb  je      0x1804f76da
1804f76bd  dec     eax
1804f76bf  mov     dword ptr [rcx + 0x30], eax
1804f76c2  mov     al, r9b
1804f76c5  and     al, 7
1804f76c7  shr     r9d, 3
1804f76cb  add     al, 0x30
1804f76cd  mov     byte ptr [r8], al
1804f76d0  dec     qword ptr [rcx + 0x40]
1804f76d4  mov     r8, qword ptr [rcx + 0x40]
1804f76d8  jmp     0x1804f76b1
1804f76da  sub     edx, dword ptr [rcx + 0x40]
1804f76dd  lea     rax, [r8 + 1]
1804f76e1  mov     dword ptr [rcx + 0x48], edx
1804f76e4  mov     qword ptr [rcx + 0x40], rax
1804f76e8  ret     
