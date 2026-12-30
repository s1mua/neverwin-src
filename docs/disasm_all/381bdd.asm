; rva start 0x381bdd end 0x381c19 size 60
180381bdd  mov     rax, qword ptr [rcx - 8]
180381be1  sub     rcx, rax
180381be4  sub     rcx, 8
180381be8  cmp     rcx, 0x1f
180381bec  ja      0x180381bff
180381bee  add     rdx, 0x27
180381bf2  mov     rcx, rax
180381bf5  add     rsp, 0x20
180381bf9  pop     rdi
180381bfa  jmp     0x1804ece80
180381bff  mov     ecx, 5
180381c04  int     0x29
180381c06  mov     rax, rcx
180381c09  add     rsp, 0x20
180381c0d  pop     rdi
180381c0e  jmp     0x1804ece80
180381c13  add     rsp, 0x20
180381c17  pop     rdi
180381c18  ret     
