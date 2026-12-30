; rva start 0x69166 end 0x691e2 size 124
180069166  mov     rsi, qword ptr [rbx]
180069169  mov     rdx, rsi
18006916c  call    0x180540530
180069171  lea     rdx, [rbp + 1]
180069175  mov     byte ptr [r14 + rdi], r15b
180069179  mov     byte ptr [r14 + rdi + 1], 0
18006917f  cmp     rdx, 0x1000
180069186  jb      0x1800691ab
180069188  mov     rcx, qword ptr [rsi - 8]
18006918c  sub     rsi, rcx
18006918f  sub     rsi, 8
180069193  cmp     rsi, 0x1f
180069197  ja      0x1800691a4
180069199  lea     rdx, [rbp + 0x28]
18006919d  call    0x1804ece80
1800691a2  jmp     0x1800691c7
1800691a4  mov     ecx, 5
1800691a9  int     0x29
1800691ab  mov     rcx, rsi
1800691ae  call    0x1804ece80
1800691b3  jmp     0x1800691c7
1800691b5  mov     rdx, rbx
1800691b8  call    0x180540530
1800691bd  mov     byte ptr [r14 + rdi], r15b
1800691c1  mov     byte ptr [r14 + rdi + 1], 0
1800691c7  mov     rsi, qword ptr [rsp + 0x40]
1800691cc  mov     qword ptr [rbx], r14
1800691cf  mov     r14, qword ptr [rsp + 0x50]
1800691d4  mov     rbx, qword ptr [rsp + 0x58]
1800691d9  add     rsp, 0x20
1800691dd  pop     r15
1800691df  pop     rdi
1800691e0  pop     rbp
1800691e1  ret     
