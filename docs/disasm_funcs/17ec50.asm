; rva start 0x17ec50 end 0x17ecc3 size 115 fragments 1
18017ec50  mov     qword ptr [rsp + 8], rbx
18017ec55  mov     qword ptr [rsp + 0x10], rsi
18017ec5a  push    rdi
18017ec5b  sub     rsp, 0x20
18017ec5f  mov     rbx, rdx
18017ec62  lea     rax, [rcx + 8]
18017ec66  mov     rdx, qword ptr [rax]
18017ec69  mov     rsi, r8
18017ec6c  mov     r9, rdx
18017ec6f  mov     rdi, rcx
18017ec72  mov     r8, qword ptr [rbx + 0x10]
18017ec76  cmp     qword ptr [rdx + 0x18], 0xf
18017ec7b  cmovbe  r9, rax
18017ec7f  cmp     qword ptr [rbx + 0x18], 0xf
18017ec84  jbe     0x18017ec8b
18017ec86  mov     rcx, qword ptr [rbx]
18017ec89  jmp     0x18017ec8e
18017ec8b  mov     rcx, rbx
18017ec8e  cmp     r8, qword ptr [rdx + 0x10]
18017ec92  jne     0x18017ecb3
18017ec94  test    r8, r8
18017ec97  je      0x18017eca5
18017ec99  mov     rdx, qword ptr [r9]
18017ec9c  call    0x180540bc0
18017eca1  test    eax, eax
18017eca3  jne     0x18017ecb3
18017eca5  mov     rcx, qword ptr [rdi]
18017eca8  mov     r8, rsi
18017ecab  mov     rdx, rbx
18017ecae  call    0x180194150
18017ecb3  mov     rbx, qword ptr [rsp + 0x30]
18017ecb8  mov     rsi, qword ptr [rsp + 0x38]
18017ecbd  add     rsp, 0x20
18017ecc1  pop     rdi
18017ecc2  ret     
