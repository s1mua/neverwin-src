; rva start 0xc04a0 end 0xc059e size 254 fragments 1
1800c04a0  push    rbx
1800c04a2  push    rbp
1800c04a3  push    rsi
1800c04a4  push    rdi
1800c04a5  sub     rsp, 0x28
1800c04a9  mov     eax, dword ptr [rip + 0xc0ff8d] ; rva 0xcd043c
1800c04af  xor     esi, esi
1800c04b1  mov     qword ptr [rcx], rsi
1800c04b4  mov     edi, 0xffffffff
1800c04b9  mov     qword ptr [rcx + 8], rsi
1800c04bd  mov     rbx, rcx
1800c04c0  mov     dword ptr [rcx + 0x10], edi
1800c04c3  mov     dword ptr [rcx + 0x14], esi
1800c04c6  test    eax, eax
1800c04c8  je      0x1800c0592
1800c04ce  mov     ecx, eax
1800c04d0  add     rcx, qword ptr [rdx]
1800c04d3  call    0x18000f3a0
1800c04d8  movabs  rbp, 0x7ffffffefffe
1800c04e2  lea     rcx, [rax - 0x10000]
1800c04e9  cmp     rcx, rbp
1800c04ec  ja      0x1800c0592
1800c04f2  mov     ecx, dword ptr [rip + 0xc0ff4c] ; rva 0xcd0444
1800c04f8  test    ecx, ecx
1800c04fa  je      0x1800c0592
1800c0500  add     rcx, rax
1800c0503  call    0x180011200
1800c0508  mov     edx, eax
1800c050a  lea     rcx, [rsp + 0x50]
1800c050f  call    0x1803a0940
1800c0514  mov     rcx, qword ptr [rax]
1800c0517  mov     qword ptr [rbx], rcx
1800c051a  test    rcx, rcx
1800c051d  je      0x1800c0592
1800c051f  mov     eax, dword ptr [rip + 0xc0ff37] ; rva 0xcd045c
1800c0525  test    eax, eax
1800c0527  je      0x1800c0560
1800c0529  add     rax, 8
1800c052d  add     rcx, rax
1800c0530  call    0x18000f3a0
1800c0535  lea     rcx, [rax - 0x10000]
1800c053c  cmp     rcx, rbp
1800c053f  ja      0x1800c0560
1800c0541  mov     qword ptr [rbx + 8], rax
1800c0545  test    rax, rax
1800c0548  je      0x1800c0564
1800c054a  mov     ecx, dword ptr [rip + 0xc0ff10] ; rva 0xcd0460
1800c0550  test    ecx, ecx
1800c0552  je      0x1800c0564
1800c0554  add     rcx, rax
1800c0557  call    0x180011200
1800c055c  mov     edi, eax
1800c055e  jmp     0x1800c0564
1800c0560  mov     qword ptr [rbx + 8], rsi
1800c0564  mov     eax, dword ptr [rip + 0xc0ff0e] ; rva 0xcd0478
1800c056a  mov     dword ptr [rbx + 0x10], edi
1800c056d  test    eax, eax
1800c056f  je      0x1800c058d
1800c0571  mov     ecx, eax
1800c0573  add     rcx, qword ptr [rbx]
1800c0576  call    0x180011440
1800c057b  movzx   eax, ax
1800c057e  mov     dword ptr [rbx + 0x14], eax
1800c0581  mov     rax, rbx
1800c0584  add     rsp, 0x28
1800c0588  pop     rdi
1800c0589  pop     rsi
1800c058a  pop     rbp
1800c058b  pop     rbx
1800c058c  ret     
1800c058d  mov     eax, esi
1800c058f  mov     dword ptr [rbx + 0x14], eax
1800c0592  mov     rax, rbx
1800c0595  add     rsp, 0x28
1800c0599  pop     rdi
1800c059a  pop     rsi
1800c059b  pop     rbp
1800c059c  pop     rbx
1800c059d  ret     
