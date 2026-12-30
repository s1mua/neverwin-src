; rva start 0xeeab7 end 0xeeb11 size 90
1800eeab7  mov     rax, qword ptr [rip + 0xbb248a] ; rva 0xca0f48
1800eeabe  lea     rdx, [rax*8]
1800eeac6  cmp     rdx, 0x1000
1800eeacd  jb      0x1800eeaed
1800eeacf  mov     rax, qword ptr [rcx - 8]
1800eead3  sub     rcx, rax
1800eead6  sub     rcx, 8
1800eeada  cmp     rcx, 0x1f
1800eeade  ja      0x1800eeae6
1800eeae0  add     rdx, 0x27
1800eeae4  jmp     0x1800eeaf0
1800eeae6  mov     ecx, 5
1800eeaeb  int     0x29
1800eeaed  mov     rax, rcx
1800eeaf0  mov     rcx, rax
1800eeaf3  call    0x1804ece80
1800eeaf8  add     qword ptr [rip + 0xbb2449], rbx
1800eeaff  mov     qword ptr [rip + 0xbb243a], r14
1800eeb06  mov     r14, qword ptr [rsp + 0x28]
1800eeb0b  add     rsp, 0x30
1800eeb0f  pop     rbx
1800eeb10  ret     
