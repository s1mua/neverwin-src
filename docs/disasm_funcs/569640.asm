; rva start 0x569640 end 0x56967f size 63 fragments 1 leaf
180569640  mov     rcx, qword ptr [rip + 0xb9eb19] ; rva 0x1108160
180569647  test    rcx, rcx
18056964a  je      0x18056967e
18056964c  mov     eax, 0xffffffff
180569651  lock xadd dword ptr [rcx + 8], eax
180569656  cmp     eax, 1
180569659  jne     0x18056967e
18056965b  mov     r8, qword ptr [rcx + 0x128]
180569662  test    r8, r8
180569665  je      0x180569673
180569667  mov     rax, qword ptr [r8]
18056966a  mov     rdx, rcx
18056966d  mov     rcx, r8
180569670  jmp     qword ptr [rax]
180569673  mov     rax, qword ptr [rcx]
180569676  mov     edx, 1
18056967b  jmp     qword ptr [rax]
18056967e  ret     
