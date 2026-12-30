; rva start 0x495ae0 end 0x495b45 size 101 fragments 1 leaf
180495ae0  movzx   eax, word ptr [rdx + 0x68]
180495ae4  mov     r11, rdx
180495ae7  mov     r10, rcx
180495aea  test    ax, ax
180495aed  je      0x180495b11
180495aef  cmp     eax, dword ptr [rcx + 0x470]
180495af5  jae     0x180495afd
180495af7  mov     dword ptr [rcx + 0x470], eax
180495afd  movzx   r8d, word ptr [rdx + 0x68]
180495b02  mov     rax, qword ptr [rcx + 0x468]
180495b09  mov     qword ptr [rax + r8*8], 0
180495b11  mov     edx, dword ptr [rdx + 0xc]
180495b14  xor     r9d, r9d
180495b17  movzx   eax, word ptr [r11 + 0xa]
180495b1c  sub     edx, dword ptr [r11 + 0x28]
180495b20  lea     rcx, [rax + rax*2]
180495b24  lea     rax, [rcx + rdx*2]
180495b28  mov     ecx, dword ptr [r11 + 0x2c]
180495b2c  add     rcx, rax
180495b2f  mov     rdx, r11
180495b32  lea     r8, [rcx*4 + 0x78]
180495b3a  mov     rcx, qword ptr [r10 + 8]
180495b3e  sub     qword ptr [r10 + 0x10], r8
180495b42  jmp     qword ptr [r10]
