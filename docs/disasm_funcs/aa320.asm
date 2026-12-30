; rva start 0xaa320 end 0xaa3dc size 188 fragments 1
1800aa320  mov     qword ptr [rsp + 8], rbx
1800aa325  push    rdi
1800aa326  sub     rsp, 0x20
1800aa32a  mov     rbx, rdx
1800aa32d  mov     rdi, rcx
1800aa330  cmp     rcx, rdx
1800aa333  je      0x1800aa37e
1800aa335  cmp     qword ptr [rdx + 0x18], 0xf
1800aa33a  jbe     0x1800aa33f
1800aa33c  mov     rdx, qword ptr [rdx]
1800aa33f  mov     r8, qword ptr [rbx + 0x10]
1800aa343  call    0x180029840
1800aa348  cmp     qword ptr [rbx + 0x38], 0xf
1800aa34d  lea     rdx, [rbx + 0x20]
1800aa351  jbe     0x1800aa356
1800aa353  mov     rdx, qword ptr [rdx]
1800aa356  mov     r8, qword ptr [rbx + 0x30]
1800aa35a  lea     rcx, [rdi + 0x20]
1800aa35e  call    0x180029840
1800aa363  cmp     qword ptr [rbx + 0x58], 0xf
1800aa368  lea     rdx, [rbx + 0x40]
1800aa36c  jbe     0x1800aa371
1800aa36e  mov     rdx, qword ptr [rdx]
1800aa371  mov     r8, qword ptr [rbx + 0x50]
1800aa375  lea     rcx, [rdi + 0x40]
1800aa379  call    0x180029840
1800aa37e  mov     eax, dword ptr [rbx + 0x60]
1800aa381  mov     dword ptr [rdi + 0x60], eax
1800aa384  mov     rax, qword ptr [rbx + 0x68]
1800aa388  mov     qword ptr [rdi + 0x68], rax
1800aa38c  mov     eax, dword ptr [rbx + 0x70]
1800aa38f  mov     dword ptr [rdi + 0x70], eax
1800aa392  movups  xmm0, xmmword ptr [rbx + 0x74]
1800aa396  movups  xmmword ptr [rdi + 0x74], xmm0
1800aa39a  movups  xmm1, xmmword ptr [rbx + 0x84]
1800aa3a1  movups  xmmword ptr [rdi + 0x84], xmm1
1800aa3a8  mov     eax, dword ptr [rbx + 0x94]
1800aa3ae  mov     dword ptr [rdi + 0x94], eax
1800aa3b4  movzx   eax, byte ptr [rbx + 0x98]
1800aa3bb  mov     byte ptr [rdi + 0x98], al
1800aa3c1  movzx   eax, byte ptr [rbx + 0x99]
1800aa3c8  mov     rbx, qword ptr [rsp + 0x30]
1800aa3cd  mov     byte ptr [rdi + 0x99], al
1800aa3d3  mov     rax, rdi
1800aa3d6  add     rsp, 0x20
1800aa3da  pop     rdi
1800aa3db  ret     
