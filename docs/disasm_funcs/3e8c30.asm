; rva start 0x3e8c30 end 0x3e8d69 size 313 fragments 1
1803e8c30  push    rbx
1803e8c32  push    rbp
1803e8c33  push    rsi
1803e8c34  push    rdi
1803e8c35  sub     rsp, 0x48
1803e8c39  mov     rbp, qword ptr [rip + 0x8b7e10] ; rva 0xca0a50
1803e8c40  mov     ebx, ecx
1803e8c42  and     ebx, 0xffff0fff
1803e8c48  mov     edi, ecx
1803e8c4a  lea     eax, [rbx - 0x20f]
1803e8c50  cmp     eax, 7
1803e8c53  ja      0x1803e8caf
1803e8c55  mov     eax, 0xfffffdf1
1803e8c5a  add     eax, ebx
1803e8c5c  test    eax, 0xfffffffb
1803e8c61  je      0x1803e8ca8
1803e8c63  mov     eax, 0xfffffdf0
1803e8c68  add     eax, ebx
1803e8c6a  test    eax, 0xfffffffb
1803e8c6f  je      0x1803e8ca1
1803e8c71  mov     eax, 0xfffffdef
1803e8c76  add     eax, ebx
1803e8c78  test    eax, 0xfffffffb
1803e8c7d  je      0x1803e8c9a
1803e8c7f  mov     eax, 0xfffffdee
1803e8c84  mov     ecx, 0xffffffff
1803e8c89  add     eax, ebx
1803e8c8b  test    eax, 0xfffffffb
1803e8c90  mov     eax, 0xffff7fff
1803e8c95  cmovne  eax, ecx
1803e8c98  jmp     0x1803e8cad
1803e8c9a  mov     eax, 0xffffbfff
1803e8c9f  jmp     0x1803e8cad
1803e8ca1  mov     eax, 0xffffdfff
1803e8ca6  jmp     0x1803e8cad
1803e8ca8  mov     eax, 0xffffefff
1803e8cad  and     edi, eax
1803e8caf  lea     r9, [rip + 0x1a298d] ; rva 0x58b643
1803e8cb6  test    ebx, ebx
1803e8cb8  jne     0x1803e8cc3
1803e8cba  test    edi, edi
1803e8cbc  je      0x1803e8cc3
1803e8cbe  mov     r8, r9
1803e8cc1  jmp     0x1803e8ccd
1803e8cc3  mov     ecx, ebx
1803e8cc5  call    0x1803e8bb0
1803e8cca  mov     r8, rax
1803e8ccd  mov     qword ptr [rsp + 0x38], r8
1803e8cd2  lea     rax, [rip + 0x4bf4ab] ; rva 0x8a8184
1803e8cd9  bt      edi, 0xf
1803e8cdd  lea     r10, [rip + 0x4bf640] ; rva 0x8a8324
1803e8ce4  mov     rdx, r9
1803e8ce7  lea     rsi, [rbp + 0x2b08]
1803e8cee  cmovb   rdx, rax
1803e8cf2  lea     r8, [rip + 0x4bf617] ; rva 0x8a8310
1803e8cf9  mov     qword ptr [rsp + 0x30], rdx
1803e8cfe  lea     rax, [rip + 0x4bf477] ; rva 0x8a817c
1803e8d05  bt      edi, 0xe
1803e8d09  mov     rcx, r9
1803e8d0c  mov     edx, 0x40
1803e8d11  cmovb   rcx, rax
1803e8d15  mov     rax, r9
1803e8d18  mov     qword ptr [rsp + 0x28], rcx
1803e8d1d  bt      edi, 0xd
1803e8d21  mov     rcx, rsi
1803e8d24  cmovb   rax, r10
1803e8d28  lea     r10, [rip + 0x4bf5ed] ; rva 0x8a831c
1803e8d2f  bt      edi, 0xc
1803e8d33  mov     qword ptr [rsp + 0x20], rax
1803e8d38  cmovb   r9, r10
1803e8d3c  call    0x1803d7610
1803e8d41  test    ebx, ebx
1803e8d43  jne     0x1803e8d5d
1803e8d45  test    edi, edi
1803e8d47  je      0x1803e8d5d
1803e8d49  mov     rcx, rsi
1803e8d4c  call    0x180540dc0
1803e8d51  test    rax, rax
1803e8d54  je      0x1803e8d5d
1803e8d56  mov     byte ptr [rax + rbp + 0x2b07], bl
1803e8d5d  mov     rax, rsi
1803e8d60  add     rsp, 0x48
1803e8d64  pop     rdi
1803e8d65  pop     rsi
1803e8d66  pop     rbp
1803e8d67  pop     rbx
1803e8d68  ret     
