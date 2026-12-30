; rva start 0x3568c3 end 0x356915 size 82
1803568c3  cmp     rdx, rcx
1803568c6  jg      0x1803568e3
1803568c8  mov     r9, qword ptr [rsp + 0x88]
1803568d0  mov     rdx, rsi
1803568d3  mov     rcx, rbp
1803568d6  add     rsp, 0x40
1803568da  pop     r15
1803568dc  pop     rsi
1803568dd  pop     rbp
1803568de  jmp     0x180359a60
1803568e3  movzx   eax, byte ptr [rsp + 0x98]
1803568eb  mov     byte ptr [rsp + 0x98], al
1803568f2  mov     qword ptr [rsp + 0x90], rcx
1803568fa  mov     rcx, rbp
1803568fd  mov     qword ptr [rsp + 0x80], rdx
180356905  mov     rdx, rsi
180356908  add     rsp, 0x40
18035690c  pop     r15
18035690e  pop     rsi
18035690f  pop     rbp
180356910  jmp     0x180359c10
