; rva start 0x4efc80 end 0x4efd7e size 254 fragments 3
; fragment 0x4efc80..0x4efce5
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
; fragment 0x4efce5..0x4efd66
1804efce5  mov     qword ptr [rsp + 0x20], rsi
1804efcea  xor     r10d, r10d
1804efced  mov     rsi, qword ptr [r11]
1804efcf0  mov     r8d, 0xffffffff
1804efcf6  mov     r11d, dword ptr [rax]
1804efcf9  add     r11, rdi
1804efcfc  nop     dword ptr [rax]
1804efd00  movzx   ecx, byte ptr [rdx]
1804efd03  and     ecx, 0xf
1804efd06  movsx   rax, byte ptr [rcx + rbp + 0x575a98]
1804efd0f  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804efd17  sub     rdx, rax
1804efd1a  mov     eax, dword ptr [rdx - 4]
1804efd1d  shr     eax, cl
1804efd1f  add     r10d, eax
1804efd22  mov     eax, r10d
1804efd25  add     rax, r11
1804efd28  cmp     rsi, rax
1804efd2b  jb      0x1804efd59
1804efd2d  movzx   ecx, byte ptr [rdx]
1804efd30  inc     r9d
1804efd33  and     ecx, 0xf
1804efd36  movsx   rax, byte ptr [rcx + rbp + 0x575a98]
1804efd3f  movzx   ecx, byte ptr [rcx + rbp + 0x575aa8]
1804efd47  sub     rdx, rax
1804efd4a  mov     r8d, dword ptr [rdx - 4]
1804efd4e  shr     r8d, cl
1804efd51  dec     r8d
1804efd54  cmp     r9d, ebx
1804efd57  jb      0x1804efd00
1804efd59  mov     rsi, qword ptr [rsp + 0x20]
1804efd5e  mov     eax, r8d
1804efd61  test    r9d, r9d
1804efd64  jne     0x1804efd6b
; fragment 0x4efd66..0x4efd7e
1804efd66  mov     eax, 0xffffffff
1804efd6b  mov     rbp, qword ptr [rsp + 0x18]
1804efd70  mov     rbx, qword ptr [rsp + 0x10]
1804efd75  mov     rdi, qword ptr [rsp]
1804efd79  add     rsp, 8
1804efd7d  ret     
