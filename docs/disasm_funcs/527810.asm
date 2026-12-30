; rva start 0x527810 end 0x52786e size 94 fragments 1
180527810  push    rbx
180527812  sub     rsp, 0x20
180527816  mov     rbx, rcx
180527819  cmp     rcx, -0x20
18052781d  ja      0x18052785b
18052781f  test    rcx, rcx
180527822  mov     eax, 1
180527827  cmove   rbx, rax
18052782b  jmp     0x180527842
18052782d  call    0x18053a330
180527832  test    eax, eax
180527834  je      0x18052785b
180527836  mov     rcx, rbx
180527839  call    0x180523cb0
18052783e  test    eax, eax
180527840  je      0x18052785b
180527842  mov     rcx, qword ptr [rip + 0x77877f] ; rva 0xc9ffc8
180527849  mov     r8, rbx
18052784c  xor     edx, edx
18052784e  call    qword ptr [rip + 0x439e4] ; rva 0x56b238
180527854  test    rax, rax
180527857  je      0x18052782d
180527859  jmp     0x180527868
18052785b  call    0x18051bfb0
180527860  mov     dword ptr [rax], 0xc
180527866  xor     eax, eax
180527868  add     rsp, 0x20
18052786c  pop     rbx
18052786d  ret     
