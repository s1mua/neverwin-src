; rva start 0x13870 end 0x13889 size 25 fragments 1 leaf
180013870  mov     rax, qword ptr [rdx + 8]
180013874  mov     r9, qword ptr [rax + 8]
180013878  cmp     qword ptr [rcx + 8], r9
18001387c  jne     0x180013886
18001387e  cmp     dword ptr [rdx], r8d
180013881  jne     0x180013886
180013883  mov     al, 1
180013885  ret     
180013886  xor     al, al
180013888  ret     
