; rva start 0x995b3 end 0x995f4 size 65
1800995b3  mov     rax, qword ptr [rcx - 8]
1800995b7  sub     rcx, rax
1800995ba  sub     rcx, 8
1800995be  cmp     rcx, 0x1f
1800995c2  ja      0x1800995ca
1800995c4  add     rdx, 0x27
1800995c8  jmp     0x1800995d4
1800995ca  mov     ecx, 5
1800995cf  int     0x29
1800995d1  mov     rax, rcx
1800995d4  mov     rcx, rax
1800995d7  call    0x1804ece80
1800995dc  xor     eax, eax
1800995de  mov     qword ptr [rdi], rax
1800995e1  mov     qword ptr [rdi + 8], rax
1800995e5  mov     qword ptr [rdi + 0x10], rax
1800995e9  mov     rbx, qword ptr [rsp + 0x40]
1800995ee  add     rsp, 0x20
1800995f2  pop     rdi
1800995f3  ret     
