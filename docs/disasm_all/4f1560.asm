; rva start 0x4f1560 end 0x4f15ba size 90
1804f1560  push    rbx
1804f1562  push    rbp
1804f1563  push    rdi
1804f1564  push    r14
1804f1566  sub     rsp, 0x28
1804f156a  movsxd  rbx, dword ptr [rcx + 4]
1804f156e  mov     r14, r8
1804f1571  mov     rbp, rdx
1804f1574  mov     rdi, rcx
1804f1577  test    ebx, ebx
1804f1579  je      0x1804f1676
1804f157f  call    0x1804eeac0
1804f1584  add     rax, rbx
1804f1587  je      0x1804f1676
1804f158d  movsxd  rbx, dword ptr [rdi + 4]
1804f1591  test    ebx, ebx
1804f1593  je      0x1804f159f
1804f1595  call    0x1804eeac0
1804f159a  add     rax, rbx
1804f159d  jmp     0x1804f15a1
1804f159f  xor     eax, eax
1804f15a1  cmp     byte ptr [rax + 0x10], 0
1804f15a5  je      0x1804f1676
1804f15ab  test    byte ptr [rdi], 0x80
1804f15ae  je      0x1804f15ba
1804f15b0  test    byte ptr [rbp], 0x10
1804f15b4  jne     0x1804f1676
