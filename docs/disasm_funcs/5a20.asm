; rva start 0x5a20 end 0x5b22 size 258 fragments 1
180005a20  mov     qword ptr [rsp + 8], rbx
180005a25  push    rdi
180005a26  sub     rsp, 0x20
180005a2a  mov     ecx, 0x28
180005a2f  call    0x1804ecaa0
180005a34  mov     rbx, rax
180005a37  mov     qword ptr [rax], rax
180005a3a  mov     qword ptr [rax + 8], rax
180005a3e  mov     qword ptr [rip + 0xcbe503], rax
180005a45  mov     qword ptr [rip + 0xcbe508], 0
180005a50  xorps   xmm0, xmm0
180005a53  movdqa  xmmword ptr [rip + 0xcbe505], xmm0
180005a5b  mov     qword ptr [rip + 0xcbe50a], 7
180005a66  mov     qword ptr [rip + 0xcbe507], 8
180005a71  mov     dword ptr [rip + 0xcbe4c5], 0x3f800000
180005a7b  mov     ecx, 0x80
180005a80  call    0x1804ecaa0
180005a85  mov     rdi, rax
180005a88  mov     rax, qword ptr [rip + 0xcbe4c9] ; rva 0xcc3f58
180005a8f  mov     rdx, qword ptr [rip + 0xcbe4d2] ; rva 0xcc3f68
180005a96  sub     rdx, rax
180005a99  je      0x180005ad6
180005a9b  sar     rdx, 3
180005a9f  lea     rdx, [rdx*8]
180005aa7  cmp     rdx, 0x1000
180005aae  jb      0x180005ace
180005ab0  mov     rcx, qword ptr [rax - 8]
180005ab4  sub     rax, rcx
180005ab7  sub     rax, 8
180005abb  cmp     rax, 0x1f
180005abf  ja      0x180005ac7
180005ac1  add     rdx, 0x27
180005ac5  jmp     0x180005ad1
180005ac7  mov     ecx, 5
180005acc  int     0x29
180005ace  mov     rcx, rax
180005ad1  call    0x1804ece80
180005ad6  mov     qword ptr [rip + 0xcbe47b], rdi
180005add  lea     rax, [rdi + 0x80]
180005ae4  mov     qword ptr [rip + 0xcbe475], rax
180005aeb  mov     qword ptr [rip + 0xcbe476], rax
180005af2  cmp     rdi, rax
180005af5  je      0x180005b0c
180005af7  nop     word ptr [rax + rax]
180005b00  mov     qword ptr [rdi], rbx
180005b03  add     rdi, 8
180005b07  cmp     rdi, rax
180005b0a  jne     0x180005b00
180005b0c  lea     rcx, [rip + 0x55f1bd] ; rva 0x564cd0
180005b13  mov     rbx, qword ptr [rsp + 0x30]
180005b18  add     rsp, 0x20
180005b1c  pop     rdi
180005b1d  jmp     0x1804ece40
