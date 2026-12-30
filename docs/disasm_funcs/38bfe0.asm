; rva start 0x38bfe0 end 0x38c028 size 72 fragments 1
18038bfe0  push    rbx
18038bfe2  sub     rsp, 0x20
18038bfe6  mov     rbx, rdx
18038bfe9  mov     rcx, qword ptr [rcx + 0xd0]
18038bff0  test    rcx, rcx
18038bff3  jne     0x18038bff9
18038bff5  xor     al, al
18038bff7  jmp     0x18038c022
18038bff9  mov     rax, qword ptr [rcx]
18038bffc  xor     edx, edx
18038bffe  call    qword ptr [rax + 0xc0]
18038c004  mov     rcx, rax
18038c007  test    rax, rax
18038c00a  je      0x18038c022
18038c00c  mov     eax, dword ptr [rax]
18038c00e  mov     dword ptr [rbx], eax
18038c010  mov     eax, dword ptr [rcx + 4]
18038c013  mov     dword ptr [rbx + 4], eax
18038c016  mov     eax, dword ptr [rcx + 8]
18038c019  mov     dword ptr [rbx + 8], eax
18038c01c  mov     al, 1
18038c01e  jmp     0x18038c022
18038c020  xor     al, al
18038c022  add     rsp, 0x20
18038c026  pop     rbx
18038c027  ret     
