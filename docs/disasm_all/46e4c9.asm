; rva start 0x46e4c9 end 0x46e550 size 135
18046e4c9  mov     edx, dword ptr [rip + 0xca3ed1] ; rva 0x11123a0
18046e4cf  xor     r8d, r8d
18046e4d2  test    edx, edx
18046e4d4  je      0x18046e4fb
18046e4d6  mov     eax, dword ptr [rip + 0xca3ec0] ; rva 0x111239c
18046e4dc  test    eax, eax
18046e4de  je      0x18046e4fb
18046e4e0  mov     ecx, dword ptr [rip + 0xca3e9e] ; rva 0x1112384
18046e4e6  test    ecx, ecx
18046e4e8  je      0x18046e4fb
18046e4ea  add     rcx, rax
18046e4ed  add     rcx, rdx
18046e4f0  add     rcx, qword ptr [rdi]
18046e4f3  call    0x180011200
18046e4f8  mov     r8d, eax
18046e4fb  movss   dword ptr [rsp + 0x40], xmm6
18046e501  lea     rax, [rsp + 0x50]
18046e506  mov     qword ptr [rsp + 0x38], 0
18046e50f  lea     r9, [rsp + 0x60]
18046e514  mov     dword ptr [rsp + 0x30], r8d
18046e519  mov     rdx, rdi
18046e51c  mov     qword ptr [rsp + 0x28], rax
18046e521  mov     r8, rbx
18046e524  mov     rcx, rbp
18046e527  mov     qword ptr [rsp + 0x20], rsi
18046e52c  call    0x18046d9a0
18046e531  comiss  xmm0, dword ptr [rdi + 8]
18046e535  setae   al
18046e538  jmp     0x18046e53c
18046e53a  xor     al, al
18046e53c  movaps  xmm6, xmmword ptr [rsp + 0x90]
18046e544  add     rsp, 0xa8
18046e54b  pop     rdi
18046e54c  pop     rsi
18046e54d  pop     rbp
18046e54e  pop     rbx
18046e54f  ret     
