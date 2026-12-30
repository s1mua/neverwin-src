; rva start 0x491a70 end 0x491af8 size 136 fragments 1
180491a70  mov     qword ptr [rsp + 8], rbx
180491a75  mov     eax, r8d
180491a78  xor     ecx, r8d
180491a7b  shr     rax, 1
180491a7e  mov     r10, rdx
180491a81  mov     r11d, r8d
180491a84  cmp     r8d, 4
180491a88  jb      0x180491ab1
180491a8a  mov     r8d, dword ptr [rax + rdx - 2]
180491a8f  mov     eax, r8d
180491a92  mov     ebx, dword ptr [rdx]
180491a94  mov     edx, r8d
180491a97  xor     edx, dword ptr [r11 + r10 - 4]
180491a9c  shr     r11, 2
180491aa0  xor     edx, ecx
180491aa2  ror     eax, 0x12
180491aa5  sub     edx, eax
180491aa7  mov     r9d, dword ptr [r11 + r10 - 1]
180491aac  add     r9d, r8d
180491aaf  jmp     0x180491acf
180491ab1  movzx   r9d, byte ptr [rax + rdx]
180491ab6  movzx   ebx, byte ptr [rdx]
180491ab9  movzx   eax, r9b
180491abd  xor     al, byte ptr [r11 + rdx - 1]
180491ac2  movzx   edx, al
180491ac5  mov     eax, r9d
180491ac8  shl     eax, 0xe
180491acb  xor     edx, ecx
180491acd  sub     edx, eax
180491acf  xor     ebx, edx
180491ad1  mov     eax, edx
180491ad3  ror     eax, 0x15
180491ad6  sub     ebx, eax
180491ad8  xor     r9d, ebx
180491adb  mov     ecx, ebx
180491add  mov     rbx, qword ptr [rsp + 8]
180491ae2  ror     ecx, 7
180491ae5  sub     r9d, ecx
180491ae8  mov     ecx, r9d
180491aeb  xor     r9d, edx
180491aee  ror     ecx, 0x10
180491af1  sub     r9d, ecx
180491af4  mov     eax, r9d
180491af7  ret     
