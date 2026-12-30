; rva start 0x486af0 end 0x486cee size 510 fragments 5
; fragment 0x486af0..0x486b05
180486af0  push    rsi
180486af2  sub     rsp, 0x60
180486af6  mov     rax, qword ptr [rip + 0x492a03] ; rva 0x919500
180486afd  xor     rax, rsp
180486b00  mov     qword ptr [rsp + 0x50], rax
; fragment 0x486b05..0x486b42
180486b05  mov     qword ptr [rsp + 0x78], rbx
180486b0a  lea     rdx, [rsp + 0x30]
180486b0f  mov     rsi, rcx
180486b12  mov     qword ptr [rsp + 0x80], rbp
180486b1a  mov     rbp, qword ptr [rcx + 0x10]
180486b1e  xor     ebx, ebx
180486b20  xor     ecx, ecx
180486b22  call    0x18000534f
180486b27  test    eax, eax
180486b29  je      0x180486b8e
180486b2b  lea     rdx, [rsp + 0x20]
180486b30  mov     ecx, 1
180486b35  call    0x18000534f
180486b3a  test    eax, eax
180486b3c  je      0x180486b8e
180486b3e  mov     eax, dword ptr [rsp + 0x28]
; fragment 0x486b42..0x486b8e
180486b42  mov     qword ptr [rsp + 0x88], rdi
180486b4a  mov     edi, eax
180486b4c  shr     edi, 0x13
180486b4f  and     eax, 1
180486b52  and     edi, 1
180486b55  shl     eax, 4
180486b58  shl     edi, 5
180486b5b  or      edi, eax
180486b5d  cmp     dword ptr [rsp + 0x30], 7
180486b62  jb      0x180486b84
180486b64  lea     rdx, [rsp + 0x40]
180486b69  mov     ecx, 7
180486b6e  call    0x18000534f
180486b73  mov     ebx, dword ptr [rsp + 0x44]
180486b77  shr     ebx, 8
180486b7a  and     ebx, 1
180486b7d  shl     ebx, 6
180486b80  or      ebx, edi
180486b82  jmp     0x180486b86
180486b84  mov     ebx, edi
180486b86  mov     rdi, qword ptr [rsp + 0x88]
; fragment 0x486b8e..0x486c0f
180486b8e  movaps  xmm0, xmmword ptr [rip + 0xe6d9b] ; rva 0x56d930
180486b95  movabs  rcx, 0x504d4d500000
180486b9f  movaps  xmm1, xmmword ptr [rip + 0xe6d9a] ; rva 0x56d940
180486ba6  or      ebx, 0x3ff0001
180486bac  movups  xmmword ptr [rbp + 0x94c], xmm0
180486bb3  xor     edx, edx
180486bb5  mov     dword ptr [rbp + 0x390], ebx
180486bbb  movaps  xmm0, xmmword ptr [rip + 0xe6d8e] ; rva 0x56d950
180486bc2  movups  xmmword ptr [rbp + 0x95c], xmm1
180486bc9  movups  xmm1, xmmword ptr [rip + 0xe6d8c] ; rva 0x56d95c
180486bd0  movups  xmmword ptr [rbp + 0x96c], xmm0
180486bd7  movups  xmmword ptr [rbp + 0x978], xmm1
180486bde  mov     rax, qword ptr [rsi + 0x10]
180486be2  mov     qword ptr [rax + 0xe8], rcx
180486be9  mov     rcx, qword ptr [rsi + 0x10]
180486bed  call    0x1804a7c70
180486bf2  mov     rax, qword ptr [rsi + 0x10]
180486bf6  mov     rbp, qword ptr [rsp + 0x80]
180486bfe  mov     rbx, qword ptr [rsp + 0x78]
180486c03  cmp     dword ptr [rax + 0xea], 0x504d4d50
180486c0d  je      0x180486c17
; fragment 0x486c0f..0x486cee
180486c0f  mov     qword ptr [rsi + 0x28], 0
180486c17  mov     r8d, 7
180486c1d  lea     rdx, [rip + 0x2e5ff4] ; rva 0x76cc18
180486c24  mov     rcx, rsi
180486c27  call    0x18047f450
180486c2c  mov     r8d, 3
180486c32  lea     rdx, [rip + 0xe6f87] ; rva 0x56dbc0
180486c39  mov     rcx, rsi
180486c3c  call    0x18047f450
180486c41  mov     edx, 0x4ee7
180486c46  mov     rcx, rsi
180486c49  call    0x18047f3d0
180486c4e  mov     r8d, 0x15
180486c54  lea     rdx, [rip + 0xe6f6d] ; rva 0x56dbc8
180486c5b  mov     rcx, rsi
180486c5e  call    0x18047f450
180486c63  lea     r9, [rip + 0xe6ad6] ; rva 0x56d740
180486c6a  mov     rcx, rsi
180486c6d  lea     r8, [rip + 0xe6afc] ; rva 0x56d770
180486c74  lea     rdx, [rip + 0x25ac95] ; rva 0x6e1910
180486c7b  call    0x1804a90d0
180486c80  mov     r9, qword ptr [rsi + 0x48]
180486c84  lea     r8, [rip + 0x65] ; rva 0x486cf0
180486c8b  lea     rdx, [rip + 0xe6f4e] ; rva 0x56dbe0
180486c92  mov     rcx, rsi
180486c95  call    0x1804a9000
180486c9a  mov     r9, qword ptr [rsi + 0x48]
180486c9e  lea     r8, [rip + 0x7b] ; rva 0x486d20
180486ca5  lea     rdx, [rip + 0xe6f44] ; rva 0x56dbf0
180486cac  mov     rcx, rsi
180486caf  call    0x1804a9000
180486cb4  lea     r9, [rip + 0xe6b4d] ; rva 0x56d808
180486cbb  mov     rcx, rsi
180486cbe  lea     r8, [rip + 0xe6c1b] ; rva 0x56d8e0
180486cc5  lea     rdx, [rip + 0xe6f34] ; rva 0x56dc00
180486ccc  call    0x1804a90d0
180486cd1  add     qword ptr [rsi + 0x28], -0x10
180486cd6  mov     eax, 1
180486cdb  mov     rcx, qword ptr [rsp + 0x50]
180486ce0  xor     rcx, rsp
180486ce3  call    0x1804eca80
180486ce8  add     rsp, 0x60
180486cec  pop     rsi
180486ced  ret     
