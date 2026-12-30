; rva start 0x474340 end 0x4743c2 size 130 fragments 1
180474340  mov     qword ptr [rsp + 8], rbx
180474345  push    rdi
180474346  sub     rsp, 0x20
18047434a  movsxd  rbx, edx
18047434d  mov     rdx, qword ptr [rip + 0x4ed6f4] ; rva 0x961a48
180474354  test    rdx, rdx
180474357  je      0x1804743b5
180474359  lea     rax, [rcx - 0x10000]
180474360  movabs  rdi, 0x7ffffffefffe
18047436a  cmp     rax, rdi
18047436d  ja      0x1804743b5
18047436f  test    ebx, ebx
180474371  jle     0x1804743b5
180474373  call    rdx
180474375  mov     r9, rax
180474378  lea     rcx, [rax - 0x10000]
18047437f  cmp     rcx, rdi
180474382  ja      0x1804743b5
180474384  mov     ecx, dword ptr [rip + 0x4edc46] ; rva 0x961fd0
18047438a  test    ecx, ecx
18047438c  je      0x1804743b5
18047438e  xor     edx, edx
180474390  mov     eax, ebx
180474392  div     ecx
180474394  mov     ecx, dword ptr [rip + 0x4edc3a] ; rva 0x961fd4
18047439a  mov     eax, edx
18047439c  imul    rax, rcx
1804743a0  add     rax, r9
1804743a3  lea     rcx, [rax - 0x10000]
1804743aa  cmp     rcx, rdi
1804743ad  ja      0x1804743b5
1804743af  cmp     qword ptr [rax + 8], rbx
1804743b3  je      0x1804743b7
1804743b5  xor     eax, eax
1804743b7  mov     rbx, qword ptr [rsp + 0x30]
1804743bc  add     rsp, 0x20
1804743c0  pop     rdi
1804743c1  ret     
