; rva start 0xaf70 end 0xb072 size 258 fragments 1
18000af70  mov     qword ptr [rsp + 8], rbx
18000af75  push    rdi
18000af76  sub     rsp, 0x20
18000af7a  mov     ecx, 0x98
18000af7f  call    0x1804ecaa0
18000af84  mov     rbx, rax
18000af87  mov     qword ptr [rax], rax
18000af8a  mov     qword ptr [rax + 8], rax
18000af8e  mov     qword ptr [rip + 0x10fdee3], rax
18000af95  mov     qword ptr [rip + 0x10fdee8], 0
18000afa0  xorps   xmm0, xmm0
18000afa3  movdqa  xmmword ptr [rip + 0x10fdee5], xmm0
18000afab  mov     qword ptr [rip + 0x10fdeea], 7
18000afb6  mov     qword ptr [rip + 0x10fdee7], 8
18000afc1  mov     dword ptr [rip + 0x10fdea5], 0x3f800000
18000afcb  mov     ecx, 0x80
18000afd0  call    0x1804ecaa0
18000afd5  mov     rdi, rax
18000afd8  mov     rax, qword ptr [rip + 0x10fdea9] ; rva 0x1108e88
18000afdf  mov     rdx, qword ptr [rip + 0x10fdeb2] ; rva 0x1108e98
18000afe6  sub     rdx, rax
18000afe9  je      0x18000b026
18000afeb  sar     rdx, 3
18000afef  lea     rdx, [rdx*8]
18000aff7  cmp     rdx, 0x1000
18000affe  jb      0x18000b01e
18000b000  mov     rcx, qword ptr [rax - 8]
18000b004  sub     rax, rcx
18000b007  sub     rax, 8
18000b00b  cmp     rax, 0x1f
18000b00f  ja      0x18000b017
18000b011  add     rdx, 0x27
18000b015  jmp     0x18000b021
18000b017  mov     ecx, 5
18000b01c  int     0x29
18000b01e  mov     rcx, rax
18000b021  call    0x1804ece80
18000b026  mov     qword ptr [rip + 0x10fde5b], rdi
18000b02d  lea     rax, [rdi + 0x80]
18000b034  mov     qword ptr [rip + 0x10fde55], rax
18000b03b  mov     qword ptr [rip + 0x10fde56], rax
18000b042  cmp     rdi, rax
18000b045  je      0x18000b05c
18000b047  nop     word ptr [rax + rax]
18000b050  mov     qword ptr [rdi], rbx
18000b053  add     rdi, 8
18000b057  cmp     rdi, rax
18000b05a  jne     0x18000b050
18000b05c  lea     rcx, [rip + 0x55ea8d] ; rva 0x569af0
18000b063  mov     rbx, qword ptr [rsp + 0x30]
18000b068  add     rsp, 0x20
18000b06c  pop     rdi
18000b06d  jmp     0x1804ece40
