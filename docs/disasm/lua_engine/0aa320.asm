; 0aa320-0aa3dc size 188
0aa320  mov     qword ptr [rsp + 8], rbx
0aa325  push    rdi
0aa326  sub     rsp, 0x20
0aa32a  mov     rbx, rdx
0aa32d  mov     rdi, rcx
0aa330  cmp     rcx, rdx
0aa333  je      0x1800aa37e
0aa335  cmp     qword ptr [rdx + 0x18], 0xf
0aa33a  jbe     0x1800aa33f
0aa33c  mov     rdx, qword ptr [rdx]
0aa33f  mov     r8, qword ptr [rbx + 0x10]
0aa343  call    0x180029840 ; -> 0x29840
0aa348  cmp     qword ptr [rbx + 0x38], 0xf
0aa34d  lea     rdx, [rbx + 0x20]
0aa351  jbe     0x1800aa356
0aa353  mov     rdx, qword ptr [rdx]
0aa356  mov     r8, qword ptr [rbx + 0x30]
0aa35a  lea     rcx, [rdi + 0x20]
0aa35e  call    0x180029840 ; -> 0x29840
0aa363  cmp     qword ptr [rbx + 0x58], 0xf
0aa368  lea     rdx, [rbx + 0x40]
0aa36c  jbe     0x1800aa371
0aa36e  mov     rdx, qword ptr [rdx]
0aa371  mov     r8, qword ptr [rbx + 0x50]
0aa375  lea     rcx, [rdi + 0x40]
0aa379  call    0x180029840 ; -> 0x29840
0aa37e  mov     eax, dword ptr [rbx + 0x60]
0aa381  mov     dword ptr [rdi + 0x60], eax
0aa384  mov     rax, qword ptr [rbx + 0x68]
0aa388  mov     qword ptr [rdi + 0x68], rax
0aa38c  mov     eax, dword ptr [rbx + 0x70]
0aa38f  mov     dword ptr [rdi + 0x70], eax
0aa392  movups  xmm0, xmmword ptr [rbx + 0x74]
0aa396  movups  xmmword ptr [rdi + 0x74], xmm0
0aa39a  movups  xmm1, xmmword ptr [rbx + 0x84]
0aa3a1  movups  xmmword ptr [rdi + 0x84], xmm1
0aa3a8  mov     eax, dword ptr [rbx + 0x94]
0aa3ae  mov     dword ptr [rdi + 0x94], eax
0aa3b4  movzx   eax, byte ptr [rbx + 0x98]
0aa3bb  mov     byte ptr [rdi + 0x98], al
0aa3c1  movzx   eax, byte ptr [rbx + 0x99]
0aa3c8  mov     rbx, qword ptr [rsp + 0x30]
0aa3cd  mov     byte ptr [rdi + 0x99], al
0aa3d3  mov     rax, rdi
0aa3d6  add     rsp, 0x20
0aa3da  pop     rdi
0aa3db  ret     
