; rva start 0x565720 end 0x5657a6 size 134 fragments 1
180565720  sub     rsp, 0x28
180565724  mov     rcx, qword ptr [rip + 0x76a3bd] ; rva 0xccfae8
18056572b  test    rcx, rcx
18056572e  je      0x1805657a1
180565730  mov     rdx, qword ptr [rip + 0x76a3b9] ; rva 0xccfaf0
180565737  call    0x180081a30
18056573c  mov     rcx, qword ptr [rip + 0x76a3a5] ; rva 0xccfae8
180565743  mov     rax, qword ptr [rip + 0x76a3ae] ; rva 0xccfaf8
18056574a  sub     rax, rcx
18056574d  sar     rax, 3
180565751  lea     rdx, [rax*8]
180565759  cmp     rdx, 0x1000
180565760  jb      0x180565780
180565762  mov     rax, qword ptr [rcx - 8]
180565766  sub     rcx, rax
180565769  sub     rcx, 8
18056576d  cmp     rcx, 0x1f
180565771  ja      0x180565779
180565773  add     rdx, 0x27
180565777  jmp     0x180565783
180565779  mov     ecx, 5
18056577e  int     0x29
180565780  mov     rax, rcx
180565783  mov     rcx, rax
180565786  call    0x1804ece80
18056578b  xorps   xmm0, xmm0
18056578e  mov     qword ptr [rip + 0x76a35f], 0
180565799  movdqu  xmmword ptr [rip + 0x76a347], xmm0
1805657a1  add     rsp, 0x28
1805657a5  ret     
