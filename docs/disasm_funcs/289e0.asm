; rva start 0x289e0 end 0x28a4f size 111 fragments 1
1800289e0  push    rbx
1800289e2  sub     rsp, 0x20
1800289e6  mov     rbx, rcx
1800289e9  mov     rcx, qword ptr [rcx + 0x18]
1800289ed  cmp     rcx, 7
1800289f1  jbe     0x180028a34
1800289f3  mov     rax, qword ptr [rbx]
1800289f6  lea     rdx, [rcx*2 + 2]
1800289fe  cmp     rdx, 0x1000
180028a05  jb      0x180028a29
180028a07  mov     r8, qword ptr [rax - 8]
180028a0b  sub     rax, r8
180028a0e  sub     rax, 8
180028a12  cmp     rax, 0x1f
180028a16  ja      0x180028a22
180028a18  lea     rdx, [rcx*2 + 0x29]
180028a20  jmp     0x180028a2c
180028a22  mov     ecx, 5
180028a27  int     0x29
180028a29  mov     r8, rax
180028a2c  mov     rcx, r8
180028a2f  call    0x1804ece80
180028a34  xor     eax, eax
180028a36  mov     qword ptr [rbx + 0x10], 0
180028a3e  mov     word ptr [rbx], ax
180028a41  mov     qword ptr [rbx + 0x18], 7
180028a49  add     rsp, 0x20
180028a4d  pop     rbx
180028a4e  ret     
