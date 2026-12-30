; rva start 0x491b00 end 0x491b8e size 142 fragments 1
180491b00  mov     qword ptr [rsp + 8], rbx
180491b05  mov     qword ptr [rsp + 0x10], rdi
180491b0a  mov     edi, dword ptr [rdx + 0x14]
180491b0d  mov     rax, rdx
180491b10  mov     ebx, dword ptr [rcx + 0x14]
180491b13  mov     r10, rdx
180491b16  cmp     ebx, edi
180491b18  cmovbe  rax, rcx
180491b1c  mov     r9d, dword ptr [rax + 0x14]
180491b20  xor     eax, eax
180491b22  test    r9d, r9d
180491b25  je      0x180491b46
180491b27  nop     word ptr [rax + rax]
180491b30  mov     edx, dword ptr [rcx + rax + 0x18]
180491b34  mov     r8d, dword ptr [r10 + rax + 0x18]
180491b39  cmp     edx, r8d
180491b3c  jne     0x180491b55
180491b3e  add     eax, 4
180491b41  cmp     eax, r9d
180491b44  jb      0x180491b30
180491b46  sub     ebx, edi
180491b48  mov     eax, ebx
180491b4a  mov     rbx, qword ptr [rsp + 8]
180491b4f  mov     rdi, qword ptr [rsp + 0x10]
180491b54  ret     
180491b55  sub     eax, r9d
180491b58  bswap   edx
180491b5a  bswap   r8d
180491b5d  cmp     eax, -3
180491b60  jl      0x180491b73
180491b62  lea     ecx, [rax*8 + 0x20]
180491b69  shr     edx, cl
180491b6b  shr     r8d, cl
180491b6e  cmp     edx, r8d
180491b71  je      0x180491b46
180491b73  mov     rbx, qword ptr [rsp + 8]
180491b78  cmp     edx, r8d
180491b7b  mov     rdi, qword ptr [rsp + 0x10]
180491b80  mov     eax, 1
180491b85  mov     ecx, 0xffffffff
180491b8a  cmovb   eax, ecx
180491b8d  ret     
