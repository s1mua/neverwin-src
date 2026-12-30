; rva start 0x539db0 end 0x539e9e size 238 fragments 1
180539db0  mov     qword ptr [rsp + 0x10], rbx
180539db5  mov     qword ptr [rsp + 0x18], rsi
180539dba  push    rdi
180539dbb  sub     rsp, 0x30
180539dbf  mov     rbx, rdx
180539dc2  mov     rdi, rcx
180539dc5  test    rcx, rcx
180539dc8  jne     0x180539ddf
180539dca  call    0x18051bfb0
180539dcf  mov     dword ptr [rax], 0x16
180539dd5  call    0x180527740
180539dda  jmp     0x180539e8c
180539ddf  cmp     rbx, -0x20
180539de3  jbe     0x180539df5
180539de5  call    0x18051bfb0
180539dea  mov     dword ptr [rax], 0xc
180539df0  jmp     0x180539e8c
180539df5  mov     rcx, qword ptr [rip + 0x7661cc] ; rva 0xc9ffc8
180539dfc  mov     r8, rdi
180539dff  xor     edx, edx
180539e01  call    qword ptr [rip + 0x31659] ; rva 0x56b460
180539e07  mov     rcx, qword ptr [rip + 0x7661ba] ; rva 0xc9ffc8
180539e0e  test    rbx, rbx
180539e11  mov     rsi, rax
180539e14  mov     r8, rdi
180539e17  mov     eax, 1
180539e1c  cmove   rbx, rax
180539e20  mov     r9, rbx
180539e23  lea     edx, [rax + 0xf]
180539e26  call    qword ptr [rip + 0x3157c] ; rva 0x56b3a8
180539e2c  test    rax, rax
180539e2f  jne     0x180539e8e
180539e31  cmp     rbx, rsi
180539e34  ja      0x180539e76
180539e36  cmp     rsi, 0x4000
180539e3d  ja      0x180539e76
180539e3f  mov     rcx, qword ptr [rip + 0x766182] ; rva 0xc9ffc8
180539e46  lea     r9d, [rax + 4]
180539e4a  or      dword ptr [rsp + 0x40], 0xffffffff
180539e4f  lea     r8, [rsp + 0x40]
180539e54  and     qword ptr [rsp + 0x20], rax
180539e59  xor     edx, edx
180539e5b  call    qword ptr [rip + 0x31607] ; rva 0x56b468
180539e61  test    eax, eax
180539e63  je      0x180539e71
180539e65  cmp     dword ptr [rsp + 0x40], 2
180539e6a  setne   al
180539e6d  test    al, al
180539e6f  jne     0x180539e76
180539e71  mov     rax, rdi
180539e74  jmp     0x180539e8e
180539e76  call    qword ptr [rip + 0x31384] ; rva 0x56b200
180539e7c  mov     ecx, eax
180539e7e  call    0x18051be70
180539e83  mov     ebx, eax
180539e85  call    0x18051bfb0
180539e8a  mov     dword ptr [rax], ebx
180539e8c  xor     eax, eax
180539e8e  mov     rbx, qword ptr [rsp + 0x48]
180539e93  mov     rsi, qword ptr [rsp + 0x50]
180539e98  add     rsp, 0x30
180539e9c  pop     rdi
180539e9d  ret     
