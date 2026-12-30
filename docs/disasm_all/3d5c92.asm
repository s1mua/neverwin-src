; rva start 0x3d5c92 end 0x3d5da3 size 273
1803d5c92  xorps   xmm0, xmm0
1803d5c95  xor     eax, eax
1803d5c97  movups  xmmword ptr [rbp + 0x70], xmm0
1803d5c9b  mov     qword ptr [rbp + 0x80], rax
1803d5ca2  call    qword ptr [rip + 0x1955e8] ; rva 0x56b290
1803d5ca8  mov     r9d, 0x18
1803d5cae  lea     r8, [rbp + 0x70]
1803d5cb2  mov     rcx, rax
1803d5cb5  mov     rdx, rbx
1803d5cb8  call    qword ptr [rip + 0x1955da] ; rva 0x56b298
1803d5cbe  test    eax, eax
1803d5cc0  je      0x1803d5d60
1803d5cc6  mov     rax, qword ptr [rbp + 0x70]
1803d5cca  mov     ecx, dword ptr [rbp + 0x78]
1803d5ccd  mov     qword ptr [rsp + 0x40], rax
1803d5cd2  mov     qword ptr [rsp + 0x48], rcx
1803d5cd7  test    rax, rax
1803d5cda  je      0x1803d5d60
1803d5ce0  test    rcx, rcx
1803d5ce3  je      0x1803d5d60
1803d5ce5  lea     rdx, [rsp + 0x30]
1803d5cea  mov     qword ptr [rsp + 0x30], rdi
1803d5cef  lea     rcx, [rsp + 0x40]
1803d5cf4  mov     qword ptr [rsp + 0x38], 0xd1
1803d5cfd  call    0x1801d1e00
1803d5d02  mov     rbx, rax
1803d5d05  test    rax, rax
1803d5d08  jne     0x1803d5d16
1803d5d0a  mov     r9, rdi
1803d5d0d  lea     rcx, [rip + 0x4d04c4] ; rva 0x8a61d8
1803d5d14  jmp     0x1803d5d6e
1803d5d16  mov     r9, rbx
1803d5d19  lea     rdx, [rip + 0x4d17c0] ; rva 0x8a74e0
1803d5d20  mov     r8, rdi
1803d5d23  lea     rcx, [rip + 0x2fc506] ; rva 0x6d2230
1803d5d2a  call    0x1803ca370
1803d5d2f  lea     rcx, [rbx + 8]
1803d5d33  call    0x180011200
1803d5d38  lea     rcx, [rbx + 0x2b]
1803d5d3c  mov     dword ptr [rip + 0x58c4ce], eax
1803d5d42  call    0x1801d20d0
1803d5d47  lea     rcx, [rbx + 0x49]
1803d5d4b  mov     qword ptr [rip + 0x58c4ae], rax
1803d5d52  call    0x1801d20d0
1803d5d57  mov     qword ptr [rip + 0x58c4aa], rax
1803d5d5e  jmp     0x1803d5d87
1803d5d60  lea     r9, [rip + 0x1b58dc] ; rva 0x58b643
1803d5d67  lea     rcx, [rip + 0x4d0492] ; rva 0x8a6200
1803d5d6e  inc     dword ptr [rip + 0xd3bacc] ; rva 0x1111840
1803d5d74  lea     r8, [rip + 0x4d1765] ; rva 0x8a74e0
1803d5d7b  lea     rdx, [rip + 0x2fc4ae] ; rva 0x6d2230
1803d5d82  call    0x1802b2560
1803d5d87  mov     r9d, dword ptr [rip + 0xd3bab2] ; rva 0x1111840
1803d5d8e  mov     rdi, qword ptr [rsp + 0xc40]
1803d5d96  mov     rbx, qword ptr [rsp + 0xc30]
1803d5d9e  test    r9d, r9d
1803d5da1  je      0x1803d5dbe
