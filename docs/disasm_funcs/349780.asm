; rva start 0x349780 end 0x3497f7 size 119 fragments 1
180349780  sub     rsp, 0x28
180349784  mov     r10, rcx
180349787  mov     rcx, qword ptr [rcx + 8]
18034978b  cmp     rcx, qword ptr [r10 + 0x10]
18034978f  je      0x1803497e5
180349791  call    0x180359720
180349796  mov     r8, qword ptr [rdx + 0xf0]
18034979d  xor     r11d, r11d
1803497a0  mov     rax, qword ptr [rdx + 0xe8]
1803497a7  mov     r9, qword ptr [rdx + 0xf8]
1803497ae  mov     qword ptr [rdx + 0xf8], r11
1803497b5  mov     qword ptr [rdx + 0xf0], r11
1803497bc  mov     qword ptr [rdx + 0xe8], r11
1803497c3  mov     qword ptr [rcx + 0xe8], rax
1803497ca  mov     qword ptr [rcx + 0xf0], r8
1803497d1  mov     qword ptr [rcx + 0xf8], r9
1803497d8  add     qword ptr [r10 + 8], 0x100
1803497e0  add     rsp, 0x28
1803497e4  ret     
1803497e5  mov     r8, rdx
1803497e8  mov     rdx, rcx
1803497eb  mov     rcx, r10
1803497ee  add     rsp, 0x28
1803497f2  jmp     0x180353920
