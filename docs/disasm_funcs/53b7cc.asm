; rva start 0x53b7cc end 0x53b86e size 162 fragments 1 leaf
18053b7cc  xor     eax, eax
18053b7ce  mov     r10, rcx
18053b7d1  test    rcx, rcx
18053b7d4  jne     0x18053b7df
18053b7d6  mov     qword ptr [r8], rax
18053b7d9  mov     eax, 1
18053b7de  ret     
18053b7df  test    edx, edx
18053b7e1  jne     0x18053b7e7
18053b7e3  mov     byte ptr [rcx], al
18053b7e5  jmp     0x18053b7d6
18053b7e7  test    edx, 0xffffff80
18053b7ed  jne     0x18053b7f3
18053b7ef  mov     byte ptr [rcx], dl
18053b7f1  jmp     0x18053b7d9
18053b7f3  test    edx, 0xfffff800
18053b7f9  jne     0x18053b805
18053b7fb  mov     r9d, 1
18053b801  mov     cl, 0xc0
18053b803  jmp     0x18053b83c
18053b805  test    edx, 0xffff0000
18053b80b  jne     0x18053b824
18053b80d  lea     eax, [rdx - 0xd800]
18053b813  cmp     eax, 0x7ff
18053b818  jbe     0x18053b863
18053b81a  mov     r9d, 2
18053b820  mov     cl, 0xe0
18053b822  jmp     0x18053b83c
18053b824  test    edx, 0xffe00000
18053b82a  jne     0x18053b863
18053b82c  cmp     edx, 0x10ffff
18053b832  ja      0x18053b863
18053b834  mov     r9d, 3
18053b83a  mov     cl, 0xf0
18053b83c  mov     r11, r9
18053b83f  mov     al, dl
18053b841  shr     edx, 6
18053b844  and     al, 0x3f
18053b846  or      al, 0x80
18053b848  mov     byte ptr [r11 + r10], al
18053b84c  sub     r11, 1
18053b850  jne     0x18053b83f
18053b852  or      cl, dl
18053b854  mov     rdx, r8
18053b857  mov     byte ptr [r10], cl
18053b85a  lea     rcx, [r9 + 1]
18053b85e  jmp     0x18053b870
18053b863  mov     rdx, r9
18053b866  mov     rcx, r8
18053b869  jmp     0x18053b878
