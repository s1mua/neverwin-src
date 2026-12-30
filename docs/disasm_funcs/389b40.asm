; rva start 0x389b40 end 0x389c77 size 311 fragments 1
180389b40  mov     qword ptr [rsp + 8], rbx
180389b45  push    rdi
180389b46  sub     rsp, 0x50
180389b4a  cmp     byte ptr [rip + 0x947728], 0
180389b51  mov     rdi, rcx
180389b54  jne     0x180389c21
180389b5a  lea     rcx, [rip + 0x366ad7] ; rva 0x6f0638
180389b61  mov     byte ptr [rip + 0x947711], 1
180389b68  call    qword ptr [rip + 0x1e1612] ; rva 0x56b180
180389b6e  mov     rbx, rax
180389b71  test    rax, rax
180389b74  jne     0x180389b7b
180389b76  mov     rdx, rax
180389b79  jmp     0x180389bba
180389b7b  xorps   xmm0, xmm0
180389b7e  xor     eax, eax
180389b80  movups  xmmword ptr [rsp + 0x30], xmm0
180389b85  mov     qword ptr [rsp + 0x40], rax
180389b8a  call    qword ptr [rip + 0x1e1700] ; rva 0x56b290
180389b90  mov     r9d, 0x18
180389b96  lea     r8, [rsp + 0x30]
180389b9b  mov     rcx, rax
180389b9e  mov     rdx, rbx
180389ba1  call    qword ptr [rip + 0x1e16f1] ; rva 0x56b298
180389ba7  test    eax, eax
180389ba9  jne     0x180389bb1
180389bab  xor     eax, eax
180389bad  mov     edx, eax
180389baf  jmp     0x180389bba
180389bb1  mov     edx, dword ptr [rsp + 0x38]
180389bb5  mov     rax, qword ptr [rsp + 0x30]
180389bba  mov     qword ptr [rsp + 0x30], rax
180389bbf  lea     rcx, [rsp + 0x30]
180389bc4  lea     rax, [rip + 0x3b386d] ; rva 0x73d438
180389bcb  mov     qword ptr [rsp + 0x38], rdx
180389bd0  lea     rdx, [rsp + 0x20]
180389bd5  mov     qword ptr [rsp + 0x20], rax
180389bda  mov     qword ptr [rsp + 0x28], 0x1f
180389be3  call    0x1801d1e00
180389be8  test    rax, rax
180389beb  je      0x180389c0f
180389bed  lea     rcx, [rax + 2]
180389bf1  call    0x180011200
180389bf6  lea     ecx, [rax - 0x104]
180389bfc  cmp     ecx, 0xefb
180389c02  ja      0x180389c0f
180389c04  lea     edx, [rax - 4]
180389c07  mov     dword ptr [rip + 0xd7ec93], edx
180389c0d  jmp     0x180389c15
180389c0f  mov     edx, dword ptr [rip + 0xd7ec8b] ; rva 0x11088a0
180389c15  lea     rcx, [rip + 0x510394] ; rva 0x899fb0
180389c1c  call    0x180389a20
180389c21  mov     ebx, dword ptr [rip + 0xd7ec79] ; rva 0x11088a0
180389c27  test    ebx, ebx
180389c29  je      0x180389c6a
180389c2b  mov     rcx, qword ptr [rip + 0x5d8376] ; rva 0x961fa8
180389c32  test    rcx, rcx
180389c35  je      0x180389c6a
180389c37  call    0x18000f3a0
180389c3c  movabs  rdx, 0x7ffffffefffe
180389c46  lea     rcx, [rax + rbx]
180389c4a  lea     rax, [rcx - 0x10000]
180389c51  cmp     rax, rdx
180389c54  ja      0x180389c6a
180389c56  call    0x180011200
180389c5b  mov     dword ptr [rdi], eax
180389c5d  mov     al, 1
180389c5f  mov     rbx, qword ptr [rsp + 0x60]
180389c64  add     rsp, 0x50
180389c68  pop     rdi
180389c69  ret     
180389c6a  mov     rbx, qword ptr [rsp + 0x60]
180389c6f  xor     al, al
180389c71  add     rsp, 0x50
180389c75  pop     rdi
180389c76  ret     
