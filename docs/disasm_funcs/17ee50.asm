; rva start 0x17ee50 end 0x17eec3 size 115 fragments 1
18017ee50  mov     qword ptr [rsp + 8], rbx
18017ee55  mov     qword ptr [rsp + 0x10], rsi
18017ee5a  push    rdi
18017ee5b  sub     rsp, 0x20
18017ee5f  mov     rbx, rdx
18017ee62  lea     rax, [rcx + 8]
18017ee66  mov     rdx, qword ptr [rax]
18017ee69  mov     rsi, r8
18017ee6c  mov     r9, rdx
18017ee6f  mov     rdi, rcx
18017ee72  mov     r8, qword ptr [rbx + 0x10]
18017ee76  cmp     qword ptr [rdx + 0x18], 0xf
18017ee7b  cmovbe  r9, rax
18017ee7f  cmp     qword ptr [rbx + 0x18], 0xf
18017ee84  jbe     0x18017ee8b
18017ee86  mov     rcx, qword ptr [rbx]
18017ee89  jmp     0x18017ee8e
18017ee8b  mov     rcx, rbx
18017ee8e  cmp     r8, qword ptr [rdx + 0x10]
18017ee92  jne     0x18017eeb3
18017ee94  test    r8, r8
18017ee97  je      0x18017eea5
18017ee99  mov     rdx, qword ptr [r9]
18017ee9c  call    0x180540bc0
18017eea1  test    eax, eax
18017eea3  jne     0x18017eeb3
18017eea5  mov     rcx, qword ptr [rdi]
18017eea8  mov     r8, rsi
18017eeab  mov     rdx, rbx
18017eeae  call    0x1801944c0
18017eeb3  mov     rbx, qword ptr [rsp + 0x30]
18017eeb8  mov     rsi, qword ptr [rsp + 0x38]
18017eebd  add     rsp, 0x20
18017eec1  pop     rdi
18017eec2  ret     
