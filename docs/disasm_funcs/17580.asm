; rva start 0x17580 end 0x1759c size 28 fragments 1
180017580  sub     rsp, 0x28
180017584  movsxd  r9, edx
180017587  mov     rax, qword ptr [rcx]
18001758a  mov     edx, r8d
18001758d  call    qword ptr [rax + r9*8]
180017591  mov     al, 1
180017593  jmp     0x180017597
180017595  xor     al, al
180017597  add     rsp, 0x28
18001759b  ret     
