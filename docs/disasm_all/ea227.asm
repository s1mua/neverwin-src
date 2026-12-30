; rva start 0xea227 end 0xea281 size 90
1800ea227  mov     rax, qword ptr [rip + 0xbb6cf2] ; rva 0xca0f20
1800ea22e  lea     rdx, [rax*8]
1800ea236  cmp     rdx, 0x1000
1800ea23d  jb      0x1800ea25d
1800ea23f  mov     rax, qword ptr [rcx - 8]
1800ea243  sub     rcx, rax
1800ea246  sub     rcx, 8
1800ea24a  cmp     rcx, 0x1f
1800ea24e  ja      0x1800ea256
1800ea250  add     rdx, 0x27
1800ea254  jmp     0x1800ea260
1800ea256  mov     ecx, 5
1800ea25b  int     0x29
1800ea25d  mov     rax, rcx
1800ea260  mov     rcx, rax
1800ea263  call    0x1804ece80
1800ea268  add     qword ptr [rip + 0xbb6cb1], rbx
1800ea26f  mov     qword ptr [rip + 0xbb6ca2], r14
1800ea276  mov     r14, qword ptr [rsp + 0x28]
1800ea27b  add     rsp, 0x30
1800ea27f  pop     rbx
1800ea280  ret     
