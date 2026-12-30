; rva start 0x4015e6 end 0x401689 size 163
1804015e6  mov     qword ptr [rsp + 0x50], rdi
1804015eb  mov     qword ptr [rsp + 0x68], r12
1804015f0  xor     r12d, r12d
1804015f3  nop     dword ptr [rax]
1804015f7  nop     word ptr [rax + rax]
180401600  mov     rbx, qword ptr [r14 + 0x10]
180401604  mov     edi, esi
180401606  shl     rdi, 5
18040160a  add     rbx, rdi
18040160d  cmp     esi, r15d
180401610  jl      0x180401628
180401612  test    rbx, rbx
180401615  je      0x180401679
180401617  mov     qword ptr [rbx], r12
18040161a  mov     qword ptr [rbx + 8], r12
18040161e  mov     qword ptr [rbx + 0x10], r12
180401622  mov     qword ptr [rbx + 0x18], r12
180401626  jmp     0x180401679
180401628  mov     eax, dword ptr [rbx + 4]
18040162b  test    eax, eax
18040162d  jns     0x180401648
18040162f  mov     ecx, eax
180401631  mov     edx, r12d
180401634  lea     ecx, [rax + 1]
180401637  sar     ecx, 1
180401639  add     eax, ecx
18040163b  mov     rcx, rbx
18040163e  test    eax, eax
180401640  cmovg   edx, eax
180401643  call    0x1803f71d0
180401648  mov     dword ptr [rbx], r12d
18040164b  mov     rax, qword ptr [r14 + 0x10]
18040164f  mov     ecx, dword ptr [rdi + rax + 0x14]
180401653  lea     rbx, [rdi + rax]
180401657  test    ecx, ecx
180401659  jns     0x180401675
18040165b  mov     eax, ecx
18040165d  mov     edx, r12d
180401660  lea     eax, [rcx + 1]
180401663  sar     eax, 1
180401665  add     eax, ecx
180401667  lea     rcx, [rbx + 0x10]
18040166b  test    eax, eax
18040166d  cmovg   edx, eax
180401670  call    0x1803f6b20
180401675  mov     dword ptr [rbx + 0x10], r12d
180401679  inc     esi
18040167b  cmp     esi, ebp
18040167d  jl      0x180401600
18040167f  mov     r12, qword ptr [rsp + 0x68]
180401684  mov     rdi, qword ptr [rsp + 0x50]
