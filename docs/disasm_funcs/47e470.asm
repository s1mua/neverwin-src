; rva start 0x47e470 end 0x47e507 size 151 fragments 1
18047e470  mov     qword ptr [rsp + 8], rbx
18047e475  push    rdi
18047e476  sub     rsp, 0x20
18047e47a  mov     r11, r8
18047e47d  mov     ebx, edx
18047e47f  mov     rdi, rcx
18047e482  call    0x18047dde0
18047e487  mov     rcx, qword ptr [rax]
18047e48a  mov     r9, rcx
18047e48d  sar     r9, 0x2f
18047e491  cmp     r9d, -0xe
18047e495  jae     0x18047e4ab
18047e497  movsd   xmm0, qword ptr [rax]
18047e49b  cvttsd2si rax, xmm0
18047e4a0  mov     rbx, qword ptr [rsp + 0x30]
18047e4a5  add     rsp, 0x20
18047e4a9  pop     rdi
18047e4aa  ret     
18047e4ab  cmp     rcx, -1
18047e4af  jne     0x18047e4bf
18047e4b1  mov     rax, r11
18047e4b4  mov     rbx, qword ptr [rsp + 0x30]
18047e4b9  add     rsp, 0x20
18047e4bd  pop     rdi
18047e4be  ret     
18047e4bf  cmp     r9d, -5
18047e4c3  jne     0x18047e4f6
18047e4c5  movabs  rax, 0x7fffffffffff
18047e4cf  lea     rdx, [rsp + 0x48]
18047e4d4  and     rcx, rax
18047e4d7  call    0x1804972a0
18047e4dc  test    eax, eax
18047e4de  je      0x18047e4f6
18047e4e0  movsd   xmm0, qword ptr [rsp + 0x48]
18047e4e6  mov     rbx, qword ptr [rsp + 0x30]
18047e4eb  cvttsd2si rax, xmm0
18047e4f0  add     rsp, 0x20
18047e4f4  pop     rdi
18047e4f5  ret     
18047e4f6  mov     r8d, 3
18047e4fc  mov     edx, ebx
18047e4fe  mov     rcx, rdi
18047e501  call    0x1804840e0
18047e506  int3    
