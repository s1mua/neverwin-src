; rva start 0x4f1690 end 0x4f16eb size 91
1804f1690  push    rbx
1804f1692  push    rbp
1804f1693  push    rdi
1804f1694  push    r14
1804f1696  sub     rsp, 0x28
1804f169a  movsxd  rbx, dword ptr [rcx + 8]
1804f169e  mov     r14, r8
1804f16a1  mov     rbp, rdx
1804f16a4  mov     rdi, rcx
1804f16a7  test    ebx, ebx
1804f16a9  je      0x1804f17ab
1804f16af  call    0x1804eeac0
1804f16b4  add     rax, rbx
1804f16b7  je      0x1804f17ab
1804f16bd  movsxd  rbx, dword ptr [rdi + 8]
1804f16c1  test    ebx, ebx
1804f16c3  je      0x1804f16cf
1804f16c5  call    0x1804eeac0
1804f16ca  add     rax, rbx
1804f16cd  jmp     0x1804f16d1
1804f16cf  xor     eax, eax
1804f16d1  cmp     byte ptr [rax + 0x10], 0
1804f16d5  je      0x1804f17ab
1804f16db  test    byte ptr [rdi + 4], 0x80
1804f16df  je      0x1804f16eb
1804f16e1  test    byte ptr [rbp], 0x10
1804f16e5  jne     0x1804f17ab
