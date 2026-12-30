; rva start 0x38ba70 end 0x38bb54 size 228 fragments 1
18038ba70  push    rdi
18038ba72  sub     rsp, 0x20
18038ba76  mov     eax, dword ptr [rip + 0xd7ceb4] ; rva 0x1108930
18038ba7c  mov     rdi, rcx
18038ba7f  test    eax, eax
18038ba81  je      0x18038bb3d
18038ba87  mov     ecx, eax
18038ba89  add     rcx, qword ptr [rdi]
18038ba8c  call    0x180011200
18038ba91  mov     edx, eax
18038ba93  lea     rcx, [rsp + 0x38]
18038ba98  call    0x1803a0940
18038ba9d  cmp     qword ptr [rsp + 0x38], 0
18038baa3  je      0x18038bb3d
18038baa9  mov     ecx, dword ptr [rip + 0xd7ce7d] ; rva 0x110892c
18038baaf  add     rcx, qword ptr [rsp + 0x38]
18038bab4  call    0x180011220
18038bab9  movzx   edi, al
18038babc  cmp     dil, 1
18038bac0  jne     0x18038bb35
18038bac2  cmp     dword ptr [rip + 0xd7ce6f], 0
18038bac9  je      0x18038bb35
18038bacb  cmp     byte ptr [rip + 0x66e21e], 0
18038bad2  jne     0x18038bb06
18038bad4  mov     rcx, qword ptr [rip + 0x66e205] ; rva 0x9f9ce0
18038badb  mov     byte ptr [rip + 0x66e20e], dil
18038bae2  call    0x180264b70
18038bae7  mov     qword ptr [rip + 0x66e1fa], rax
18038baee  test    rax, rax
18038baf1  jne     0x18038bb06
18038baf3  mov     rdx, qword ptr [rip + 0x66e1e6] ; rva 0x9f9ce0
18038bafa  lea     rcx, [rip + 0x5125ff] ; rva 0x89e100
18038bb01  call    0x1802b2560
18038bb06  mov     rcx, qword ptr [rip + 0x66e1db] ; rva 0x9f9ce8
18038bb0d  test    rcx, rcx
18038bb10  je      0x18038bb35
18038bb12  call    0x180264d70
18038bb17  test    al, al
18038bb19  je      0x18038bb35
18038bb1b  mov     ecx, dword ptr [rip + 0xd7ce17] ; rva 0x1108938
18038bb21  add     rcx, qword ptr [rsp + 0x38]
18038bb26  call    0x180011200
18038bb2b  test    eax, eax
18038bb2d  mov     edi, 1
18038bb32  cmovne  edi, eax
18038bb35  mov     eax, edi
18038bb37  add     rsp, 0x20
18038bb3b  pop     rdi
18038bb3c  ret     
18038bb3d  mov     ecx, dword ptr [rip + 0xd7cde9] ; rva 0x110892c
18038bb43  add     rcx, qword ptr [rdi]
18038bb46  call    0x180011220
18038bb4b  movzx   eax, al
18038bb4e  add     rsp, 0x20
18038bb52  pop     rdi
18038bb53  ret     
