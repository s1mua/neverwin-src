; rva start 0x697e0 end 0x69815 size 53
1800697e0  push    rbx
1800697e2  sub     rsp, 0x60
1800697e6  mov     rax, qword ptr [rip + 0x8afd13] ; rva 0x919500
1800697ed  xor     rax, rsp
1800697f0  mov     qword ptr [rsp + 0x58], rax
1800697f5  cmp     qword ptr [rcx + 0x68], 0
1800697fa  mov     rbx, rcx
1800697fd  je      0x1800698b2
180069803  cmp     byte ptr [rcx + 0x71], 0
180069807  je      0x1800698b2
18006980d  mov     rax, qword ptr [rcx]
180069810  mov     edx, 0xffffffff
