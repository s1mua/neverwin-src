; rva start 0x419cda end 0x419d3e size 100
180419cda  mov     qword ptr [rsp + 0x60], r14
180419cdf  add     eax, edi
180419ce1  cmp     eax, dword ptr [rbx + 0x28]
180419ce4  jle     0x180419d30
180419ce6  test    ebp, ebp
180419ce8  je      0x180419d30
180419cea  mov     ecx, 0x20
180419cef  mov     ebp, edi
180419cf1  cmp     edi, ecx
180419cf3  cmovl   ebp, ecx
180419cf6  mov     ecx, dword ptr [rbx + 0x2c]
180419cf9  inc     ebp
180419cfb  add     ebp, esi
180419cfd  cmp     ebp, ecx
180419cff  jle     0x180419d25
180419d01  test    ecx, ecx
180419d03  je      0x180419d10
180419d05  mov     eax, ecx
180419d07  cdq     
180419d08  sub     eax, edx
180419d0a  sar     eax, 1
180419d0c  add     eax, ecx
180419d0e  jmp     0x180419d15
180419d10  mov     eax, 8
180419d15  cmp     eax, ebp
180419d17  lea     rcx, [rbx + 0x28]
180419d1b  mov     edx, ebp
180419d1d  cmovg   edx, eax
180419d20  call    0x1803f6920
180419d25  mov     dword ptr [rbx + 0x28], ebp
180419d28  mov     rax, qword ptr [rbx + 0x30]
180419d2c  mov     qword ptr [rbx + 0x20], rax
180419d30  mov     rbp, qword ptr [rbx + 0x30]
180419d34  mov     r14, qword ptr [rsp + 0x60]
180419d39  cmp     r15d, esi
180419d3c  je      0x180419d56
