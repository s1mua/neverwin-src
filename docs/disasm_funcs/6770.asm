; rva start 0x6770 end 0x6872 size 258 fragments 1
180006770  mov     qword ptr [rsp + 8], rbx
180006775  push    rdi
180006776  sub     rsp, 0x20
18000677a  mov     ecx, 0x40
18000677f  call    0x1804ecaa0
180006784  mov     rbx, rax
180006787  mov     qword ptr [rax], rax
18000678a  mov     qword ptr [rax + 8], rax
18000678e  mov     qword ptr [rip + 0xcca893], rax
180006795  mov     qword ptr [rip + 0xcca898], 0
1800067a0  xorps   xmm0, xmm0
1800067a3  movdqa  xmmword ptr [rip + 0xcca895], xmm0
1800067ab  mov     qword ptr [rip + 0xcca89a], 7
1800067b6  mov     qword ptr [rip + 0xcca897], 8
1800067c1  mov     dword ptr [rip + 0xcca855], 0x3f800000
1800067cb  mov     ecx, 0x80
1800067d0  call    0x1804ecaa0
1800067d5  mov     rdi, rax
1800067d8  mov     rax, qword ptr [rip + 0xcca859] ; rva 0xcd1038
1800067df  mov     rdx, qword ptr [rip + 0xcca862] ; rva 0xcd1048
1800067e6  sub     rdx, rax
1800067e9  je      0x180006826
1800067eb  sar     rdx, 3
1800067ef  lea     rdx, [rdx*8]
1800067f7  cmp     rdx, 0x1000
1800067fe  jb      0x18000681e
180006800  mov     rcx, qword ptr [rax - 8]
180006804  sub     rax, rcx
180006807  sub     rax, 8
18000680b  cmp     rax, 0x1f
18000680f  ja      0x180006817
180006811  add     rdx, 0x27
180006815  jmp     0x180006821
180006817  mov     ecx, 5
18000681c  int     0x29
18000681e  mov     rcx, rax
180006821  call    0x1804ece80
180006826  mov     qword ptr [rip + 0xcca80b], rdi
18000682d  lea     rax, [rdi + 0x80]
180006834  mov     qword ptr [rip + 0xcca805], rax
18000683b  mov     qword ptr [rip + 0xcca806], rax
180006842  cmp     rdi, rax
180006845  je      0x18000685c
180006847  nop     word ptr [rax + rax]
180006850  mov     qword ptr [rdi], rbx
180006853  add     rdi, 8
180006857  cmp     rdi, rax
18000685a  jne     0x180006850
18000685c  lea     rcx, [rip + 0x55fcdd] ; rva 0x566540
180006863  mov     rbx, qword ptr [rsp + 0x30]
180006868  add     rsp, 0x20
18000686c  pop     rdi
18000686d  jmp     0x1804ece40
