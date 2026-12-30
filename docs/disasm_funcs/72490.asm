; rva start 0x72490 end 0x72539 size 169 fragments 1
180072490  movss   dword ptr [rsp + 0x18], xmm2
180072496  movss   dword ptr [rsp + 0x10], xmm1
18007249c  mov     qword ptr [rsp + 8], rcx
1800724a1  push    rbx
1800724a2  sub     rsp, 0x40
1800724a6  lea     rbx, [rip + 0x9769a3] ; rva 0x9e8e50
1800724ad  mov     qword ptr [rsp + 0x68], rbx
1800724b2  mov     rcx, rbx
1800724b5  call    0x1804e4d70
1800724ba  test    eax, eax
1800724bc  jne     0x18007252e
1800724be  cmp     dword ptr [rip + 0x9769d4], 0x7fffffff
1800724c8  je      0x180072519
1800724ca  mov     rax, qword ptr [rip + 0xc5d5c7] ; rva 0xccfa98
1800724d1  cmp     qword ptr [rip + 0xc5d5b8], rax
1800724d8  je      0x18007250b
1800724da  cmp     qword ptr [rsp + 0x50], 0
1800724e0  je      0x18007250b
1800724e2  lea     rax, [rsp + 0x50]
1800724e7  mov     qword ptr [rsp + 0x20], rax
1800724ec  lea     rax, [rsp + 0x58]
1800724f1  mov     qword ptr [rsp + 0x28], rax
1800724f6  lea     rax, [rsp + 0x60]
1800724fb  mov     qword ptr [rsp + 0x30], rax
180072500  lea     rdx, [rsp + 0x20]
180072505  call    0x180074e20
18007250a  nop     
18007250b  mov     rcx, rbx
18007250e  call    0x1804e4e90
180072513  add     rsp, 0x40
180072517  pop     rbx
180072518  ret     
180072519  mov     dword ptr [rip + 0x976979], 0x7ffffffe
180072523  mov     ecx, 6
180072528  call    0x1804e4a90
18007252d  int3    
18007252e  mov     ecx, 5
180072533  call    0x1804e4a90
180072538  int3    
