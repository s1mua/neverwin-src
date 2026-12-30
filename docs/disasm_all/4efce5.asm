; rva start 0x4efce5 end 0x4efd66 size 129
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
