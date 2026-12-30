; rva start 0x4a7c74 end 0x4a7cf0 size 124
1804a7c74  mov     qword ptr [rsp + 0x40], rbx
1804a7c79  mov     rbx, rcx
1804a7c7c  mov     qword ptr [rsp + 0x50], rsi
1804a7c81  mov     qword ptr [rsp + 0x30], rdi
1804a7c86  test    edx, edx
1804a7c88  je      0x1804a7c8e
1804a7c8a  xor     esi, esi
1804a7c8c  jmp     0x1804a7c95
1804a7c8e  call    0x1804a97a0
1804a7c93  mov     esi, eax
1804a7c95  movzx   r8d, byte ptr [rbx + 0x91]
1804a7c9d  mov     eax, dword ptr [rbx + 0x3d4]
1804a7ca3  movzx   r9d, r8b
1804a7ca7  movzx   edi, byte ptr [rbx + 0x92]
1804a7cae  movzx   ecx, r8b
1804a7cb2  sar     r9b, 7
1804a7cb6  and     cl, 0xc
1804a7cb9  and     r9b, 0x44
1804a7cbd  neg     cl
1804a7cbf  sbb     dl, dl
1804a7cc1  and     dl, 4
1804a7cc4  or      r9b, dl
1804a7cc7  neg     eax
1804a7cc9  movzx   eax, byte ptr [rbx + 0x390]
1804a7cd0  sbb     cl, cl
1804a7cd2  and     al, 1
1804a7cd4  and     cl, 0x25
1804a7cd7  shl     al, 4
1804a7cda  or      r9b, cl
1804a7cdd  and     r8b, 3
1804a7ce1  or      r9b, al
1804a7ce4  or      r9b, r8b
1804a7ce7  cmp     dil, r9b
1804a7cea  je      0x1804a85c3
