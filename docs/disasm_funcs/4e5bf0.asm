; rva start 0x4e5bf0 end 0x4e5f1f size 815 fragments 1
1804e5bf0  mov     qword ptr [rsp + 0x10], rbx
1804e5bf5  mov     qword ptr [rsp + 0x18], rsi
1804e5bfa  push    rbp
1804e5bfb  push    rdi
1804e5bfc  push    r14
1804e5bfe  mov     rbp, rsp
1804e5c01  sub     rsp, 0x70
1804e5c05  mov     rax, qword ptr [rip + 0x4338f4] ; rva 0x919500
1804e5c0c  xor     rax, rsp
1804e5c0f  mov     qword ptr [rbp - 8], rax
1804e5c13  mov     rdi, rcx
1804e5c16  mov     rdx, rcx
1804e5c19  lea     rcx, [rbp - 0x38]
1804e5c1d  mov     r9d, 0x2200000
1804e5c23  mov     r8d, 0x10180
1804e5c29  call    0x1804e5b70
1804e5c2e  xor     r14d, r14d
1804e5c31  mov     ebx, eax
1804e5c33  test    eax, eax
1804e5c35  jne     0x1804e5c89
1804e5c37  mov     rbx, qword ptr [rbp - 0x38]
1804e5c3b  mov     sil, 1
1804e5c3e  mov     r9d, 4
1804e5c44  mov     dword ptr [rbp - 0x40], 0x13
1804e5c4b  lea     r8, [rbp - 0x40]
1804e5c4f  mov     edx, 0x15
1804e5c54  mov     rcx, rbx
1804e5c57  call    qword ptr [rip + 0x8596b] ; rva 0x56b5c8
1804e5c5d  test    eax, eax
1804e5c5f  je      0x1804e5d06
1804e5c65  cmp     rbx, -1
1804e5c69  je      0x1804e5c7c
1804e5c6b  mov     rcx, rbx
1804e5c6e  call    qword ptr [rip + 0x85594] ; rva 0x56b208
1804e5c74  test    eax, eax
1804e5c76  je      0x1804e5f13
1804e5c7c  mov     byte ptr [rbp - 0x40], 1
1804e5c80  mov     dword ptr [rbp - 0x3c], r14d
1804e5c84  jmp     0x1804e5edf
1804e5c89  cmp     eax, 5
1804e5c8c  jne     0x1804e5e9a
1804e5c92  xorps   xmm0, xmm0
1804e5c95  mov     qword ptr [rbp - 0x28], 0x2200000
1804e5c9d  lea     rax, [rbp - 0x30]
1804e5ca1  mov     qword ptr [rbp - 0x30], 0x20
1804e5ca9  mov     edx, 0x10000
1804e5cae  mov     qword ptr [rsp + 0x20], rax
1804e5cb3  mov     r9d, 3
1804e5cb9  mov     r8d, 7
1804e5cbf  mov     rcx, rdi
1804e5cc2  xor     sil, sil
1804e5cc5  movdqu  xmmword ptr [rbp - 0x20], xmm0
1804e5cca  call    qword ptr [rip + 0x85908] ; rva 0x56b5d8
1804e5cd0  mov     rbx, rax
1804e5cd3  cmp     rax, -1
1804e5cd7  jne     0x1804e5c3e
1804e5cdd  call    qword ptr [rip + 0x8551d] ; rva 0x56b200
1804e5ce3  test    eax, eax
1804e5ce5  je      0x1804e5c3e
1804e5ceb  movzx   ecx, word ptr [rbp - 0x37]
1804e5cef  mov     word ptr [rbp - 0x3f], cx
1804e5cf3  movzx   ecx, byte ptr [rbp - 0x35]
1804e5cf7  mov     byte ptr [rbp - 0x3d], cl
1804e5cfa  mov     byte ptr [rbp - 0x40], sil
1804e5cfe  mov     dword ptr [rbp - 0x3c], eax
1804e5d01  jmp     0x1804e5eee
1804e5d06  call    qword ptr [rip + 0x854f4] ; rva 0x56b200
1804e5d0c  mov     ecx, eax
1804e5d0e  mov     edi, eax
1804e5d10  sub     ecx, 1
1804e5d13  je      0x1804e5d3e
1804e5d15  sub     ecx, 0x31
1804e5d18  je      0x1804e5d3e
1804e5d1a  cmp     ecx, 0x25
1804e5d1d  je      0x1804e5d3e
1804e5d1f  cmp     rbx, -1
1804e5d23  je      0x1804e5d36
1804e5d25  mov     rcx, rbx
1804e5d28  call    qword ptr [rip + 0x854da] ; rva 0x56b208
1804e5d2e  test    eax, eax
1804e5d30  je      0x1804e5f13
1804e5d36  mov     dword ptr [rbp - 0x3c], edi
1804e5d39  jmp     0x1804e5edb
1804e5d3e  mov     rcx, rbx
1804e5d41  call    0x1804e4f60
1804e5d46  mov     edi, eax
1804e5d48  test    eax, eax
1804e5d4a  je      0x1804e5c65
1804e5d50  cmp     eax, 5
1804e5d53  jne     0x1804e5d1f
1804e5d55  test    sil, sil
1804e5d58  je      0x1804e5d1f
1804e5d5a  mov     r9d, 0x28
1804e5d60  lea     r8, [rbp - 0x30]
1804e5d64  xor     edx, edx
1804e5d66  mov     rcx, rbx
1804e5d69  call    qword ptr [rip + 0x85889] ; rva 0x56b5f8
1804e5d6f  test    eax, eax
1804e5d71  jne     0x1804e5da6
1804e5d73  call    qword ptr [rip + 0x85487] ; rva 0x56b200
1804e5d79  mov     edi, eax
1804e5d7b  cmp     rbx, -1
1804e5d7f  je      0x1804e5d92
1804e5d81  mov     rcx, rbx
1804e5d84  call    qword ptr [rip + 0x8547e] ; rva 0x56b208
1804e5d8a  test    eax, eax
1804e5d8c  je      0x1804e5f19
1804e5d92  movzx   ecx, word ptr [rbp - 0x37]
1804e5d96  mov     word ptr [rbp - 0x3f], cx
1804e5d9a  mov     byte ptr [rbp - 0x40], r14b
1804e5d9e  mov     dword ptr [rbp - 0x3c], edi
1804e5da1  jmp     0x1804e5ee7
1804e5da6  mov     eax, dword ptr [rbp - 0x10]
1804e5da9  test    al, 1
1804e5dab  je      0x1804e5e81
1804e5db1  xor     eax, 1
1804e5db4  lea     r8, [rbp - 0x30]
1804e5db8  mov     r9d, 0x28
1804e5dbe  mov     dword ptr [rbp - 0x10], eax
1804e5dc1  xor     edx, edx
1804e5dc3  mov     rcx, rbx
1804e5dc6  call    qword ptr [rip + 0x857fc] ; rva 0x56b5c8
1804e5dcc  test    eax, eax
1804e5dce  je      0x1804e5d73
1804e5dd0  mov     rcx, rbx
1804e5dd3  call    0x1804e4f60
1804e5dd8  test    eax, eax
1804e5dda  jne     0x1804e5e04
1804e5ddc  cmp     rbx, -1
1804e5de0  je      0x1804e5c7c
1804e5de6  mov     rcx, rbx
1804e5de9  call    qword ptr [rip + 0x85419] ; rva 0x56b208
1804e5def  test    eax, eax
1804e5df1  je      0x1804e5f19
1804e5df7  mov     byte ptr [rbp - 0x40], 1
1804e5dfb  mov     dword ptr [rbp - 0x3c], r14d
1804e5dff  jmp     0x1804e5edf
1804e5e04  cmp     eax, 5
1804e5e07  jne     0x1804e5e4d
1804e5e09  or      dword ptr [rbp - 0x10], 1
1804e5e0d  lea     r8, [rbp - 0x30]
1804e5e11  mov     r9d, 0x28
1804e5e17  xor     edx, edx
1804e5e19  mov     rcx, rbx
1804e5e1c  call    qword ptr [rip + 0x857a6] ; rva 0x56b5c8
1804e5e22  test    eax, eax
1804e5e24  je      0x1804e5d73
1804e5e2a  cmp     rbx, -1
1804e5e2e  je      0x1804e5e41
1804e5e30  mov     rcx, rbx
1804e5e33  call    qword ptr [rip + 0x853cf] ; rva 0x56b208
1804e5e39  test    eax, eax
1804e5e3b  je      0x1804e5f19
1804e5e41  mov     dword ptr [rbp - 0x3c], 5
1804e5e48  jmp     0x1804e5edb
1804e5e4d  call    qword ptr [rip + 0x853ad] ; rva 0x56b200
1804e5e53  mov     edi, eax
1804e5e55  cmp     rbx, -1
1804e5e59  je      0x1804e5d92
1804e5e5f  mov     rcx, rbx
1804e5e62  call    qword ptr [rip + 0x853a0] ; rva 0x56b208
1804e5e68  test    eax, eax
1804e5e6a  je      0x1804e5f13
1804e5e70  movzx   ecx, word ptr [rbp - 0x37]
1804e5e74  mov     word ptr [rbp - 0x3f], cx
1804e5e78  mov     byte ptr [rbp - 0x40], r14b
1804e5e7c  mov     dword ptr [rbp - 0x3c], edi
1804e5e7f  jmp     0x1804e5ee7
1804e5e81  cmp     rbx, -1
1804e5e85  je      0x1804e5e41
1804e5e87  mov     rcx, rbx
1804e5e8a  call    qword ptr [rip + 0x85378] ; rva 0x56b208
1804e5e90  test    eax, eax
1804e5e92  je      0x1804e5f19
1804e5e98  jmp     0x1804e5e41
1804e5e9a  cmp     eax, 0x40
1804e5e9d  ja      0x1804e5eb2
1804e5e9f  je      0x1804e5ec1
1804e5ea1  sub     eax, 2
1804e5ea4  je      0x1804e5ec1
1804e5ea6  sub     eax, 1
1804e5ea9  je      0x1804e5ec1
1804e5eab  cmp     eax, 0x32
1804e5eae  je      0x1804e5ec1
1804e5eb0  jmp     0x1804e5ec4
1804e5eb2  sub     eax, 0x7b
1804e5eb5  je      0x1804e5ec1
1804e5eb7  sub     eax, 0x26
1804e5eba  je      0x1804e5ec1
1804e5ebc  cmp     eax, 0x6a
1804e5ebf  jne     0x1804e5ec4
1804e5ec1  mov     ebx, r14d
1804e5ec4  mov     rcx, qword ptr [rbp - 0x38]
1804e5ec8  cmp     rcx, -1
1804e5ecc  je      0x1804e5ed8
1804e5ece  call    qword ptr [rip + 0x85334] ; rva 0x56b208
1804e5ed4  test    eax, eax
1804e5ed6  je      0x1804e5f13
1804e5ed8  mov     dword ptr [rbp - 0x3c], ebx
1804e5edb  mov     byte ptr [rbp - 0x40], r14b
1804e5edf  movzx   eax, word ptr [rbp - 0x37]
1804e5ee3  mov     word ptr [rbp - 0x3f], ax
1804e5ee7  movzx   eax, byte ptr [rbp - 0x35]
1804e5eeb  mov     byte ptr [rbp - 0x3d], al
1804e5eee  mov     rax, qword ptr [rbp - 0x40]
1804e5ef2  mov     rcx, qword ptr [rbp - 8]
1804e5ef6  xor     rcx, rsp
1804e5ef9  call    0x1804eca80
1804e5efe  lea     r11, [rsp + 0x70]
1804e5f03  mov     rbx, qword ptr [r11 + 0x28]
1804e5f07  mov     rsi, qword ptr [r11 + 0x30]
1804e5f0b  mov     rsp, r11
1804e5f0e  pop     r14
1804e5f10  pop     rdi
1804e5f11  pop     rbp
1804e5f12  ret     
1804e5f13  call    0x18051ffd8
1804e5f18  int3    
1804e5f19  call    0x18051ffd8
1804e5f1e  int3    
