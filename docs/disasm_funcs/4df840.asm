; rva start 0x4df840 end 0x4df93b size 251 fragments 1
1804df840  mov     qword ptr [rsp + 8], rbx
1804df845  mov     qword ptr [rsp + 0x10], rsi
1804df84a  push    rdi
1804df84b  sub     rsp, 0x30
1804df84f  mov     rax, qword ptr [rdx]
1804df852  mov     rsi, rdx
1804df855  mov     rbx, qword ptr [rcx - 0x160]
1804df85c  mov     rdi, rcx
1804df85f  mov     rcx, rbx
1804df862  mov     r8, qword ptr [rax]
1804df865  movabs  rax, 0x7fffffffffff
1804df86f  and     r8, rax
1804df872  movzx   edx, word ptr [r8 + 0xa]
1804df877  call    0x1804aba40
1804df87c  mov     r8, rax
1804df87f  mov     ecx, dword ptr [rax]
1804df881  mov     edx, ecx
1804df883  shr     edx, 0x1c
1804df886  cmp     dl, 5
1804df889  jne     0x1804df89c
1804df88b  movzx   eax, cx
1804df88e  lea     rcx, [rax + rax*2]
1804df892  mov     rax, qword ptr [rbx]
1804df895  lea     r8, [rax + rcx*8]
1804df899  mov     ecx, dword ptr [rax + rcx*8]
1804df89c  mov     eax, ecx
1804df89e  and     eax, 0xf4000000
1804df8a3  cmp     ecx, 0x10000000
1804df8a9  jb      0x1804df8e3
1804df8ab  cmp     eax, 0x34000000
1804df8b0  je      0x1804df902
1804df8b2  mov     rdx, qword ptr [rdi + 0xa0]
1804df8b9  mov     rcx, rdi
1804df8bc  mov     r8, qword ptr [rsi]
1804df8bf  mov     edx, dword ptr [rdx]
1804df8c1  call    0x1804dc0c0
1804df8c6  mov     rax, qword ptr [rdi + 0xa0]
1804df8cd  mov     dword ptr [rax], 0x7fff
1804df8d3  mov     rbx, qword ptr [rsp + 0x40]
1804df8d8  mov     rsi, qword ptr [rsp + 0x48]
1804df8dd  add     rsp, 0x30
1804df8e1  pop     rdi
1804df8e2  ret     
1804df8e3  test    eax, eax
1804df8e5  jne     0x1804df902
1804df8e7  cmp     dword ptr [r8 + 4], 4
1804df8ec  ja      0x1804df902
1804df8ee  jne     0x1804df8f6
1804df8f0  bt      ecx, 0x17
1804df8f4  jb      0x1804df902
1804df8f6  mov     rdx, qword ptr [rbx]
1804df8f9  add     rdx, 0xd8
1804df900  jmp     0x1804df90c
1804df902  mov     rdx, qword ptr [rbx]
1804df905  add     rdx, 0x180
1804df90c  mov     rbx, qword ptr [rdi + 0xa0]
1804df913  xor     r8d, r8d
1804df916  mov     rax, qword ptr [rsi]
1804df919  mov     rcx, rdi
1804df91c  mov     qword ptr [rsp + 0x20], rax
1804df921  mov     r9d, dword ptr [rbx]
1804df924  call    0x1804de8e0
1804df929  mov     rsi, qword ptr [rsp + 0x48]
1804df92e  mov     dword ptr [rbx], eax
1804df930  mov     rbx, qword ptr [rsp + 0x40]
1804df935  add     rsp, 0x30
1804df939  pop     rdi
1804df93a  ret     
