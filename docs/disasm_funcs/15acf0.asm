; rva start 0x15acf0 end 0x15ad26 size 54 fragments 1
18015acf0  push    rbx
18015acf2  sub     rsp, 0x20
18015acf6  mov     rax, qword ptr [rcx + 8]
18015acfa  mov     rbx, rcx
18015acfd  cmp     rax, qword ptr [rcx + 0x10]
18015ad01  je      0x18015ad16
18015ad03  mov     rcx, rax
18015ad06  call    0x180024b50
18015ad0b  add     qword ptr [rbx + 8], 0x20
18015ad10  add     rsp, 0x20
18015ad14  pop     rbx
18015ad15  ret     
18015ad16  mov     r8, rdx
18015ad19  mov     rdx, rax
18015ad1c  add     rsp, 0x20
18015ad20  pop     rbx
18015ad21  jmp     0x180028f00
