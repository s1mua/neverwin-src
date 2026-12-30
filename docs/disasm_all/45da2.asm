; rva start 0x45da2 end 0x45e70 size 206
180045da2  mov     qword ptr [rsp + 0xa8], rbp
180045daa  mov     ebp, dword ptr [rip + 0xc89b54] ; rva 0xccf904
180045db0  mov     qword ptr [rsp + 0x80], r12
180045db8  mov     r12d, dword ptr [rip + 0xc89b31] ; rva 0xccf8f0
180045dbf  mov     qword ptr [rsp + 0x78], r14
180045dc4  mov     r14d, dword ptr [rip + 0xc89b35] ; rva 0xccf900
180045dcb  mov     qword ptr [rsp + 0x70], r15
180045dd0  mov     r15d, dword ptr [rip + 0xc89b1d] ; rva 0xccf8f4
180045dd7  mov     qword ptr [rip + 0x91ce2a], rdi
180045dde  mov     dword ptr [rip + 0x91ce2c], eax
180045de4  mov     byte ptr [rip + 0x91ce2d], 0
180045deb  mov     dword ptr [rip + 0x91ce1f], 0
180045df5  test    rcx, rcx
180045df8  je      0x180045e0b
180045dfa  test    rdi, rdi
180045dfd  je      0x180045e0d
180045dff  mov     rdx, rdi
180045e02  call    0x1800440c0
180045e07  test    al, al
180045e09  je      0x180045e0d
180045e0b  xor     esi, esi
180045e0d  xor     r8d, r8d
180045e10  mov     dword ptr [rsp + 0x40], ebp
180045e14  cmp     byte ptr [rip + 0x917119], r8b
180045e1b  lea     rax, [rip + 0x68ca4a] ; rva 0x6d286c
180045e22  mov     dword ptr [rsp + 0x38], r14d
180045e27  lea     rdx, [rip + 0x68ca42] ; rva 0x6d2870
180045e2e  setne   r8b
180045e32  mov     dword ptr [rsp + 0x30], r15d
180045e37  test    bl, bl
180045e39  mov     dword ptr [rsp + 0x28], r12d
180045e3e  mov     r9d, esi
180045e41  mov     qword ptr [rsp + 0x20], rdi
180045e46  cmovne  rdx, rax
180045e4a  lea     rcx, [rip + 0x698fef] ; rva 0x6dee40
180045e51  call    0x1802b2560
180045e56  mov     r15, qword ptr [rsp + 0x70]
180045e5b  mov     r14, qword ptr [rsp + 0x78]
180045e60  mov     r12, qword ptr [rsp + 0x80]
180045e68  mov     rbp, qword ptr [rsp + 0xa8]
