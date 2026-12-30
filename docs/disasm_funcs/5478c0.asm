; rva start 0x5478c0 end 0x547917 size 87 fragments 1
1805478c0  push    rbx
1805478c2  push    rbp
1805478c3  push    rsi
1805478c4  push    rdi
1805478c5  sub     rsp, 0x28
1805478c9  mov     rbp, rdx
1805478cc  cmp     byte ptr [rbp + 0x20], 0
1805478d0  jne     0x18054790d
1805478d2  mov     rbx, qword ptr [rbp + 0x28]
1805478d6  test    rbx, rbx
1805478d9  je      0x18054790d
1805478db  mov     rdi, qword ptr [rbp + 0x30]
1805478df  mov     rsi, qword ptr [rbp + 0x50]
1805478e3  nop     dword ptr [rax]
1805478e7  nop     word ptr [rax + rax]
1805478f0  imul    rcx, rbx, 0xb0
1805478f7  add     rcx, -0xb0
1805478fe  add     rcx, rsi
180547901  call    rdi
180547903  sub     rbx, 1
180547907  jne     0x1805478f0
180547909  mov     qword ptr [rbp + 0x28], rbx
18054790d  add     rsp, 0x28
180547911  pop     rdi
180547912  pop     rsi
180547913  pop     rbp
180547914  pop     rbx
180547915  ret     
180547916  int3    
