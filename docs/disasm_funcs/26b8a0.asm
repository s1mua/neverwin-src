; rva start 0x26b8a0 end 0x26b93a size 154 fragments 1
18026b8a0  sub     rsp, 0x28
18026b8a4  mov     eax, dword ptr [rip + 0x787c72] ; rva 0x9f351c
18026b8aa  cmp     eax, 2
18026b8ad  je      0x18026b933
18026b8b3  cmp     eax, 1
18026b8b6  jne     0x18026b8d8
18026b8b8  call    0x180266660
18026b8bd  test    rax, rax
18026b8c0  je      0x18026b8d8
18026b8c2  mov     ecx, dword ptr [rip + 0xa8e6b8] ; rva 0xcf9f80
18026b8c8  test    ecx, ecx
18026b8ca  je      0x18026b8d8
18026b8cc  add     rcx, rax
18026b8cf  call    0x180011220
18026b8d4  test    al, al
18026b8d6  jne     0x18026b933
18026b8d8  cmp     byte ptr [rip + 0x6e3e81], 0
18026b8df  je      0x18026b92c
18026b8e1  lea     rdx, [rsp + 0x38]
18026b8e6  mov     dword ptr [rsp + 0x30], 0
18026b8ee  lea     rcx, [rsp + 0x30]
18026b8f3  call    0x1802a0e40
18026b8f8  test    al, al
18026b8fa  jne     0x18026b900
18026b8fc  xor     eax, eax
18026b8fe  jmp     0x18026b910
18026b900  mov     edx, dword ptr [rsp + 0x30]
18026b904  lea     rcx, [rip + 0x6e3e59] ; rva 0x94f764
18026b90b  call    0x1800ef270
18026b910  cdqe    
18026b912  imul    rcx, rax, 0x3c
18026b916  lea     rax, [rip + 0x6ea94b] ; rva 0x956268
18026b91d  cmp     byte ptr [rcx + rax], 0
18026b921  jne     0x18026b933
18026b923  cmp     byte ptr [rip + 0x6eb8ea], 0
18026b92a  jne     0x18026b933
18026b92c  xor     al, al
18026b92e  add     rsp, 0x28
18026b932  ret     
18026b933  mov     al, 1
18026b935  add     rsp, 0x28
18026b939  ret     
