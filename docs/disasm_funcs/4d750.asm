; rva start 0x4d750 end 0x4d7ee size 158 fragments 1
18004d750  push    rbx
18004d752  sub     rsp, 0x20
18004d756  cmp     byte ptr [rip + 0xc53e5d], 0
18004d75d  je      0x18004d7e6
18004d763  call    0x180044350
18004d768  test    al, al
18004d76a  je      0x18004d7e6
18004d76c  cmp     byte ptr [rip + 0x90f81c], 0
18004d773  je      0x18004d7e6
18004d775  call    0x1800441b0
18004d77a  test    eax, eax
18004d77c  je      0x18004d7e6
18004d77e  call    0x180045260
18004d783  mov     rbx, rax
18004d786  test    rax, rax
18004d789  je      0x18004d7e6
18004d78b  mov     ecx, dword ptr [rip + 0xc82143] ; rva 0xccf8d4
18004d791  add     rcx, rax
18004d794  call    0x180011220
18004d799  test    al, al
18004d79b  je      0x18004d7e6
18004d79d  mov     eax, dword ptr [rip + 0xc82141] ; rva 0xccf8e4
18004d7a3  test    eax, eax
18004d7a5  je      0x18004d7b4
18004d7a7  lea     rcx, [rbx + rax]
18004d7ab  call    0x180011220
18004d7b0  cmp     al, 1
18004d7b2  je      0x18004d7e6
18004d7b4  mov     eax, dword ptr [rip + 0xc82112] ; rva 0xccf8cc
18004d7ba  test    eax, eax
18004d7bc  je      0x18004d7de
18004d7be  lea     rcx, [rbx + rax]
18004d7c2  call    0x18000f3a0
18004d7c7  test    rax, rax
18004d7ca  je      0x18004d7de
18004d7cc  mov     ecx, dword ptr [rip + 0xc8214a] ; rva 0xccf91c
18004d7d2  add     rcx, rax
18004d7d5  call    0x180011220
18004d7da  cmp     al, 4
18004d7dc  je      0x18004d7e6
18004d7de  mov     al, 1
18004d7e0  add     rsp, 0x20
18004d7e4  pop     rbx
18004d7e5  ret     
18004d7e6  xor     al, al
18004d7e8  add     rsp, 0x20
18004d7ec  pop     rbx
18004d7ed  ret     
