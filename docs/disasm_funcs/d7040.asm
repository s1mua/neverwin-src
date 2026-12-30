; rva start 0xd7040 end 0xd70dc size 156 fragments 1
1800d7040  mov     qword ptr [rsp + 8], rbx
1800d7045  push    rdi
1800d7046  sub     rsp, 0x20
1800d704a  mov     ebx, 0xffff
1800d704f  mov     rdi, rcx
1800d7052  xchg    qword ptr [rip + 0x914b67], rbx
1800d7059  cmp     rbx, 0xffff
1800d7060  je      0x1800d70d1
1800d7062  mov     rax, qword ptr [rip + 0x103f087] ; rva 0x11160f0
1800d7069  test    rax, rax
1800d706c  jne     0x1800d70ac
1800d706e  lea     rcx, [rip + 0x628ee3] ; rva 0x6fff58
1800d7075  call    qword ptr [rip + 0x494105] ; rva 0x56b180
1800d707b  test    rax, rax
1800d707e  je      0x1800d70c2
1800d7080  lea     rdx, [rip + 0x5fc6a1] ; rva 0x6d3728
1800d7087  mov     rcx, rax
1800d708a  call    qword ptr [rip + 0x494120] ; rva 0x56b1b0
1800d7090  test    rax, rax
1800d7093  je      0x1800d70c2
1800d7095  xor     edx, edx
1800d7097  lea     rcx, [rip + 0x665d52] ; rva 0x73cdf0
1800d709e  call    rax
1800d70a0  mov     qword ptr [rip + 0x103f049], rax
1800d70a7  test    rax, rax
1800d70aa  je      0x1800d70c2
1800d70ac  mov     rdx, rbx
1800d70af  mov     rcx, rax
1800d70b2  call    0x180264b50
1800d70b7  lea     rcx, [rip + 0x6195aa] ; rva 0x6f0668
1800d70be  test    al, al
1800d70c0  jne     0x1800d70c9
1800d70c2  lea     rcx, [rip + 0x6195c7] ; rva 0x6f0690
1800d70c9  mov     rdx, rdi
1800d70cc  call    0x1802b2560
1800d70d1  mov     rbx, qword ptr [rsp + 0x30]
1800d70d6  add     rsp, 0x20
1800d70da  pop     rdi
1800d70db  ret     
