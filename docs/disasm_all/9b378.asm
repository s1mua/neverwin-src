; rva start 0x9b378 end 0x9b3b9 size 65
18009b378  mov     rax, qword ptr [rcx - 8]
18009b37c  sub     rcx, rax
18009b37f  sub     rcx, 8
18009b383  cmp     rcx, 0x1f
18009b387  ja      0x18009b38f
18009b389  add     rdx, 0x27
18009b38d  jmp     0x18009b399
18009b38f  mov     ecx, 5
18009b394  int     0x29
18009b396  mov     rax, rcx
18009b399  mov     rcx, rax
18009b39c  call    0x1804ece80
18009b3a1  xor     eax, eax
18009b3a3  mov     qword ptr [rdi], rax
18009b3a6  mov     qword ptr [rdi + 8], rax
18009b3aa  mov     qword ptr [rdi + 0x10], rax
18009b3ae  mov     rbx, qword ptr [rsp + 0x38]
18009b3b3  add     rsp, 0x20
18009b3b7  pop     rdi
18009b3b8  ret     
