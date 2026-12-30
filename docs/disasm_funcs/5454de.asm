; rva start 0x5454de end 0x545504 size 38 fragments 1
1805454de  push    rbp
1805454e0  sub     rsp, 0x20
1805454e4  mov     rbp, rdx
1805454e7  mov     eax, dword ptr [rbp + 0x20]
1805454ea  and     eax, 4
1805454ed  test    eax, eax
1805454ef  je      0x1805454fe
1805454f1  and     dword ptr [rbp + 0x20], 0xfffffffb
1805454f5  mov     rcx, qword ptr [rbp + 0x68]
1805454f9  call    0x1800150c0
1805454fe  add     rsp, 0x20
180545502  pop     rbp
180545503  ret     
