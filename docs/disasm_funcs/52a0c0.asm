; rva start 0x52a0c0 end 0x52a135 size 117 fragments 1
18052a0c0  push    rbx
18052a0c2  sub     rsp, 0x20
18052a0c6  mov     r8, rdx
18052a0c9  mov     rbx, rcx
18052a0cc  test    rcx, rcx
18052a0cf  je      0x18052a0df
18052a0d1  xor     edx, edx
18052a0d3  lea     rax, [rdx - 0x20]
18052a0d7  div     rbx
18052a0da  cmp     rax, r8
18052a0dd  jb      0x18052a122
18052a0df  imul    rbx, r8
18052a0e3  mov     eax, 1
18052a0e8  test    rbx, rbx
18052a0eb  cmove   rbx, rax
18052a0ef  jmp     0x18052a106
18052a0f1  call    0x18053a330
18052a0f6  test    eax, eax
18052a0f8  je      0x18052a122
18052a0fa  mov     rcx, rbx
18052a0fd  call    0x180523cb0
18052a102  test    eax, eax
18052a104  je      0x18052a122
18052a106  mov     rcx, qword ptr [rip + 0x775ebb] ; rva 0xc9ffc8
18052a10d  mov     r8, rbx
18052a110  mov     edx, 8
18052a115  call    qword ptr [rip + 0x4111d] ; rva 0x56b238
18052a11b  test    rax, rax
18052a11e  je      0x18052a0f1
18052a120  jmp     0x18052a12f
18052a122  call    0x18051bfb0
18052a127  mov     dword ptr [rax], 0xc
18052a12d  xor     eax, eax
18052a12f  add     rsp, 0x20
18052a133  pop     rbx
18052a134  ret     
