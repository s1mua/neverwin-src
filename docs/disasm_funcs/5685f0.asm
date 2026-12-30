; rva start 0x5685f0 end 0x568663 size 115 fragments 1
1805685f0  sub     rsp, 0x28
1805685f4  mov     rcx, qword ptr [rip + 0xb9f115] ; rva 0x1107710
1805685fb  test    rcx, rcx
1805685fe  je      0x18056865e
180568600  mov     rax, qword ptr [rip + 0xb9f119] ; rva 0x1107720
180568607  sub     rax, rcx
18056860a  sar     rax, 3
18056860e  lea     rdx, [rax*8]
180568616  cmp     rdx, 0x1000
18056861d  jb      0x18056863d
18056861f  mov     rax, qword ptr [rcx - 8]
180568623  sub     rcx, rax
180568626  sub     rcx, 8
18056862a  cmp     rcx, 0x1f
18056862e  ja      0x180568636
180568630  add     rdx, 0x27
180568634  jmp     0x180568640
180568636  mov     ecx, 5
18056863b  int     0x29
18056863d  mov     rax, rcx
180568640  mov     rcx, rax
180568643  call    0x1804ece80
180568648  xorps   xmm0, xmm0
18056864b  mov     qword ptr [rip + 0xb9f0ca], 0
180568656  movdqu  xmmword ptr [rip + 0xb9f0b2], xmm0
18056865e  add     rsp, 0x28
180568662  ret     
