; rva start 0x5375f0 end 0x5376da size 234 fragments 1
1805375f0  mov     qword ptr [rsp + 0x10], rbx
1805375f5  mov     qword ptr [rsp + 0x18], rsi
1805375fa  push    rdi
1805375fb  sub     rsp, 0x130
180537602  mov     rax, qword ptr [rip + 0x3e1ef7] ; rva 0x919500
180537609  xor     rax, rsp
18053760c  mov     qword ptr [rsp + 0x120], rax
180537614  mov     rdi, rcx
180537617  call    0x180529860
18053761c  mov     r9d, 0x78
180537622  lea     r8, [rsp + 0x30]
180537627  lea     rbx, [rax + 0x98]
18053762e  mov     ecx, dword ptr [rbx + 0x18]
180537631  neg     ecx
180537633  mov     rcx, rdi
180537636  sbb     edx, edx
180537638  and     edx, 0xfffff002
18053763e  add     edx, 0x1001
180537644  call    0x18052c8e4
180537649  xor     esi, esi
18053764b  test    eax, eax
18053764d  jne     0x180537657
18053764f  mov     dword ptr [rbx + 0x10], esi
180537652  lea     eax, [rsi + 1]
180537655  jmp     0x1805376a0
180537657  mov     rcx, qword ptr [rbx]
18053765a  lea     rdx, [rsp + 0x30]
18053765f  call    0x18052f5e0
180537664  test    eax, eax
180537666  jne     0x180537695
180537668  or      r9, 0xffffffffffffffff
18053766c  inc     r9
18053766f  cmp     word ptr [rdi + r9*2], si
180537674  jne     0x18053766c
180537676  inc     r9
180537679  lea     rcx, [rbx + 0x258]
180537680  mov     r8, rdi
180537683  mov     edx, 0x55
180537688  call    0x180515c10
18053768d  test    eax, eax
18053768f  jne     0x1805376c5
180537691  or      dword ptr [rbx + 0x10], 4
180537695  mov     eax, dword ptr [rbx + 0x10]
180537698  shr     eax, 2
18053769b  not     eax
18053769d  and     eax, 1
1805376a0  mov     rcx, qword ptr [rsp + 0x120]
1805376a8  xor     rcx, rsp
1805376ab  call    0x1804eca80
1805376b0  lea     r11, [rsp + 0x130]
1805376b8  mov     rbx, qword ptr [r11 + 0x18]
1805376bc  mov     rsi, qword ptr [r11 + 0x20]
1805376c0  mov     rsp, r11
1805376c3  pop     rdi
1805376c4  ret     
1805376c5  xor     r9d, r9d
1805376c8  mov     qword ptr [rsp + 0x20], rsi
1805376cd  xor     r8d, r8d
1805376d0  xor     edx, edx
1805376d2  xor     ecx, ecx
1805376d4  call    0x180527760
1805376d9  int3    
