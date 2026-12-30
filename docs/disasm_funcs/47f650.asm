; rva start 0x47f650 end 0x47f6aa size 90 fragments 1
18047f650  mov     qword ptr [rsp + 8], rbx
18047f655  push    rdi
18047f656  sub     rsp, 0x20
18047f65a  mov     r11d, r8d
18047f65d  mov     rbx, rcx
18047f660  call    0x18047dde0
18047f665  mov     edx, r11d
18047f668  mov     rcx, rbx
18047f66b  mov     rdi, rax
18047f66e  call    0x18047dde0
18047f673  mov     rcx, qword ptr [rbx + 0x10]
18047f677  add     rcx, 0xf8
18047f67e  cmp     rdi, rcx
18047f681  je      0x18047f69d
18047f683  cmp     rax, rcx
18047f686  je      0x18047f69d
18047f688  mov     rdx, rax
18047f68b  mov     rcx, rdi
18047f68e  mov     rbx, qword ptr [rsp + 0x30]
18047f693  add     rsp, 0x20
18047f697  pop     rdi
18047f698  jmp     0x18048f530
18047f69d  mov     rbx, qword ptr [rsp + 0x30]
18047f6a2  xor     eax, eax
18047f6a4  add     rsp, 0x20
18047f6a8  pop     rdi
18047f6a9  ret     
