; rva start 0x129a1 end 0x12a4b size 170
1800129a1  mov     qword ptr [rsp + 0x20], rdi
1800129a6  mov     edi, dword ptr [rip + 0xc911e4] ; rva 0xca3b90
1800129ac  test    edi, edi
1800129ae  je      0x180012b49
1800129b4  mov     qword ptr [rsp + 0x40], rsi
1800129b9  mov     esi, dword ptr [rip + 0xc911c9] ; rva 0xca3b88
1800129bf  test    esi, esi
1800129c1  je      0x180012b44
1800129c7  mov     eax, dword ptr [rip + 0xc911c7] ; rva 0xca3b94
1800129cd  test    eax, eax
1800129cf  je      0x180012b44
1800129d5  test    cl, cl
1800129d7  jne     0x180012a4b
1800129d9  cmp     byte ptr [rip + 0xc8e377], cl
1800129df  je      0x180012b44
1800129e5  mov     rdx, qword ptr [rip + 0xc9108c] ; rva 0xca3a78
1800129ec  test    rdx, rdx
1800129ef  je      0x180012b44
1800129f5  lea     rax, [rdx - 0x10000]
1800129fc  movabs  r8, 0x7ffffffefffe
180012a06  cmp     rax, r8
180012a09  ja      0x180012a1b
180012a0b  lea     rcx, [rdx + rdi]
180012a0f  lea     rdx, [rip + 0x94fade] ; rva 0x9624f4
180012a16  call    0x180013280
180012a1b  xor     eax, eax
180012a1d  cmp     dword ptr [rip + 0x94faf9], eax
180012a23  je      0x180012a2b
180012a25  mov     dword ptr [rip + 0x94faf1], eax
180012a2b  mov     rsi, qword ptr [rsp + 0x40]
180012a30  mov     rdi, qword ptr [rsp + 0x20]
180012a35  mov     dword ptr [rip + 0x94fab5], 0xffffffff
180012a3f  mov     qword ptr [rip + 0xc91032], rax
180012a46  add     rsp, 0x28
180012a4a  ret     
