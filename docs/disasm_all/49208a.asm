; rva start 0x49208a end 0x4920b1 size 39
18049208a  dec     dword ptr [rdi + 0xa4]
180492090  xor     r9d, r9d
180492093  mov     r8d, dword ptr [rbx + 0x14]
180492097  mov     rdx, rbx
18049209a  mov     rcx, qword ptr [rdi + 8]
18049209e  add     r8d, 4
1804920a2  and     r8, r12
1804920a5  add     r8, 0x18
1804920a9  sub     qword ptr [rdi + 0x10], r8
1804920ad  call    qword ptr [rdi]
1804920af  jmp     0x180492059
