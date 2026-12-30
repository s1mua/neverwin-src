; rva start 0x496850 end 0x4968c3 size 115
180496850  push    rbp
180496852  push    rdi
180496853  sub     rsp, 0x48
180496857  mov     rdi, rcx
18049685a  mov     ecx, dword ptr [rcx + 0xbc8]
180496860  mov     rax, qword ptr [rdi + 0x98]
180496867  test    byte ptr [rax + 0x3d], 8
18049686b  je      0x1804968a4
18049686d  test    ecx, ecx
18049686f  jne     0x1804968b4
180496871  cmp     dword ptr [rdi + 0xbcc], ecx
180496877  jne     0x1804968b4
180496879  mov     rcx, qword ptr [rdi + 0x88]
180496880  mov     eax, dword ptr [rcx]
180496882  cmp     al, 0x46
180496884  je      0x1804968b4
180496886  inc     al
180496888  mov     byte ptr [rcx], al
18049688a  mov     rax, qword ptr [rdi + 0x98]
180496891  or      byte ptr [rax + 0x3d], 0x10
180496895  xor     ebp, ebp
180496897  mov     dword ptr [rdi + 0xec], ebp
18049689d  add     rsp, 0x48
1804968a1  pop     rdi
1804968a2  pop     rbp
1804968a3  ret     
1804968a4  test    ecx, ecx
1804968a6  jne     0x1804968c3
1804968a8  mov     rax, qword ptr [rdi + 0x88]
1804968af  cmp     byte ptr [rax], 0x57
1804968b2  jne     0x1804968c3
1804968b4  xor     ebp, ebp
1804968b6  mov     dword ptr [rdi + 0xec], ebp
1804968bc  add     rsp, 0x48
1804968c0  pop     rdi
1804968c1  pop     rbp
1804968c2  ret     
