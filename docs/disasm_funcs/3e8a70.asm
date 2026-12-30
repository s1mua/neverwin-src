; rva start 0x3e8a70 end 0x3e8afe size 142 fragments 1
1803e8a70  mov     qword ptr [rsp + 8], rbx
1803e8a75  mov     qword ptr [rsp + 0x10], rsi
1803e8a7a  push    rdi
1803e8a7b  sub     rsp, 0x20
1803e8a7f  mov     rax, qword ptr [rip + 0x8b7fca] ; rva 0xca0a50
1803e8a86  mov     edx, ecx
1803e8a88  mov     rdi, qword ptr [rax + 0x14f8]
1803e8a8f  mov     rcx, rdi
1803e8a92  call    0x1803e8960
1803e8a97  mov     r8d, dword ptr [rdi + 0x10c]
1803e8a9e  mov     esi, eax
1803e8aa0  mov     ecx, dword ptr [rdi + 0x108]
1803e8aa6  cmp     ecx, r8d
1803e8aa9  jne     0x1803e8ad7
1803e8aab  inc     ecx
1803e8aad  test    r8d, r8d
1803e8ab0  je      0x1803e8abf
1803e8ab2  mov     eax, r8d
1803e8ab5  cdq     
1803e8ab6  sub     eax, edx
1803e8ab8  sar     eax, 1
1803e8aba  add     eax, r8d
1803e8abd  jmp     0x1803e8ac4
1803e8abf  mov     eax, 8
1803e8ac4  cmp     eax, ecx
1803e8ac6  cmovg   ecx, eax
1803e8ac9  mov     edx, ecx
1803e8acb  lea     rcx, [rdi + 0x108]
1803e8ad2  call    0x18007e1d0
1803e8ad7  movsxd  rcx, dword ptr [rdi + 0x108]
1803e8ade  mov     rax, qword ptr [rdi + 0x110]
1803e8ae5  mov     rbx, qword ptr [rsp + 0x30]
1803e8aea  mov     dword ptr [rax + rcx*4], esi
1803e8aed  inc     dword ptr [rdi + 0x108]
1803e8af3  mov     rsi, qword ptr [rsp + 0x38]
1803e8af8  add     rsp, 0x20
1803e8afc  pop     rdi
1803e8afd  ret     
