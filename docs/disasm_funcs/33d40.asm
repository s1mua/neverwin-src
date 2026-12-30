; rva start 0x33d40 end 0x33db9 size 121 fragments 1
180033d40  push    rbx
180033d42  sub     rsp, 0x20
180033d46  mov     rdx, qword ptr [rcx]
180033d49  mov     rbx, rcx
180033d4c  test    rdx, rdx
180033d4f  je      0x180033db3
180033d51  mov     rax, qword ptr [rcx + 0x10]
180033d55  movabs  rcx, 0x6fe4dfc9bf937f27
180033d5f  sub     rax, rdx
180033d62  sar     rax, 4
180033d66  imul    rax, rcx
180033d6a  imul    rcx, rax, 0x970
180033d71  cmp     rcx, 0x1000
180033d78  jb      0x180033d98
180033d7a  mov     rax, qword ptr [rdx - 8]
180033d7e  sub     rdx, rax
180033d81  sub     rdx, 8
180033d85  cmp     rdx, 0x1f
180033d89  ja      0x180033d91
180033d8b  add     rcx, 0x27
180033d8f  jmp     0x180033d9b
180033d91  mov     ecx, 5
180033d96  int     0x29
180033d98  mov     rax, rdx
180033d9b  mov     rdx, rcx
180033d9e  mov     rcx, rax
180033da1  call    0x1804ece80
180033da6  xor     eax, eax
180033da8  mov     qword ptr [rbx], rax
180033dab  mov     qword ptr [rbx + 8], rax
180033daf  mov     qword ptr [rbx + 0x10], rax
180033db3  add     rsp, 0x20
180033db7  pop     rbx
180033db8  ret     
