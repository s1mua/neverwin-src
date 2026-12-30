; rva start 0x470f5d end 0x47100f size 178
180470f5d  mov     qword ptr [rsp + 0x78], rbp
180470f62  movabs  rbp, 0x7ffffffefffe
180470f6c  mov     qword ptr [rsp + 0x80], rsi
180470f74  test    rcx, rcx
180470f77  je      0x180470fb0
180470f79  mov     eax, dword ptr [rip + 0xca1465] ; rva 0x11123e4
180470f7f  test    eax, eax
180470f81  je      0x180470fb0
180470f83  add     rcx, rax
180470f86  lea     rax, [rcx - 0x10000]
180470f8d  cmp     rax, rbp
180470f90  ja      0x180470fb0
180470f92  call    0x180011200
180470f97  movzx   esi, word ptr [rbx + 0x7b8]
180470f9e  test    eax, eax
180470fa0  jne     0x180470fb7
180470fa2  cmp     si, 0x1f
180470fa6  je      0x180470fb7
180470fa8  mov     word ptr [rdi + 1], 0x101
180470fae  jmp     0x180471002
180470fb0  movzx   esi, word ptr [rbx + 0x7b8]
180470fb7  mov     rcx, qword ptr [rbx + 0x7b0]
180470fbe  test    rcx, rcx
180470fc1  je      0x180470ff0
180470fc3  mov     eax, dword ptr [rip + 0xca141f] ; rva 0x11123e8
180470fc9  test    eax, eax
180470fcb  je      0x180470ff0
180470fcd  add     rcx, rax
180470fd0  lea     rax, [rcx - 0x10000]
180470fd7  cmp     rax, rbp
180470fda  ja      0x180470ff0
180470fdc  call    0x180011200
180470fe1  cmp     eax, 1
180470fe4  je      0x180470ffd
180470fe6  test    eax, eax
180470fe8  jne     0x180470ff0
180470fea  cmp     si, 0x1f
180470fee  jne     0x180470ffd
180470ff0  cmp     dword ptr [rbx + 0x374], 0
180470ff7  jle     0x180470ffd
180470ff9  mov     al, 1
180470ffb  jmp     0x180470fff
180470ffd  xor     al, al
180470fff  mov     byte ptr [rdi + 1], al
180471002  mov     rsi, qword ptr [rsp + 0x80]
18047100a  mov     rbp, qword ptr [rsp + 0x78]
