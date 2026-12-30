; rva start 0x407f30 end 0x407fc5 size 149 fragments 1
180407f30  mov     qword ptr [rsp + 8], rbx
180407f35  mov     qword ptr [rsp + 0x10], rsi
180407f3a  push    rdi
180407f3b  sub     rsp, 0x20
180407f3f  mov     ebx, edx
180407f41  mov     rsi, rcx
180407f44  cmp     edx, -1
180407f47  je      0x180407fb3
180407f49  mov     edi, edx
180407f4b  and     edi, 0x7ffff
180407f51  cmp     qword ptr [rcx + 0x2b0], 0
180407f59  jne     0x180407f60
180407f5b  call    0x1804075f0
180407f60  mov     r8, qword ptr [rsi + 0x2b0]
180407f67  cmp     edi, dword ptr [r8 + 0x70]
180407f6b  jge     0x180407fb3
180407f6d  mov     rax, qword ptr [r8 + 0x78]
180407f71  shr     ebx, 0x14
180407f74  and     ebx, 0x3ff
180407f7a  mov     edx, dword ptr [rax + rdi*4]
180407f7d  mov     eax, edx
180407f7f  shr     eax, 0x14
180407f82  and     eax, 0x3ff
180407f87  cmp     eax, ebx
180407f89  jne     0x180407fb3
180407f8b  bt      edx, 0x1e
180407f8f  jae     0x180407fb3
180407f91  mov     rax, qword ptr [r8 + 0x68]
180407f95  shl     edx, 0xc
180407f98  movsxd  rcx, edx
180407f9b  sar     rcx, 0xc
180407f9f  lea     rax, [rax + rcx*8]
180407fa3  mov     rbx, qword ptr [rsp + 0x30]
180407fa8  mov     rsi, qword ptr [rsp + 0x38]
180407fad  add     rsp, 0x20
180407fb1  pop     rdi
180407fb2  ret     
180407fb3  mov     rbx, qword ptr [rsp + 0x30]
180407fb8  xor     eax, eax
180407fba  mov     rsi, qword ptr [rsp + 0x38]
180407fbf  add     rsp, 0x20
180407fc3  pop     rdi
180407fc4  ret     
