; rva start 0x3ee1f0 end 0x3ee2c4 size 212 fragments 1
1803ee1f0  mov     qword ptr [rsp + 8], rbx
1803ee1f5  push    rdi
1803ee1f6  sub     rsp, 0x20
1803ee1fa  mov     rdi, qword ptr [rip + 0x8b284f] ; rva 0xca0a50
1803ee201  mov     r9d, dword ptr [rdi + 0x2030]
1803ee208  sub     r9d, 1
1803ee20c  movsxd  rbx, r9d
1803ee20f  js      0x1803ee2b9
1803ee215  cmp     ebx, dword ptr [rdi + 0x2020]
1803ee21b  jge     0x1803ee2b9
1803ee221  mov     r8, qword ptr [rdi + 0x2028]
1803ee228  mov     rcx, qword ptr [rdi + 0x2038]
1803ee22f  imul    rdx, rbx, 0x58
1803ee233  mov     eax, dword ptr [rdx + r8]
1803ee237  cmp     dword ptr [rdx + rcx], eax
1803ee23a  jne     0x1803ee2b9
1803ee23c  test    r9d, r9d
1803ee23f  jle     0x1803ee282
1803ee241  nop     dword ptr [rax]
1803ee245  nop     word ptr [rax + rax]
1803ee250  mov     eax, ebx
1803ee252  imul    rcx, rax, 0x58
1803ee256  mov     rax, qword ptr [r8 + rcx + 8]
1803ee25b  test    rax, rax
1803ee25e  je      0x1803ee282
1803ee260  test    dword ptr [rax + 0x14], 0x10000000
1803ee267  je      0x1803ee282
1803ee269  mov     rax, qword ptr [r8 + rcx - 0x50]
1803ee26e  test    rax, rax
1803ee271  je      0x1803ee282
1803ee273  test    dword ptr [rax + 0x14], 0x400
1803ee27a  jne     0x1803ee282
1803ee27c  dec     ebx
1803ee27e  test    ebx, ebx
1803ee280  jg      0x1803ee250
1803ee282  test    byte ptr [rdi + 0x28f4], 8
1803ee289  je      0x1803ee29d
1803ee28b  mov     r8d, ebx
1803ee28e  lea     rcx, [rip + 0x4ba89b] ; rva 0x8a8b30
1803ee295  mov     edx, r9d
1803ee298  call    0x1803f5060
1803ee29d  mov     dl, 1
1803ee29f  mov     ecx, ebx
1803ee2a1  call    0x1803ee010
1803ee2a6  mov     rax, qword ptr [rdi + 0x2068]
1803ee2ad  test    rax, rax
1803ee2b0  je      0x1803ee2b9
1803ee2b2  mov     byte ptr [rax + 0x179], 1
1803ee2b9  mov     rbx, qword ptr [rsp + 0x30]
1803ee2be  add     rsp, 0x20
1803ee2c2  pop     rdi
1803ee2c3  ret     
