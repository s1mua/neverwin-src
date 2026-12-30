; rva start 0x4b5c0 end 0x4b6ba size 250 fragments 1
18004b5c0  mov     qword ptr [rsp + 8], rbx
18004b5c5  mov     qword ptr [rsp + 0x10], rsi
18004b5ca  push    rdi
18004b5cb  sub     rsp, 0x20
18004b5cf  xor     eax, eax
18004b5d1  mov     rdi, r8
18004b5d4  mov     qword ptr [rcx], rax
18004b5d7  mov     rsi, rdx
18004b5da  mov     qword ptr [rcx + 8], rax
18004b5de  mov     rbx, rcx
18004b5e1  mov     word ptr [rcx + 0x10], ax
18004b5e5  test    rdx, rdx
18004b5e8  je      0x18004b6a7
18004b5ee  mov     ecx, dword ptr [rip + 0xc842e0] ; rva 0xccf8d4
18004b5f4  add     rcx, rdx
18004b5f7  call    0x180011220
18004b5fc  test    al, al
18004b5fe  jne     0x18004b6a7
18004b604  test    rdi, rdi
18004b607  je      0x18004b6a7
18004b60d  mov     ecx, dword ptr [rip + 0xc842c5] ; rva 0xccf8d8
18004b613  add     rcx, 8
18004b617  mov     qword ptr [rbx], rdi
18004b61a  add     rcx, rdi
18004b61d  call    0x18000f3a0
18004b622  mov     qword ptr [rbx + 8], rax
18004b626  test    rax, rax
18004b629  je      0x18004b6a7
18004b62b  mov     ecx, dword ptr [rip + 0xc842fb] ; rva 0xccf92c
18004b631  test    ecx, ecx
18004b633  je      0x18004b670
18004b635  mov     eax, dword ptr [rip + 0xc842f5] ; rva 0xccf930
18004b63b  add     rax, rdi
18004b63e  add     rcx, rax
18004b641  call    0x180011220
18004b646  test    al, al
18004b648  je      0x18004b670
18004b64a  mov     rcx, qword ptr [rip + 0xc841af] ; rva 0xccf800
18004b651  mov     byte ptr [rbx + 0x10], 1
18004b655  test    rcx, rcx
18004b658  je      0x18004b6a2
18004b65a  mov     edx, dword ptr [rip + 0xc842cc] ; rva 0xccf92c
18004b660  add     rdx, rdi
18004b663  call    0x1800440c0
18004b668  test    al, al
18004b66a  je      0x18004b6a2
18004b66c  mov     al, 1
18004b66e  jmp     0x18004b6a4
18004b670  mov     ecx, dword ptr [rip + 0xc842da] ; rva 0xccf950
18004b676  add     rcx, qword ptr [rbx + 8]
18004b67a  mov     byte ptr [rbx + 0x10], 0
18004b67e  call    0x180011200
18004b683  cmp     eax, 5
18004b686  jne     0x18004b6a7
18004b688  cmp     qword ptr [rip + 0xc84168], 0
18004b690  je      0x18004b6a2
18004b692  mov     rcx, rsi
18004b695  call    0x1800440e0
18004b69a  test    al, al
18004b69c  je      0x18004b6a2
18004b69e  mov     al, 1
18004b6a0  jmp     0x18004b6a4
18004b6a2  xor     al, al
18004b6a4  mov     byte ptr [rbx + 0x11], al
18004b6a7  mov     rsi, qword ptr [rsp + 0x38]
18004b6ac  mov     rax, rbx
18004b6af  mov     rbx, qword ptr [rsp + 0x30]
18004b6b4  add     rsp, 0x20
18004b6b8  pop     rdi
18004b6b9  ret     
