; rva start 0x563860 end 0x5638b7 size 87 fragments 1
180563860  push    rbx
180563862  push    rbp
180563863  push    rsi
180563864  push    rdi
180563865  sub     rsp, 0x28
180563869  mov     rbp, rdx
18056386c  cmp     byte ptr [rbp + 0x20], 0
180563870  jne     0x1805638ad
180563872  mov     rbx, qword ptr [rbp + 0x28]
180563876  test    rbx, rbx
180563879  je      0x1805638ad
18056387b  mov     rdi, qword ptr [rbp + 0x30]
18056387f  mov     rsi, qword ptr [rbp + 0x50]
180563883  nop     dword ptr [rax]
180563887  nop     word ptr [rax + rax]
180563890  imul    rcx, rbx, 0xe8
180563897  add     rcx, -0xe8
18056389e  add     rcx, rsi
1805638a1  call    rdi
1805638a3  sub     rbx, 1
1805638a7  jne     0x180563890
1805638a9  mov     qword ptr [rbp + 0x28], rbx
1805638ad  add     rsp, 0x28
1805638b1  pop     rdi
1805638b2  pop     rsi
1805638b3  pop     rbp
1805638b4  pop     rbx
1805638b5  ret     
1805638b6  int3    
