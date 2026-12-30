; rva start 0x49e870 end 0x49e952 size 226 fragments 1
18049e870  mov     qword ptr [rsp + 8], rbx
18049e875  push    rdi
18049e876  sub     rsp, 0x20
18049e87a  mov     rdi, rcx
18049e87d  mov     rbx, rdx
18049e880  mov     ecx, dword ptr [rdx + 8]
18049e883  cmp     ecx, 7
18049e886  jne     0x18049e892
18049e888  mov     edx, dword ptr [rdx]
18049e88a  shl     edx, 0x10
18049e88d  or      edx, 0x2d
18049e890  jmp     0x18049e900
18049e892  cmp     ecx, 8
18049e895  jne     0x18049e8a9
18049e897  mov     rcx, rdi
18049e89a  call    0x18049e1a0
18049e89f  mov     edx, eax
18049e8a1  shl     edx, 0x10
18049e8a4  or      edx, 0x36
18049e8a7  jmp     0x18049e900
18049e8a9  cmp     ecx, 9
18049e8ac  jne     0x18049e91c
18049e8ae  mov     eax, dword ptr [rdx + 4]
18049e8b1  test    eax, eax
18049e8b3  jns     0x18049e8c6
18049e8b5  mov     edx, dword ptr [rdx]
18049e8b7  not     eax
18049e8b9  shl     edx, 8
18049e8bc  or      edx, eax
18049e8be  shl     edx, 0x10
18049e8c1  or      edx, 0x39
18049e8c4  jmp     0x18049e8f6
18049e8c6  cmp     eax, 0xff
18049e8cb  jbe     0x18049e8e1
18049e8cd  mov     edx, dword ptr [rdx]
18049e8cf  add     eax, 0xffffff00
18049e8d4  shl     edx, 8
18049e8d7  or      edx, eax
18049e8d9  shl     edx, 0x10
18049e8dc  or      edx, 0x3a
18049e8df  jmp     0x18049e8f6
18049e8e1  cmp     eax, dword ptr [rdi + 0x38]
18049e8e4  jb      0x18049e8e9
18049e8e6  dec     dword ptr [rdi + 0x34]
18049e8e9  mov     edx, dword ptr [rdx]
18049e8eb  shl     edx, 8
18049e8ee  or      edx, eax
18049e8f0  shl     edx, 0x10
18049e8f3  or      edx, 0x38
18049e8f6  mov     eax, dword ptr [rdi + 0x38]
18049e8f9  cmp     dword ptr [rbx], eax
18049e8fb  jb      0x18049e900
18049e8fd  dec     dword ptr [rdi + 0x34]
18049e900  mov     rcx, rdi
18049e903  call    0x18049d010
18049e908  mov     dword ptr [rbx], eax
18049e90a  mov     dword ptr [rbx + 8], 0xb
18049e911  mov     rbx, qword ptr [rsp + 0x30]
18049e916  add     rsp, 0x20
18049e91a  pop     rdi
18049e91b  ret     
18049e91c  lea     eax, [rcx - 0xd]
18049e91f  cmp     eax, 1
18049e922  jbe     0x18049e93b
18049e924  cmp     ecx, 6
18049e927  jne     0x18049e947
18049e929  mov     dword ptr [rdx + 8], 0xc
18049e930  mov     rbx, qword ptr [rsp + 0x30]
18049e935  add     rsp, 0x20
18049e939  pop     rdi
18049e93a  ret     
18049e93b  mov     eax, dword ptr [rdx + 4]
18049e93e  mov     dword ptr [rdx], eax
18049e940  mov     dword ptr [rdx + 8], 0xc
18049e947  mov     rbx, qword ptr [rsp + 0x30]
18049e94c  add     rsp, 0x20
18049e950  pop     rdi
18049e951  ret     
