; rva start 0x536e24 end 0x5370ec size 712 fragments 1
180536e24  mov     qword ptr [rsp + 0x18], rbx
180536e29  mov     qword ptr [rsp + 0x20], rbp
180536e2e  push    rsi
180536e2f  push    rdi
180536e30  push    r12
180536e32  push    r14
180536e34  push    r15
180536e36  sub     rsp, 0x40
180536e3a  mov     rax, qword ptr [rip + 0x3e26bf] ; rva 0x919500
180536e41  xor     rax, rsp
180536e44  mov     qword ptr [rsp + 0x38], rax
180536e49  xorps   xmm0, xmm0
180536e4c  xor     eax, eax
180536e4e  movups  xmmword ptr [rsp + 0x20], xmm0
180536e53  mov     dword ptr [rsp + 0x30], eax
180536e57  mov     rsi, rdx
180536e5a  call    0x180536770
180536e5f  xor     ebx, ebx
180536e61  mov     edi, eax
180536e63  test    eax, eax
180536e65  je      0x1805370bc
180536e6b  lea     r12, [rip + 0x3e31ce] ; rva 0x91a040
180536e72  mov     r14d, ebx
180536e75  mov     rax, r12
180536e78  lea     ebp, [rbx + 1]
180536e7b  cmp     dword ptr [rax], edi
180536e7d  je      0x180536fc9
180536e83  add     r14d, ebp
180536e86  add     rax, 0x30
180536e8a  cmp     r14d, 5
180536e8e  jb      0x180536e7b
180536e90  cmp     edi, 0xfde8
180536e96  je      0x180536fc1
180536e9c  movzx   ecx, di
180536e9f  call    qword ptr [rip + 0x3459b] ; rva 0x56b440
180536ea5  test    eax, eax
180536ea7  je      0x180536fc1
180536ead  mov     eax, 0xfde9
180536eb2  cmp     edi, eax
180536eb4  jne     0x180536edc
180536eb6  mov     qword ptr [rsi + 4], rax
180536eba  mov     qword ptr [rsi + 0x220], rbx
180536ec1  mov     dword ptr [rsi + 0x18], ebx
180536ec4  mov     word ptr [rsi + 0x1c], bx
180536ec8  lea     rdi, [rsi + 0xc]
180536ecc  movzx   eax, bx
180536ecf  mov     ecx, 6
180536ed4  rep stosw word ptr [rdi], ax
180536ed7  jmp     0x1805370b2
180536edc  lea     rdx, [rsp + 0x20]
180536ee1  mov     ecx, edi
180536ee3  call    qword ptr [rip + 0x345af] ; rva 0x56b498
180536ee9  test    eax, eax
180536eeb  je      0x180536fb5
180536ef1  lea     rcx, [rsi + 0x18]
180536ef5  xor     edx, edx
180536ef7  mov     r8d, 0x101
180536efd  call    0x180540170
180536f02  cmp     dword ptr [rsp + 0x20], 2
180536f07  mov     dword ptr [rsi + 4], edi
180536f0a  mov     qword ptr [rsi + 0x220], rbx
180536f11  jne     0x180536fab
180536f17  lea     rcx, [rsp + 0x26]
180536f1c  cmp     byte ptr [rsp + 0x26], bl
180536f20  je      0x180536f4e
180536f22  cmp     byte ptr [rcx + 1], bl
180536f25  je      0x180536f4e
180536f27  movzx   eax, byte ptr [rcx + 1]
180536f2b  movzx   edx, byte ptr [rcx]
180536f2e  cmp     edx, eax
180536f30  ja      0x180536f46
180536f32  sub     eax, edx
180536f34  lea     edi, [rdx + 1]
180536f37  lea     edx, [rax + rbp]
180536f3a  or      byte ptr [rdi + rsi + 0x18], 4
180536f3f  add     edi, ebp
180536f41  sub     rdx, rbp
180536f44  jne     0x180536f3a
180536f46  add     rcx, 2
180536f4a  cmp     byte ptr [rcx], bl
180536f4c  jne     0x180536f22
180536f4e  lea     rax, [rsi + 0x1a]
180536f52  mov     ecx, 0xfe
180536f57  or      byte ptr [rax], 8
180536f5a  add     rax, rbp
180536f5d  sub     rcx, rbp
180536f60  jne     0x180536f57
180536f62  mov     ecx, dword ptr [rsi + 4]
180536f65  sub     ecx, 0x3a4
180536f6b  je      0x180536f9b
180536f6d  sub     ecx, 4
180536f70  je      0x180536f92
180536f72  sub     ecx, 0xd
180536f75  je      0x180536f89
180536f77  cmp     ecx, ebp
180536f79  je      0x180536f80
180536f7b  mov     rax, rbx
180536f7e  jmp     0x180536fa2
180536f80  mov     rax, qword ptr [rip + 0x4f171] ; rva 0x5860f8
180536f87  jmp     0x180536fa2
180536f89  mov     rax, qword ptr [rip + 0x4f160] ; rva 0x5860f0
180536f90  jmp     0x180536fa2
180536f92  mov     rax, qword ptr [rip + 0x4f14f] ; rva 0x5860e8
180536f99  jmp     0x180536fa2
180536f9b  mov     rax, qword ptr [rip + 0x4f13e] ; rva 0x5860e0
180536fa2  mov     qword ptr [rsi + 0x220], rax
180536fa9  jmp     0x180536fad
180536fab  mov     ebp, ebx
180536fad  mov     dword ptr [rsi + 8], ebp
180536fb0  jmp     0x180536ec8
180536fb5  cmp     dword ptr [rip + 0x768fd5], ebx
180536fbb  jne     0x1805370bc
180536fc1  or      eax, 0xffffffff
180536fc4  jmp     0x1805370c6
180536fc9  lea     rcx, [rsi + 0x18]
180536fcd  xor     edx, edx
180536fcf  mov     r8d, 0x101
180536fd5  call    0x180540170
180536fda  mov     eax, r14d
180536fdd  lea     r9, [r12 + 0x10]
180536fe2  lea     r15, [rip + 0x3e3047] ; rva 0x91a030
180536fe9  mov     r14d, 4
180536fef  lea     r11, [rax + rax*2]
180536ff3  shl     r11, 4
180536ff7  add     r9, r11
180536ffa  mov     rdx, r9
180536ffd  cmp     byte ptr [r9], bl
180537000  je      0x180537040
180537002  cmp     byte ptr [rdx + 1], bl
180537005  je      0x180537040
180537007  movzx   r8d, byte ptr [rdx]
18053700b  movzx   eax, byte ptr [rdx + 1]
18053700f  cmp     r8d, eax
180537012  ja      0x180537038
180537014  lea     r10d, [r8 + 1]
180537018  cmp     r10d, 0x101
18053701f  jae     0x180537038
180537021  mov     al, byte ptr [r15]
180537024  add     r8d, ebp
180537027  or      byte ptr [r10 + rsi + 0x18], al
18053702c  add     r10d, ebp
18053702f  movzx   eax, byte ptr [rdx + 1]
180537033  cmp     r8d, eax
180537036  jbe     0x180537018
180537038  add     rdx, 2
18053703c  cmp     byte ptr [rdx], bl
18053703e  jne     0x180537002
180537040  add     r9, 8
180537044  add     r15, rbp
180537047  sub     r14, rbp
18053704a  jne     0x180536ffa
18053704c  mov     dword ptr [rsi + 4], edi
18053704f  mov     dword ptr [rsi + 8], ebp
180537052  sub     edi, 0x3a4
180537058  je      0x180537083
18053705a  sub     edi, 4
18053705d  je      0x18053707a
18053705f  sub     edi, 0xd
180537062  je      0x180537071
180537064  cmp     edi, ebp
180537066  jne     0x18053708a
180537068  mov     rbx, qword ptr [rip + 0x4f089] ; rva 0x5860f8
18053706f  jmp     0x18053708a
180537071  mov     rbx, qword ptr [rip + 0x4f078] ; rva 0x5860f0
180537078  jmp     0x18053708a
18053707a  mov     rbx, qword ptr [rip + 0x4f067] ; rva 0x5860e8
180537081  jmp     0x18053708a
180537083  mov     rbx, qword ptr [rip + 0x4f056] ; rva 0x5860e0
18053708a  sub     r11, rsi
18053708d  mov     qword ptr [rsi + 0x220], rbx
180537094  lea     rdx, [rsi + 0xc]
180537098  mov     ecx, 6
18053709d  lea     rdi, [r11 + r12]
1805370a1  movzx   eax, word ptr [rdi + rdx - 8]
1805370a6  mov     word ptr [rdx], ax
1805370a9  lea     rdx, [rdx + 2]
1805370ad  sub     rcx, rbp
1805370b0  jne     0x1805370a1
1805370b2  mov     rcx, rsi
1805370b5  call    0x180536888
1805370ba  jmp     0x1805370c4
1805370bc  mov     rcx, rsi
1805370bf  call    0x1805367f0
1805370c4  xor     eax, eax
1805370c6  mov     rcx, qword ptr [rsp + 0x38]
1805370cb  xor     rcx, rsp
1805370ce  call    0x1804eca80
1805370d3  lea     r11, [rsp + 0x40]
1805370d8  mov     rbx, qword ptr [r11 + 0x40]
1805370dc  mov     rbp, qword ptr [r11 + 0x48]
1805370e0  mov     rsp, r11
1805370e3  pop     r15
1805370e5  pop     r14
1805370e7  pop     r12
1805370e9  pop     rdi
1805370ea  pop     rsi
1805370eb  ret     
