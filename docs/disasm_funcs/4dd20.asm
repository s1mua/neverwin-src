; rva start 0x4dd20 end 0x4dd4f size 47 fragments 1
18004dd20  sub     rsp, 0x28
18004dd24  mov     rcx, qword ptr [rcx + 8]
18004dd28  test    rcx, rcx
18004dd2b  je      0x18004dd4a
18004dd2d  mov     rax, qword ptr [rcx]
18004dd30  call    qword ptr [rax + 0x10]
18004dd33  test    rax, rax
18004dd36  je      0x18004dd4a
18004dd38  mov     r8, qword ptr [rax]
18004dd3b  mov     edx, 1
18004dd40  mov     rcx, rax
18004dd43  add     rsp, 0x28
18004dd47  jmp     qword ptr [r8]
18004dd4a  add     rsp, 0x28
18004dd4e  ret     
