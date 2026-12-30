; rva start 0x4efc80 end 0x4efce5 size 101
1804efc80  sub     rsp, 8
1804efc84  movsxd  rax, dword ptr [rcx + 0x10]
1804efc88  mov     r11, rdx
1804efc8b  test    eax, eax
1804efc8d  jne     0x1804efc99
1804efc8f  mov     eax, 0xffffffff
1804efc94  add     rsp, 8
1804efc98  ret     
1804efc99  mov     qword ptr [rsp + 0x10], rbx
1804efc9e  mov     qword ptr [rsp + 0x18], rbp
1804efca3  lea     rbp, [rip - 0x4efcaa] ; rva 0x0
1804efcaa  mov     qword ptr [rsp], rdi
1804efcae  mov     rdi, qword ptr [rdx + 8]
1804efcb2  movzx   ecx, byte ptr [rdi + rax]
1804efcb6  lea     rdx, [rdi + rax]
1804efcba  and     ecx, 0xf
1804efcbd  movsx   rax, byte ptr [rcx + rbp + 0x575a98]
1804efcc6  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804efcce  sub     rdx, rax
1804efcd1  mov     ebx, dword ptr [rdx - 4]
1804efcd4  shr     ebx, cl
1804efcd6  test    ebx, ebx
1804efcd8  je      0x1804efd66
1804efcde  mov     rax, qword ptr [r11 + 0x10]
1804efce2  xor     r9d, r9d
