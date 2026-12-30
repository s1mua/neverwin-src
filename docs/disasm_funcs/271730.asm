; rva start 0x271730 end 0x27175f size 47 fragments 1
180271730  mov     qword ptr [rsp + 0x18], r8
180271735  push    rbx
180271736  sub     rsp, 0x20
18027173a  mov     rbx, r8
18027173d  mov     rax, qword ptr [rip + 0x6f06d4] ; rva 0x961e18
180271744  call    rax
180271746  mov     dword ptr [rbx], eax
180271748  mov     al, 1
18027174a  jmp     0x180271759
18027174c  mov     rax, qword ptr [rsp + 0x40]
180271751  mov     dword ptr [rax], 0xffffffff
180271757  xor     al, al
180271759  add     rsp, 0x20
18027175d  pop     rbx
18027175e  ret     
