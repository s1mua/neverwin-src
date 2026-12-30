; rva start 0x12030 end 0x12043 size 19 fragments 1
180012030  sub     rsp, 0x28
180012034  mov     edx, edx
180012036  mov     rax, qword ptr [rcx]
180012039  call    qword ptr [rdx + rax]
18001203c  jmp     0x18001203e
18001203e  add     rsp, 0x28
180012042  ret     
