; rva start 0x3c1950 end 0x3c1a4b size 251 fragments 1
1803c1950  mov     qword ptr [rsp + 8], rbx
1803c1955  push    rdi
1803c1956  sub     rsp, 0x20
1803c195a  cmp     byte ptr [rip + 0x638e40], 0
1803c1961  jne     0x1803c19cd
1803c1963  mov     rcx, qword ptr [rip + 0x638e2e] ; rva 0x9fa798
1803c196a  call    0x180264b70
1803c196f  mov     rbx, rax
1803c1972  test    rax, rax
1803c1975  je      0x1803c19cd
1803c1977  mov     rcx, rax
1803c197a  mov     byte ptr [rip + 0x638e20], 1
1803c1981  call    0x180264d70
1803c1986  mov     rdi, rax
1803c1989  movzx   eax, byte ptr [rip + 0x638e10] ; rva 0x9fa7a0
1803c1990  movzx   ecx, dil
1803c1994  cmp     rcx, rax
1803c1997  je      0x1803c19cd
1803c1999  mov     rdx, rdi
1803c199c  mov     rcx, rbx
1803c199f  and     rdx, 0xffffffffffffff00
1803c19a6  or      rdx, rax
1803c19a9  call    0x180264d90
1803c19ae  movzx   r9d, byte ptr [rip + 0x638dea] ; rva 0x9fa7a0
1803c19b6  lea     rcx, [rip + 0x4dec13] ; rva 0x8a05d0
1803c19bd  mov     rdx, qword ptr [rip + 0x638dd4] ; rva 0x9fa798
1803c19c4  movzx   r8d, dil
1803c19c8  call    0x1802b2560
1803c19cd  cmp     byte ptr [rip + 0x6385d5], 0
1803c19d4  jne     0x1803c1a40
1803c19d6  mov     rcx, qword ptr [rip + 0x6385c3] ; rva 0x9f9fa0
1803c19dd  call    0x180264b70
1803c19e2  mov     rbx, rax
1803c19e5  test    rax, rax
1803c19e8  je      0x1803c1a40
1803c19ea  mov     rcx, rax
1803c19ed  mov     byte ptr [rip + 0x6385b5], 1
1803c19f4  call    0x180264d70
1803c19f9  mov     rdi, rax
1803c19fc  movzx   eax, byte ptr [rip + 0x6385a5] ; rva 0x9f9fa8
1803c1a03  movzx   edx, dil
1803c1a07  cmp     rdx, rax
1803c1a0a  je      0x1803c1a40
1803c1a0c  mov     rdx, rdi
1803c1a0f  mov     rcx, rbx
1803c1a12  and     rdx, 0xffffffffffffff00
1803c1a19  or      rdx, rax
1803c1a1c  call    0x180264d90
1803c1a21  movzx   r9d, byte ptr [rip + 0x63857f] ; rva 0x9f9fa8
1803c1a29  lea     rcx, [rip + 0x4deba0] ; rva 0x8a05d0
1803c1a30  mov     rdx, qword ptr [rip + 0x638569] ; rva 0x9f9fa0
1803c1a37  movzx   r8d, dil
1803c1a3b  call    0x1802b2560
1803c1a40  mov     rbx, qword ptr [rsp + 0x30]
1803c1a45  add     rsp, 0x20
1803c1a49  pop     rdi
1803c1a4a  ret     
