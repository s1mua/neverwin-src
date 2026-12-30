; rva start 0x265e80 end 0x265f55 size 213
180265e80  mov     qword ptr [rsp + 0x20], rbx
180265e85  push    rsi
180265e86  push    rdi
180265e87  push    r15
180265e89  sub     rsp, 0x30
180265e8d  mov     rsi, rcx
180265e90  mov     qword ptr [rsp + 0x50], rcx
180265e95  mov     rdi, rdx
180265e98  lea     rbx, [rcx + 0x10]
180265e9c  mov     rdx, qword ptr [rip + 0xa94155] ; rva 0xcf9ff8
180265ea3  mov     r8, rsi
180265ea6  add     rcx, 0x18
180265eaa  call    0x180269060
180265eaf  test    rax, rax
180265eb2  je      0x180265ece
180265eb4  mov     r8d, dword ptr [rdi]
180265eb7  mov     dword ptr [rax + 0x18], r8d
180265ebb  mov     edx, dword ptr [rdi + 4]
180265ebe  mov     dword ptr [rax + 0x1c], edx
180265ec1  mov     ecx, dword ptr [rdi + 8]
180265ec4  or      dword ptr [rax + 0x10], 7
180265ec8  mov     dword ptr [rax + 0x20], ecx
180265ecb  or      dword ptr [rbx], 1
180265ece  xor     r15d, r15d
180265ed1  cmp     byte ptr [rdi + 0x14], r15b
180265ed5  je      0x180265eeb
180265ed7  mov     eax, dword ptr [rdi + 0xc]
180265eda  mov     dword ptr [rsi + 0x60], eax
180265edd  mov     eax, dword ptr [rdi + 0x10]
180265ee0  mov     dword ptr [rsi + 0x64], eax
180265ee3  or      dword ptr [rbx], 0x600
180265ee9  jmp     0x180265ef5
180265eeb  mov     qword ptr [rsi + 0x60], r15
180265eef  and     dword ptr [rbx], 0xfffff9ff
180265ef5  mov     ecx, dword ptr [rbx]
180265ef7  cmp     byte ptr [rdi + 0x20], r15b
180265efb  je      0x180265f10
180265efd  mov     eax, dword ptr [rdi + 0x18]
180265f00  or      ecx, 0x1800
180265f06  mov     dword ptr [rsi + 0x68], eax
180265f09  movss   xmm0, dword ptr [rdi + 0x1c]
180265f0e  jmp     0x180265f1d
180265f10  mov     dword ptr [rsi + 0x68], r15d
180265f14  and     ecx, 0xffffe7ff
180265f1a  xorps   xmm0, xmm0
180265f1d  mov     qword ptr [rsp + 0x58], rbp
180265f22  mov     rax, rbx
180265f25  movss   dword ptr [rsi + 0x6c], xmm0
180265f2a  movabs  rbp, 0x7ffffffefffe
180265f34  mov     dword ptr [rbx], ecx
180265f36  mov     rdx, qword ptr [rsi + 0x20]
180265f3a  lea     rax, [rdx - 0x10000]
180265f41  cmp     byte ptr [rdi + 0x28], r15b
180265f45  je      0x180265fdf
180265f4b  cmp     rax, rbp
180265f4e  jbe     0x180265fc4
180265f50  mov     rcx, qword ptr [rsp + 0x50]
