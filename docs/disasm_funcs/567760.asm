; rva start 0x567760 end 0x5677c8 size 104 fragments 1
180567760  sub     rsp, 0x28
180567764  mov     rax, qword ptr [rip + 0x792705] ; rva 0xcf9e70
18056776b  test    rax, rax
18056776e  je      0x1805677c3
180567770  mov     rdx, qword ptr [rip + 0x792709] ; rva 0xcf9e80
180567777  sub     rdx, rax
18056777a  and     rdx, 0xffffffffffffffe0
18056777e  cmp     rdx, 0x1000
180567785  jb      0x1805677a5
180567787  mov     rcx, qword ptr [rax - 8]
18056778b  sub     rax, rcx
18056778e  sub     rax, 8
180567792  cmp     rax, 0x1f
180567796  ja      0x18056779e
180567798  add     rdx, 0x27
18056779c  jmp     0x1805677a8
18056779e  mov     ecx, 5
1805677a3  int     0x29
1805677a5  mov     rcx, rax
1805677a8  call    0x1804ece80
1805677ad  xorps   xmm0, xmm0
1805677b0  mov     qword ptr [rip + 0x7926c5], 0
1805677bb  movdqu  xmmword ptr [rip + 0x7926ad], xmm0
1805677c3  add     rsp, 0x28
1805677c7  ret     
