; rva start 0x499296 end 0x4992e0 size 74
180499296  cmp     ebp, r13d
180499299  jbe     0x1804992b5
18049929b  sub     ebp, r13d
18049929e  mov     dl, 0x20
1804992a0  mov     r8d, ebp
1804992a3  mov     rcx, rsi
1804992a6  call    0x180540170
1804992ab  lea     rcx, [rsi + rbp]
1804992af  mov     qword ptr [r12], rcx
1804992b3  jmp     0x1804992b9
1804992b5  mov     qword ptr [r12], rsi
1804992b9  mov     rsi, qword ptr [rsp + 0x68]
1804992be  mov     rax, r12
1804992c1  mov     rbx, qword ptr [rsp + 0xa0]
1804992c9  mov     rcx, qword ptr [rsp + 0x48]
1804992ce  xor     rcx, rsp
1804992d1  call    0x1804eca80
1804992d6  add     rsp, 0x70
1804992da  pop     r13
1804992dc  pop     r12
1804992de  pop     rbp
1804992df  ret     
