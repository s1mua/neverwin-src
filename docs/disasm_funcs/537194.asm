; rva start 0x537194 end 0x537263 size 207 fragments 1
180537194  mov     qword ptr [rsp + 8], rbx
180537199  push    rdi
18053719a  sub     rsp, 0x20
18053719e  mov     rdx, qword ptr [rcx]
1805371a1  or      r8, 0xffffffffffffffff
1805371a5  mov     rbx, rcx
1805371a8  xor     edi, edi
1805371aa  mov     rcx, r8
1805371ad  inc     rcx
1805371b0  cmp     word ptr [rdx + rcx*2], di
1805371b4  jne     0x1805371ad
1805371b6  mov     eax, edi
1805371b8  cmp     rcx, 3
1805371bc  sete    al
1805371bf  mov     dword ptr [rbx + 0x18], eax
1805371c2  mov     rax, qword ptr [rbx + 8]
1805371c6  inc     r8
1805371c9  cmp     word ptr [rax + r8*2], di
1805371ce  jne     0x1805371c6
1805371d0  cmp     r8, 3
1805371d4  mov     eax, edi
1805371d6  sete    al
1805371d9  mov     dword ptr [rbx + 0x1c], eax
1805371dc  cmp     rcx, 3
1805371e0  jne     0x1805371e9
1805371e2  mov     ecx, 2
1805371e7  jmp     0x18053721f
1805371e9  mov     r9d, edi
1805371ec  test    rdx, rdx
1805371ef  jne     0x1805371f5
1805371f1  mov     ecx, edi
1805371f3  jmp     0x18053721f
1805371f5  mov     ecx, 2
1805371fa  movzx   r8d, word ptr [rdx]
1805371fe  add     rdx, rcx
180537201  lea     eax, [r8 - 0x41]
180537205  cmp     ax, 0x19
180537209  jbe     0x180537217
18053720b  sub     r8w, 0x61
180537210  cmp     r8w, 0x19
180537215  ja      0x18053721c
180537217  inc     r9d
18053721a  jmp     0x1805371fa
18053721c  mov     ecx, r9d
18053721f  xor     r9d, r9d
180537222  mov     dword ptr [rbx + 0x14], ecx
180537225  xor     r8d, r8d
180537228  lea     rcx, [rip + 0xcd] ; rva 0x5372fc
18053722f  lea     edx, [r9 + 3]
180537233  call    0x18052c74c
180537238  mov     ecx, dword ptr [rbx + 0x10]
18053723b  test    cl, 7
18053723e  setne   dl
180537241  bt      ecx, 9
180537245  setb    al
180537248  and     dl, al
18053724a  bt      ecx, 8
18053724e  setb    al
180537251  test    al, dl
180537253  jne     0x180537258
180537255  mov     dword ptr [rbx + 0x10], edi
180537258  mov     rbx, qword ptr [rsp + 0x30]
18053725d  add     rsp, 0x20
180537261  pop     rdi
180537262  ret     
