; rva start 0x47e780 end 0x47e7e8 size 104 fragments 1
18047e780  push    rbx
18047e782  sub     rsp, 0x20
18047e786  mov     rbx, rcx
18047e789  cmp     edx, 0x1f40
18047e78f  jg      0x18047e7d5
18047e791  mov     rcx, qword ptr [rcx + 0x28]
18047e795  mov     r8, rcx
18047e798  movsxd  rax, edx
18047e79b  sub     r8, qword ptr [rbx + 0x20]
18047e79f  sar     r8, 3
18047e7a3  add     r8, rax
18047e7a6  cmp     r8, 0x1f40
18047e7ad  jg      0x18047e7d5
18047e7af  test    edx, edx
18047e7b1  jle     0x18047e7dd
18047e7b3  mov     rax, qword ptr [rbx + 0x30]
18047e7b7  sub     rax, rcx
18047e7ba  sar     rax, 3
18047e7be  cmp     edx, eax
18047e7c0  jle     0x18047e7dd
18047e7c2  sub     edx, eax
18047e7c4  mov     rcx, rbx
18047e7c7  call    0x18048e860
18047e7cc  test    eax, eax
18047e7ce  je      0x18047e7dd
18047e7d0  add     qword ptr [rbx + 0x28], -8
18047e7d5  xor     eax, eax
18047e7d7  add     rsp, 0x20
18047e7db  pop     rbx
18047e7dc  ret     
18047e7dd  mov     eax, 1
18047e7e2  add     rsp, 0x20
18047e7e6  pop     rbx
18047e7e7  ret     
