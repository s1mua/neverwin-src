; rva start 0x4dd50 end 0x4ddb1 size 97 fragments 1
18004dd50  mov     qword ptr [rsp + 8], rbx
18004dd55  push    rdi
18004dd56  sub     rsp, 0x20
18004dd5a  mov     rbx, rdx
18004dd5d  mov     rdx, qword ptr [rcx + 8]
18004dd61  lea     rdi, [rbx*8]
18004dd69  cmp     rbx, qword ptr [rdx + 0x18]
18004dd6d  jae     0x18004dd7e
18004dd6f  mov     rax, qword ptr [rdx + 0x10]
18004dd73  mov     rax, qword ptr [rdi + rax]
18004dd77  test    rax, rax
18004dd7a  jne     0x18004dda6
18004dd7c  jmp     0x18004dd80
18004dd7e  xor     eax, eax
18004dd80  cmp     byte ptr [rdx + 0x24], 0
18004dd84  je      0x18004dda6
18004dd86  call    0x1804ea750
18004dd8b  cmp     rbx, qword ptr [rax + 0x18]
18004dd8f  jae     0x18004dda4
18004dd91  mov     rax, qword ptr [rax + 0x10]
18004dd95  mov     rax, qword ptr [rdi + rax]
18004dd99  mov     rbx, qword ptr [rsp + 0x30]
18004dd9e  add     rsp, 0x20
18004dda2  pop     rdi
18004dda3  ret     
18004dda4  xor     eax, eax
18004dda6  mov     rbx, qword ptr [rsp + 0x30]
18004ddab  add     rsp, 0x20
18004ddaf  pop     rdi
18004ddb0  ret     
