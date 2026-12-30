; rva start 0x48b620 end 0x48b676 size 86 fragments 1
18048b620  mov     qword ptr [rsp + 8], rbx
18048b625  push    rdi
18048b626  sub     rsp, 0x20
18048b62a  mov     edx, 1
18048b62f  mov     rdi, rcx
18048b632  call    0x1804a89f0
18048b637  mov     edx, 2
18048b63c  mov     rcx, rdi
18048b63f  mov     rbx, rax
18048b642  call    0x1804a89f0
18048b647  mov     rdi, qword ptr [rdi + 0x28]
18048b64b  mov     rdx, rax
18048b64e  mov     rcx, rbx
18048b651  call    0x18048f530
18048b656  mov     rbx, qword ptr [rsp + 0x30]
18048b65b  inc     eax
18048b65d  movsxd  rcx, eax
18048b660  mov     eax, 1
18048b665  shl     rcx, 0x2f
18048b669  not     rcx
18048b66c  mov     qword ptr [rdi - 8], rcx
18048b670  add     rsp, 0x20
18048b674  pop     rdi
18048b675  ret     
