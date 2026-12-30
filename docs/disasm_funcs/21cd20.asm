; rva start 0x21cd20 end 0x21cd39 size 25 fragments 1
18021cd20  sub     rsp, 0x28
18021cd24  test    rcx, rcx
18021cd27  je      0x18021cd34
18021cd29  mov     rax, qword ptr [rcx]
18021cd2c  call    qword ptr [rax + 0x618]
18021cd32  jmp     0x18021cd34
18021cd34  add     rsp, 0x28
18021cd38  ret     
