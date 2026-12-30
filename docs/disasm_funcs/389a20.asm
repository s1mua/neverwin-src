; rva start 0x389a20 end 0x389acb size 171 fragments 1
180389a20  mov     r11, rsp
180389a23  mov     qword ptr [r11 + 8], rcx
180389a27  mov     qword ptr [r11 + 0x10], rdx
180389a2b  mov     qword ptr [r11 + 0x18], r8
180389a2f  mov     qword ptr [r11 + 0x20], r9
180389a33  push    rbx
180389a34  push    rdi
180389a35  sub     rsp, 0x448
180389a3c  mov     rax, qword ptr [rip + 0x58fabd] ; rva 0x919500
180389a43  xor     rax, rsp
180389a46  mov     qword ptr [rsp + 0x430], rax
180389a4e  mov     rbx, rcx
180389a51  lea     rdi, [r11 + 0x10]
180389a55  call    0x180013640
180389a5a  mov     qword ptr [rsp + 0x28], rdi
180389a5f  lea     rdx, [rsp + 0x30]
180389a64  mov     r9, rbx
180389a67  mov     qword ptr [rsp + 0x20], 0
180389a70  mov     r8d, 0x400
180389a76  mov     rcx, qword ptr [rax]
180389a79  or      rcx, 2
180389a7d  call    0x180501904
180389a82  test    eax, eax
180389a84  mov     ecx, 0xffffffff
180389a89  cmovs   eax, ecx
180389a8c  test    eax, eax
180389a8e  js      0x180389ab1
180389a90  call    qword ptr [rip + 0x1e16f2] ; rva 0x56b188
180389a96  mov     r8, rax
180389a99  lea     r9, [rsp + 0x30]
180389a9e  lea     rdx, [rip + 0x5104f3] ; rva 0x899f98
180389aa5  lea     rcx, [rip + 0x349114] ; rva 0x6d2bc0
180389aac  call    0x1802b2870
180389ab1  mov     rcx, qword ptr [rsp + 0x430]
180389ab9  xor     rcx, rsp
180389abc  call    0x1804eca80
180389ac1  add     rsp, 0x448
180389ac8  pop     rdi
180389ac9  pop     rbx
180389aca  ret     
