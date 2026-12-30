; rva start 0x5640d0 end 0x5640fc size 44 fragments 1
1805640d0  push    rbp
1805640d2  sub     rsp, 0x20
1805640d6  mov     rbp, rdx
1805640d9  cmp     byte ptr [rbp + 0x20], 0
1805640dd  jne     0x1805640f5
1805640df  mov     r9, qword ptr [rbp + 0x70]
1805640e3  mov     r8, qword ptr [rbp + 0x28]
1805640e7  mov     rdx, qword ptr [rbp + 0x58]
1805640eb  mov     rcx, qword ptr [rbp + 0x50]
1805640ef  call    0x1804ecf50
1805640f4  nop     
1805640f5  add     rsp, 0x20
1805640f9  pop     rbp
1805640fa  ret     
1805640fb  int3    
