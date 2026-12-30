; rva start 0xce3ac end 0xce3ff size 83
1800ce3ac  mov     rcx, qword ptr [rax - 8]
1800ce3b0  sub     rax, rcx
1800ce3b3  sub     rax, 8
1800ce3b7  cmp     rax, 0x1f
1800ce3bb  ja      0x1800ce3c3
1800ce3bd  or      rdx, 0x27
1800ce3c1  jmp     0x1800ce3cd
1800ce3c3  mov     ecx, 5
1800ce3c8  int     0x29
1800ce3ca  mov     rcx, rax
1800ce3cd  call    0x1804ece80
1800ce3d2  mov     rbx, qword ptr [rsp + 0x48]
1800ce3d7  shl     r14, 6
1800ce3db  add     r14, r15
1800ce3de  shl     rbp, 6
1800ce3e2  add     rbp, r15
1800ce3e5  mov     qword ptr [rsi], r15
1800ce3e8  mov     qword ptr [rsi + 8], r14
1800ce3ec  mov     qword ptr [rsi + 0x10], rbp
1800ce3f0  mov     rbp, qword ptr [rsp + 0x50]
1800ce3f5  add     rsp, 0x20
1800ce3f9  pop     r15
1800ce3fb  pop     r14
1800ce3fd  pop     rsi
1800ce3fe  ret     
