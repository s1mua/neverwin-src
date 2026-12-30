; rva start 0x10160 end 0x10181 size 33 fragments 1
180010160  push    rbx
180010162  sub     rsp, 0x20
180010166  mov     rbx, rcx
180010169  mov     qword ptr [rcx], rdx
18001016c  mov     rcx, rdx
18001016f  call    0x180540dc0
180010174  mov     qword ptr [rbx + 8], rax
180010178  mov     rax, rbx
18001017b  add     rsp, 0x20
18001017f  pop     rbx
180010180  ret     
