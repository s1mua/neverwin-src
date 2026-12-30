; rva start 0x366c50 end 0x366da2 size 338 fragments 1
180366c50  mov     qword ptr [rsp + 0x10], rbx
180366c55  mov     qword ptr [rsp + 0x18], rsi
180366c5a  push    rdi
180366c5b  sub     rsp, 0x60
180366c5f  mov     rax, qword ptr [rcx]
180366c62  mov     rbx, rcx
180366c65  lea     rcx, [rsp + 0x40]
180366c6a  movaps  xmmword ptr [rsp + 0x50], xmm6
180366c6f  mov     qword ptr [rsp + 0x28], rcx
180366c74  mov     rdi, r8
180366c77  mov     rsi, rdx
180366c7a  mov     dword ptr [rsp + 0x20], 0
180366c82  mov     rdx, qword ptr [rip + 0xda0f07] ; rva 0x1107b90
180366c89  xorps   xmm0, xmm0
180366c8c  mov     rcx, rbx
180366c8f  mov     r9d, 4
180366c95  xor     r8d, r8d
180366c98  movaps  xmm6, xmm3
180366c9b  movups  xmmword ptr [rsp + 0x40], xmm0
180366ca0  call    qword ptr [rax + 0x70]
180366ca3  test    eax, eax
180366ca5  js      0x180366d8a
180366cab  mov     rax, qword ptr [rsp + 0x40]
180366cb0  xor     r8d, r8d
180366cb3  movss   xmm0, dword ptr [rsp + 0x90]
180366cbc  mov     rcx, rbx
180366cbf  movss   dword ptr [rax], xmm6
180366cc3  mov     rax, qword ptr [rsp + 0x40]
180366cc8  movss   dword ptr [rax + 4], xmm0
180366ccd  mov     rax, qword ptr [rsp + 0x40]
180366cd2  mov     dword ptr [rax + 8], 0x40a00000
180366cd9  mov     rax, qword ptr [rsp + 0x40]
180366cde  mov     dword ptr [rax + 0xc], 0
180366ce5  mov     rax, qword ptr [rbx]
180366ce8  mov     rdx, qword ptr [rip + 0xda0ea1] ; rva 0x1107b90
180366cef  call    qword ptr [rax + 0x78]
180366cf2  mov     eax, dword ptr [rdi + 0x1c]
180366cf5  lea     rcx, [rip + 0xda0ffc] ; rva 0x1107cf8
180366cfc  mov     r8, qword ptr [rdi + 0x10]
180366d00  xorps   xmm0, xmm0
180366d03  xorps   xmm3, xmm3
180366d06  mov     rdx, rbx
180366d09  cvtsi2ss xmm0, rax
180366d0e  mov     eax, dword ptr [rdi + 0x18]
180366d11  cvtsi2ss xmm3, rax
180366d16  mov     rax, qword ptr [rip + 0xda0e73] ; rva 0x1107b90
180366d1d  mov     qword ptr [rsp + 0x38], rax
180366d22  mov     rax, qword ptr [rip + 0xda0f2f] ; rva 0x1107c58
180366d29  mov     qword ptr [rsp + 0x30], rax
180366d2e  mov     rax, qword ptr [rip + 0xda0e8b] ; rva 0x1107bc0
180366d35  mov     qword ptr [rsp + 0x28], rax
180366d3a  movss   dword ptr [rsp + 0x20], xmm0
180366d40  call    0x18036e3d0
180366d45  mov     rax, qword ptr [rbx]
180366d48  lea     r9, [rsi + 8]
180366d4c  xor     edx, edx
180366d4e  mov     r8d, 1
180366d54  mov     rcx, rbx
180366d57  call    qword ptr [rax + 0x40]
180366d5a  mov     rax, qword ptr [rbx]
180366d5d  xor     r8d, r8d
180366d60  mov     edx, 3
180366d65  mov     rcx, rbx
180366d68  call    qword ptr [rax + 0x68]
180366d6b  mov     rax, qword ptr [rbx]
180366d6e  lea     r9, [rsp + 0x70]
180366d73  xor     edx, edx
180366d75  mov     qword ptr [rsp + 0x70], 0
180366d7e  mov     r8d, 1
180366d84  mov     rcx, rbx
180366d87  call    qword ptr [rax + 0x40]
180366d8a  mov     rbx, qword ptr [rsp + 0x78]
180366d8f  mov     rsi, qword ptr [rsp + 0x80]
180366d97  movaps  xmm6, xmmword ptr [rsp + 0x50]
180366d9c  add     rsp, 0x60
180366da0  pop     rdi
180366da1  ret     
