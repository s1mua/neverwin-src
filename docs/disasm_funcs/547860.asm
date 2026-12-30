; rva start 0x547860 end 0x5478b7 size 87 fragments 1
180547860  push    rbx
180547862  push    rbp
180547863  push    rsi
180547864  push    rdi
180547865  sub     rsp, 0x28
180547869  mov     rbp, rdx
18054786c  cmp     byte ptr [rbp + 0x20], 0
180547870  jne     0x1805478ad
180547872  mov     rbx, qword ptr [rbp + 0x28]
180547876  test    rbx, rbx
180547879  je      0x1805478ad
18054787b  mov     rdi, qword ptr [rbp + 0x30]
18054787f  mov     rsi, qword ptr [rbp + 0x50]
180547883  nop     dword ptr [rax]
180547887  nop     word ptr [rax + rax]
180547890  imul    rcx, rbx, 0x2c0
180547897  add     rcx, -0x2c0
18054789e  add     rcx, rsi
1805478a1  call    rdi
1805478a3  sub     rbx, 1
1805478a7  jne     0x180547890
1805478a9  mov     qword ptr [rbp + 0x28], rbx
1805478ad  add     rsp, 0x28
1805478b1  pop     rdi
1805478b2  pop     rsi
1805478b3  pop     rbp
1805478b4  pop     rbx
1805478b5  ret     
1805478b6  int3    
