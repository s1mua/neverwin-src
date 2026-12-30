; rva start 0x37fb40 end 0x37fb60 size 32 fragments 1
18037fb40  sub     rsp, 0x28
18037fb44  mov     rcx, qword ptr [rcx + 0x40]
18037fb48  test    rcx, rcx
18037fb4b  je      0x18037fb5a
18037fb4d  mov     rax, qword ptr [rcx]
18037fb50  call    qword ptr [rax + 0x10]
18037fb53  xor     al, al
18037fb55  add     rsp, 0x28
18037fb59  ret     
18037fb5a  call    0x1804e4cb0
18037fb5f  int3    
