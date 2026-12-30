; rva start 0x1fec30 end 0x1fed3c size 268
1801fec30  cmp     byte ptr [rsp + rdi + 0x60], 0
1801fec35  je      0x1801fed1e
1801fec3b  lea     eax, [rdi + 1]
1801fec3e  and     eax, 0x8000007f
1801fec43  jge     0x1801fec4c
1801fec45  dec     eax
1801fec47  or      eax, 0xffffff80
1801fec4a  inc     eax
1801fec4c  movsxd  rsi, eax
1801fec4f  cmp     byte ptr [rsp + rsi + 0x60], 0
1801fec54  je      0x1801fed1e
1801fec5a  mov     edx, 3
1801fec5f  mov     rcx, rbx
1801fec62  mov     r8d, edx
1801fec65  call    0x1803fc3a0
1801fec6a  movzx   edx, word ptr [rbx + 0x34]
1801fec6e  mov     rax, qword ptr [rbx + 0x48]
1801fec72  movsd   xmm0, qword ptr [rbp + rdi*8 - 0x20]
1801fec78  mov     word ptr [rax], dx
1801fec7b  lea     eax, [rdx + 1]
1801fec7e  add     qword ptr [rbx + 0x48], 2
1801fec83  add     dx, 2
1801fec87  mov     rcx, qword ptr [rbx + 0x48]
1801fec8b  mov     word ptr [rcx], ax
1801fec8e  add     qword ptr [rbx + 0x48], 2
1801fec93  mov     rax, qword ptr [rbx + 0x48]
1801fec97  mov     word ptr [rax], dx
1801fec9a  mov     rax, qword ptr [rbx + 0x40]
1801fec9e  add     qword ptr [rbx + 0x48], 2
1801feca3  movss   dword ptr [rax], xmm8
1801feca8  movss   dword ptr [rax + 4], xmm9
1801fecae  mov     rax, qword ptr [rbx + 0x40]
1801fecb2  movss   dword ptr [rax + 8], xmm6
1801fecb7  movss   dword ptr [rax + 0xc], xmm7
1801fecbc  mov     rax, qword ptr [rbx + 0x40]
1801fecc0  mov     dword ptr [rax + 0x10], r12d
1801fecc4  add     qword ptr [rbx + 0x40], 0x14
1801fecc9  mov     rax, qword ptr [rbx + 0x40]
1801feccd  inc     dword ptr [rbx + 0x34]
1801fecd0  movsd   qword ptr [rax], xmm0
1801fecd4  mov     rax, qword ptr [rbx + 0x40]
1801fecd8  movsd   xmm0, qword ptr [rbp + rsi*8 - 0x20]
1801fecde  movss   dword ptr [rax + 8], xmm6
1801fece3  movss   dword ptr [rax + 0xc], xmm7
1801fece8  mov     rax, qword ptr [rbx + 0x40]
1801fecec  mov     dword ptr [rax + 0x10], r15d
1801fecf0  add     qword ptr [rbx + 0x40], 0x14
1801fecf5  mov     rax, qword ptr [rbx + 0x40]
1801fecf9  inc     dword ptr [rbx + 0x34]
1801fecfc  movsd   qword ptr [rax], xmm0
1801fed00  mov     rax, qword ptr [rbx + 0x40]
1801fed04  movss   dword ptr [rax + 8], xmm6
1801fed09  movss   dword ptr [rax + 0xc], xmm7
1801fed0e  mov     rax, qword ptr [rbx + 0x40]
1801fed12  mov     dword ptr [rax + 0x10], r15d
1801fed16  add     qword ptr [rbx + 0x40], 0x14
1801fed1b  inc     dword ptr [rbx + 0x34]
1801fed1e  inc     edi
1801fed20  cmp     edi, 0x80
1801fed26  jl      0x1801fec30
1801fed2c  mov     r14, qword ptr [rsp + 0x578]
1801fed34  mov     rdi, qword ptr [rsp + 0x5b0]
