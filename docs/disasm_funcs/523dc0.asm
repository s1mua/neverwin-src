; rva start 0x523dc0 end 0x523f2b size 363 fragments 1
180523dc0  mov     qword ptr [rsp + 8], rbx
180523dc5  mov     qword ptr [rsp + 0x10], rbp
180523dca  mov     qword ptr [rsp + 0x18], rsi
180523dcf  push    rdi
180523dd0  sub     rsp, 0x20
180523dd4  mov     rsi, rdx
180523dd7  mov     edi, ecx
180523dd9  call    0x1805298c0
180523dde  xor     r9d, r9d
180523de1  mov     rbx, rax
180523de4  test    rax, rax
180523de7  je      0x180523e08
180523de9  mov     rcx, qword ptr [rax]
180523dec  mov     rax, rcx
180523def  lea     r8, [rcx + 0xc0]
180523df6  cmp     rcx, r8
180523df9  je      0x180523e08
180523dfb  cmp     dword ptr [rax], edi
180523dfd  je      0x180523e1f
180523dff  add     rax, 0x10
180523e03  cmp     rax, r8
180523e06  jne     0x180523dfb
180523e08  xor     eax, eax
180523e0a  mov     rbx, qword ptr [rsp + 0x30]
180523e0f  mov     rbp, qword ptr [rsp + 0x38]
180523e14  mov     rsi, qword ptr [rsp + 0x40]
180523e19  add     rsp, 0x20
180523e1d  pop     rdi
180523e1e  ret     
180523e1f  test    rax, rax
180523e22  je      0x180523e08
180523e24  mov     r8, qword ptr [rax + 8]
180523e28  test    r8, r8
180523e2b  je      0x180523e08
180523e2d  cmp     r8, 5
180523e31  jne     0x180523e3d
180523e33  mov     qword ptr [rax + 8], r9
180523e37  lea     eax, [r8 - 4]
180523e3b  jmp     0x180523e0a
180523e3d  cmp     r8, 1
180523e41  jne     0x180523e48
180523e43  or      eax, 0xffffffff
180523e46  jmp     0x180523e0a
180523e48  mov     rbp, qword ptr [rbx + 8]
180523e4c  mov     qword ptr [rbx + 8], rsi
180523e50  cmp     dword ptr [rax + 4], 8
180523e54  jne     0x180523f13
180523e5a  add     rcx, 0x30
180523e5e  lea     rdx, [rcx + 0x90]
180523e65  jmp     0x180523e6f
180523e67  mov     qword ptr [rcx + 8], r9
180523e6b  add     rcx, 0x10
180523e6f  cmp     rcx, rdx
180523e72  jne     0x180523e67
180523e74  cmp     dword ptr [rax], 0xc000008d
180523e7a  mov     edi, dword ptr [rbx + 0x10]
180523e7d  je      0x180523ef9
180523e7f  cmp     dword ptr [rax], 0xc000008e
180523e85  je      0x180523ef2
180523e87  cmp     dword ptr [rax], 0xc000008f
180523e8d  je      0x180523eeb
180523e8f  cmp     dword ptr [rax], 0xc0000090
180523e95  je      0x180523ee4
180523e97  cmp     dword ptr [rax], 0xc0000091
180523e9d  je      0x180523edd
180523e9f  cmp     dword ptr [rax], 0xc0000092
180523ea5  je      0x180523ed6
180523ea7  cmp     dword ptr [rax], 0xc0000093
180523ead  je      0x180523ecf
180523eaf  cmp     dword ptr [rax], 0xc00002b4
180523eb5  je      0x180523ec8
180523eb7  cmp     dword ptr [rax], 0xc00002b5
180523ebd  mov     edx, edi
180523ebf  jne     0x180523f01
180523ec1  mov     edx, 0x8d
180523ec6  jmp     0x180523efe
180523ec8  mov     edx, 0x8e
180523ecd  jmp     0x180523efe
180523ecf  mov     edx, 0x85
180523ed4  jmp     0x180523efe
180523ed6  mov     edx, 0x8a
180523edb  jmp     0x180523efe
180523edd  mov     edx, 0x84
180523ee2  jmp     0x180523efe
180523ee4  mov     edx, 0x81
180523ee9  jmp     0x180523efe
180523eeb  mov     edx, 0x86
180523ef0  jmp     0x180523efe
180523ef2  mov     edx, 0x83
180523ef7  jmp     0x180523efe
180523ef9  mov     edx, 0x82
180523efe  mov     dword ptr [rbx + 0x10], edx
180523f01  mov     ecx, 8
180523f06  mov     rax, r8
180523f09  call    0x180540130
180523f0e  mov     dword ptr [rbx + 0x10], edi
180523f11  jmp     0x180523f22
180523f13  mov     ecx, dword ptr [rax + 4]
180523f16  mov     qword ptr [rax + 8], r9
180523f1a  mov     rax, r8
180523f1d  call    0x180540130
180523f22  mov     qword ptr [rbx + 8], rbp
180523f26  jmp     0x180523e43
