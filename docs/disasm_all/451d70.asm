; rva start 0x451d70 end 0x451f0c size 412
180451d70  mov     qword ptr [rsp + 0x10], rbx
180451d75  mov     qword ptr [rsp + 0x18], rbp
180451d7a  push    rsi
180451d7b  push    rdi
180451d7c  push    r14
180451d7e  sub     rsp, 0x40
180451d82  mov     rbx, qword ptr [rcx]
180451d85  mov     r14, rcx
180451d88  mov     esi, dword ptr [rip + 0x835696] ; rva 0xc87424
180451d8e  mov     rdx, qword ptr [rbx + 0x7b0]
180451d95  test    rdx, rdx
180451d98  je      0x180451dbc
180451d9a  mov     eax, dword ptr [rip + 0x835674] ; rva 0xc87414
180451da0  test    eax, eax
180451da2  je      0x180451dbc
180451da4  lea     rcx, [rdx + rax]
180451da8  call    0x180011200
180451dad  mov     edi, eax
180451daf  test    eax, eax
180451db1  jle     0x180451dbe
180451db3  movzx   ebp, byte ptr [rbx + 0x744]
180451dba  jmp     0x180451e31
180451dbc  xor     edi, edi
180451dbe  mov     rax, qword ptr [rbx + 0x7b0]
180451dc5  xor     bpl, bpl
180451dc8  test    rax, rax
180451dcb  je      0x180451dde
180451dcd  test    esi, esi
180451dcf  je      0x180451dde
180451dd1  lea     rcx, [rax + rsi]
180451dd5  call    0x180011220
180451dda  test    al, al
180451ddc  jne     0x180451e31
180451dde  mov     rax, qword ptr [rbx + 0x7b0]
180451de5  test    rax, rax
180451de8  je      0x180451e01
180451dea  mov     ecx, dword ptr [rip + 0x835638] ; rva 0xc87428
180451df0  test    ecx, ecx
180451df2  je      0x180451e01
180451df4  add     rcx, rax
180451df7  call    0x180011200
180451dfc  cmp     eax, 1
180451dff  je      0x180451e31
180451e01  cmp     word ptr [rbx + 0x7b8], 0x40
180451e09  je      0x180451e31
180451e0b  mov     rax, qword ptr [rbx + 0x7b0]
180451e12  test    rax, rax
180451e15  je      0x180451e31
180451e17  mov     ecx, dword ptr [rip + 0x83560f] ; rva 0xc8742c
180451e1d  test    ecx, ecx
180451e1f  je      0x180451e31
180451e21  add     rcx, rax
180451e24  call    0x180011220
180451e29  cmp     al, 0xff
180451e2b  je      0x180452037
180451e31  mov     rax, qword ptr [rbx + 0x7b0]
180451e38  test    rax, rax
180451e3b  je      0x180451e54
180451e3d  mov     ecx, dword ptr [rip + 0x8355ed] ; rva 0xc87430
180451e43  test    ecx, ecx
180451e45  je      0x180451e54
180451e47  add     rcx, rax
180451e4a  call    0x180011220
180451e4f  movzx   ecx, al
180451e52  jmp     0x180451e56
180451e54  xor     cl, cl
180451e56  cmp     cl, 1
180451e59  mov     eax, 0x374
180451e5e  mov     edx, 0x378
180451e63  cmovne  eax, edx
180451e66  cmp     dword ptr [rax + rbx], -1
180451e6a  je      0x180451e73
180451e6c  mov     byte ptr [rbx + 0x37f], 1
180451e73  cmp     byte ptr [rbx + 0x74c], 0
180451e7a  je      0x180451f0c
180451e80  cmp     byte ptr [rbx + 0x16c], 0
180451e87  je      0x180451e9e
180451e89  movss   xmm0, dword ptr [rbx + 0x170]
180451e91  comiss  xmm0, dword ptr [rbx + 0x164]
180451e98  jae     0x180451fe2
180451e9e  cmp     byte ptr [rbx + 0x383], 0
180451ea5  je      0x180451fe2
180451eab  cmp     byte ptr [rbx + 0x380], 0
180451eb2  jne     0x180451fe2
180451eb8  movss   xmm1, dword ptr [rbx + 0x38c]
180451ec0  xorps   xmm0, xmm0
180451ec3  comiss  xmm1, xmm0
180451ec6  ja      0x180451fe2
180451ecc  mov     rcx, rbx
180451ecf  mov     dword ptr [rbx + 0x388], 0
180451ed9  mov     byte ptr [rbx + 0x380], 1
180451ee0  call    0x180451a50
180451ee5  mov     qword ptr [rsp + 0x60], rax
180451eea  inc     eax
180451eec  movss   xmm0, dword ptr [rsp + 0x64]
180451ef2  movss   dword ptr [rbx + 0x394], xmm0
180451efa  mov     dword ptr [rbx + 0x390], eax
180451f00  mov     byte ptr [rbx + 0x381], 1
180451f07  jmp     0x180451fe2
