; rva start 0x53b934 end 0x53ba19 size 229 fragments 1
18053b934  mov     qword ptr [rsp + 8], rbx
18053b939  mov     qword ptr [rsp + 0x10], rbp
18053b93e  mov     qword ptr [rsp + 0x18], rsi
18053b943  push    rdi
18053b944  sub     rsp, 0x30
18053b948  movsxd  rdi, r8d
18053b94b  mov     r8d, ecx
18053b94e  mov     rsi, rdx
18053b951  test    ecx, 0xfffff3ff
18053b957  jne     0x18053b961
18053b959  cmp     ecx, 0xc00
18053b95f  jne     0x18053b9af
18053b961  test    rsi, rsi
18053b964  jne     0x18053b96a
18053b966  test    edi, edi
18053b968  jg      0x18053b9af
18053b96a  test    edi, edi
18053b96c  js      0x18053b9af
18053b96e  xor     r9d, r9d
18053b971  lea     rbp, [rip + 0x4b7d8] ; rva 0x587150
18053b978  mov     r10d, 0xe3
18053b97e  lea     eax, [r10 + r9]
18053b982  cdq     
18053b983  sub     eax, edx
18053b985  mov     edx, r8d
18053b988  sar     eax, 1
18053b98a  movsxd  rcx, eax
18053b98d  shl     rcx, 4
18053b991  sub     edx, dword ptr [rcx + rbp]
18053b994  je      0x18053b9c6
18053b996  test    edx, edx
18053b998  lea     ecx, [rax - 1]
18053b99b  cmovns  ecx, r10d
18053b99f  inc     eax
18053b9a1  test    edx, edx
18053b9a3  mov     r10d, ecx
18053b9a6  cmovns  r9d, eax
18053b9aa  cmp     r9d, ecx
18053b9ad  jle     0x18053b97e
18053b9af  xor     eax, eax
18053b9b1  mov     rbx, qword ptr [rsp + 0x40]
18053b9b6  mov     rbp, qword ptr [rsp + 0x48]
18053b9bb  mov     rsi, qword ptr [rsp + 0x50]
18053b9c0  add     rsp, 0x30
18053b9c4  pop     rdi
18053b9c5  ret     
18053b9c6  test    eax, eax
18053b9c8  js      0x18053b9af
18053b9ca  cdqe    
18053b9cc  mov     edx, 0x55
18053b9d1  add     rax, rax
18053b9d4  mov     rbp, qword ptr [rbp + rax*8 + 8]
18053b9d9  mov     rcx, rbp
18053b9dc  call    0x180512dc0
18053b9e1  mov     rbx, rax
18053b9e4  test    edi, edi
18053b9e6  jle     0x18053b9fe
18053b9e8  cmp     ebx, edi
18053b9ea  jge     0x18053b9af
18053b9ec  mov     rdx, rdi
18053b9ef  mov     r8, rbp
18053b9f2  mov     rcx, rsi
18053b9f5  call    0x180535f30
18053b9fa  test    eax, eax
18053b9fc  jne     0x18053ba03
18053b9fe  lea     eax, [rbx + 1]
18053ba01  jmp     0x18053b9b1
18053ba03  and     qword ptr [rsp + 0x20], 0
18053ba09  xor     r9d, r9d
18053ba0c  xor     r8d, r8d
18053ba0f  xor     edx, edx
18053ba11  xor     ecx, ecx
18053ba13  call    0x180527760
18053ba18  int3    
