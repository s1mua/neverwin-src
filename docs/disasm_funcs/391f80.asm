; rva start 0x391f80 end 0x391fe2 size 98 fragments 1
180391f80  push    rbx
180391f82  sub     rsp, 0x20
180391f86  mov     rdx, qword ptr [rcx]
180391f89  mov     rbx, rcx
180391f8c  test    rdx, rdx
180391f8f  je      0x180391fdc
180391f91  mov     rax, qword ptr [rcx + 0x10]
180391f95  sub     rax, rdx
180391f98  sar     rax, 1
180391f9b  add     rax, rax
180391f9e  cmp     rax, 0x1000
180391fa4  jb      0x180391fc4
180391fa6  mov     rcx, qword ptr [rdx - 8]
180391faa  sub     rdx, rcx
180391fad  sub     rdx, 8
180391fb1  cmp     rdx, 0x1f
180391fb5  ja      0x180391fbd
180391fb7  add     rax, 0x27
180391fbb  jmp     0x180391fc7
180391fbd  mov     ecx, 5
180391fc2  int     0x29
180391fc4  mov     rcx, rdx
180391fc7  mov     rdx, rax
180391fca  call    0x1804ece80
180391fcf  xor     eax, eax
180391fd1  mov     qword ptr [rbx], rax
180391fd4  mov     qword ptr [rbx + 8], rax
180391fd8  mov     qword ptr [rbx + 0x10], rax
180391fdc  add     rsp, 0x20
180391fe0  pop     rbx
180391fe1  ret     
