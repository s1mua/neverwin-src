; rva start 0x3e0af0 end 0x3e1008 size 1304 fragments 5
; fragment 0x3e0af0..0x3e0b33
1803e0af0  mov     qword ptr [rsp + 0x20], rbx
1803e0af5  push    rsi
1803e0af6  sub     rsp, 0x30
1803e0afa  mov     rsi, qword ptr [rip + 0x8bff4f] ; rva 0xca0a50
1803e0b01  mov     rbx, rsi
1803e0b04  mov     eax, dword ptr [rsi + 4]
1803e0b07  cmp     dword ptr [rsi + 8], eax
1803e0b0a  je      0x1803e0ffd
1803e0b10  cmp     byte ptr [rsi + 1], 0
1803e0b14  jne     0x1803e0b2c
1803e0b16  lea     rcx, [rip + 0x4c6e6b] ; rva 0x8a7988
1803e0b1d  mov     rbx, qword ptr [rsp + 0x58]
1803e0b22  add     rsp, 0x30
1803e0b26  pop     rsi
1803e0b27  jmp     0x1803ebc00
1803e0b2c  movsxd  rax, dword ptr [rsi + 0x27e8]
; fragment 0x3e0b33..0x3e0f60
1803e0b33  mov     qword ptr [rsp + 0x40], rbp
1803e0b38  mov     qword ptr [rsp + 0x48], rdi
1803e0b3d  mov     rdi, qword ptr [rsi + 0x27f0]
1803e0b44  shl     rax, 5
1803e0b48  mov     qword ptr [rsp + 0x50], r14
1803e0b4d  lea     rbp, [rax + rdi]
1803e0b51  test    rax, rax
1803e0b54  je      0x1803e0b75
1803e0b56  cmp     dword ptr [rdi + 4], 2
1803e0b5a  jne     0x1803e0b65
1803e0b5c  mov     rdx, rdi
1803e0b5f  mov     rcx, rbx
1803e0b62  call    qword ptr [rdi + 0x10]
1803e0b65  add     rdi, 0x20
1803e0b69  cmp     rdi, rbp
1803e0b6c  jne     0x1803e0b56
1803e0b6e  mov     rsi, qword ptr [rip + 0x8bfedb] ; rva 0xca0a50
1803e0b75  cmp     byte ptr [rbx + 0xac], 0
1803e0b7c  je      0x1803e0c20
1803e0b82  movsx   ecx, word ptr [rbx + 0x28d0]
1803e0b89  mov     edx, dword ptr [rsi + 0x14c8]
1803e0b8f  cmp     edx, ecx
1803e0b91  jle     0x1803e0c0d
1803e0b93  nop     dword ptr [rax]
1803e0b97  nop     word ptr [rax + rax]
1803e0ba0  mov     rax, qword ptr [rsi + 0x14f8]
1803e0ba7  test    dword ptr [rax + 0x14], 0x1000000
1803e0bae  je      0x1803e0beb
1803e0bb0  mov     rcx, qword ptr [rsi + 0x2360]
1803e0bb7  test    rcx, rcx
1803e0bba  je      0x1803e0bd8
1803e0bbc  cmp     qword ptr [rcx + 0x188], rax
1803e0bc3  jne     0x1803e0bd8
1803e0bc5  lea     rcx, [rip + 0x4c7a0c] ; rva 0x8a85d8
1803e0bcc  call    0x1803ebc00
1803e0bd1  call    0x18040e8a0
1803e0bd6  jmp     0x1803e0bfc
1803e0bd8  lea     rcx, [rip + 0x4c79e1] ; rva 0x8a85c0
1803e0bdf  call    0x1803ebc00
1803e0be4  call    0x1803e1bc0
1803e0be9  jmp     0x1803e0bfc
1803e0beb  lea     rcx, [rip + 0x4c79be] ; rva 0x8a85b0
1803e0bf2  call    0x1803ebc00
1803e0bf7  call    0x1803e75b0
1803e0bfc  movsx   ecx, word ptr [rbx + 0x28d0]
1803e0c03  mov     edx, dword ptr [rsi + 0x14c8]
1803e0c09  cmp     edx, ecx
1803e0c0b  jg      0x1803e0ba0
1803e0c0d  movsx   eax, cx
1803e0c10  cmp     edx, eax
1803e0c12  jne     0x1803e0c20
1803e0c14  lea     rcx, [rbx + 0x28d0]
1803e0c1b  call    0x1803eb5f0
1803e0c20  call    0x1803ebdf0
1803e0c25  cmp     qword ptr [rbx + 0xc38], 0
1803e0c2d  je      0x1803e0cc7
1803e0c33  mov     rax, qword ptr [rbx + 0x2768]
1803e0c3a  cmp     rax, qword ptr [rbx + 0x277c]
1803e0c41  jne     0x1803e0c61
1803e0c43  mov     rax, qword ptr [rbx + 0x2770]
1803e0c4a  cmp     rax, qword ptr [rbx + 0x2784]
1803e0c51  jne     0x1803e0c61
1803e0c53  mov     eax, dword ptr [rbx + 0x2778]
1803e0c59  cmp     eax, dword ptr [rbx + 0x278c]
1803e0c5f  je      0x1803e0cc7
1803e0c61  test    byte ptr [rbx + 0x28f4], 0x80
1803e0c68  mov     rax, qword ptr [rip + 0x8bfde1] ; rva 0xca0a50
1803e0c6f  mov     rcx, qword ptr [rax + 0x2058]
1803e0c76  mov     rsi, qword ptr [rcx]
1803e0c79  je      0x1803e0cb4
1803e0c7b  movss   xmm3, dword ptr [rbx + 0x2770]
1803e0c83  lea     rcx, [rip + 0x4c6c96] ; rva 0x8a7920
1803e0c8a  movss   xmm2, dword ptr [rbx + 0x276c]
1803e0c92  mov     eax, dword ptr [rsi]
1803e0c94  movzx   edx, byte ptr [rbx + 0x2768]
1803e0c9b  cvtps2pd xmm3, xmm3
1803e0c9e  mov     dword ptr [rsp + 0x20], eax
1803e0ca2  cvtps2pd xmm2, xmm2
1803e0ca5  movq    r9, xmm3
1803e0caa  movq    r8, xmm2
1803e0caf  call    0x1803f5060
1803e0cb4  lea     r8, [rbx + 0x2768]
1803e0cbb  mov     rdx, rsi
1803e0cbe  mov     rcx, rbx
1803e0cc1  call    qword ptr [rbx + 0xc38]
1803e0cc7  xor     r14d, r14d
1803e0cca  cmp     byte ptr [rbx + 0x2769], r14b
1803e0cd1  mov     eax, r14d
1803e0cd4  mov     byte ptr [rbx + 2], r14b
1803e0cd8  setne   al
1803e0cdb  mov     dword ptr [rbx + 0x2af4], eax
1803e0ce1  mov     rax, qword ptr [rbx + 0x14f8]
1803e0ce8  test    rax, rax
1803e0ceb  je      0x1803e0d2b
1803e0ced  cmp     byte ptr [rax + 0xd5], r14b
1803e0cf4  je      0x1803e0d2b
1803e0cf6  cmp     byte ptr [rax + 0xce], r14b
1803e0cfd  jne     0x1803e0d2b
1803e0cff  mov     byte ptr [rax + 0xcc], r14b
1803e0d06  mov     rcx, qword ptr [rbx + 0x2068]
1803e0d0d  test    rcx, rcx
1803e0d10  je      0x1803e0d2b
1803e0d12  mov     rax, qword ptr [rbx + 0x14f8]
1803e0d19  cmp     qword ptr [rcx + 0x3c0], rax
1803e0d20  jne     0x1803e0d2b
1803e0d22  xor     edx, edx
1803e0d24  xor     ecx, ecx
1803e0d26  call    0x1803ef030
1803e0d2b  call    0x1803e75b0
1803e0d30  mov     rdi, qword ptr [rip + 0x8bfd19] ; rva 0xca0a50
1803e0d37  cmp     qword ptr [rdi + 0x2250], r14
1803e0d3e  je      0x1803e0d45
1803e0d40  call    0x1803f34b0
1803e0d45  cmp     qword ptr [rdi + 0x2068], r14
1803e0d4c  je      0x1803e0d83
1803e0d4e  mov     rax, qword ptr [rip + 0x8bfcfb] ; rva 0xca0a50
1803e0d55  cmp     byte ptr [rax + 0x2109], r14b
1803e0d5c  je      0x1803e0d83
1803e0d5e  cmp     dword ptr [rax + 0x2158], r14d
1803e0d65  jne     0x1803e0d83
1803e0d67  cmp     dword ptr [rax + 0x21c8], r14d
1803e0d6e  jne     0x1803e0d83
1803e0d70  mov     eax, dword ptr [rdi + 0x210c]
1803e0d76  test    al, 0xf
1803e0d78  je      0x1803e0d83
1803e0d7a  test    al, al
1803e0d7c  js      0x1803e0d83
1803e0d7e  call    0x1803f26a0
1803e0d83  cmp     byte ptr [rbx + 0x2290], r14b
1803e0d8a  je      0x1803e0e07
1803e0d8c  mov     eax, dword ptr [rbx + 0x2298]
1803e0d92  inc     eax
1803e0d94  cmp     eax, dword ptr [rbx + 4]
1803e0d97  jge     0x1803e0dba
1803e0d99  test    byte ptr [rbx + 0x2294], 0x20
1803e0da0  jne     0x1803e0db6
1803e0da2  mov     ecx, dword ptr [rbx + 0x229c]
1803e0da8  cmp     ecx, -1
1803e0dab  je      0x1803e0db6
1803e0dad  call    0x1803e95e0
1803e0db2  test    al, al
1803e0db4  jne     0x1803e0dba
1803e0db6  mov     al, 1
1803e0db8  jmp     0x1803e0dbc
1803e0dba  xor     al, al
1803e0dbc  cmp     byte ptr [rbx + 0x22da], r14b
1803e0dc3  jne     0x1803e0dc9
1803e0dc5  test    al, al
1803e0dc7  je      0x1803e0dce
1803e0dc9  call    0x1803f3710
1803e0dce  cmp     byte ptr [rbx + 0x2290], r14b
1803e0dd5  je      0x1803e0e07
1803e0dd7  mov     eax, dword ptr [rbx + 0x2298]
1803e0ddd  inc     eax
1803e0ddf  cmp     eax, dword ptr [rbx + 4]
1803e0de2  jge     0x1803e0e07
1803e0de4  test    byte ptr [rbx + 0x2294], 1
1803e0deb  jne     0x1803e0e07
1803e0ded  lea     rcx, [rip + 0x309db0] ; rva 0x6eaba4
1803e0df4  mov     byte ptr [rbx + 0x2291], 1
1803e0dfb  call    0x1803ed810
1803e0e00  mov     byte ptr [rbx + 0x2291], r14b
1803e0e07  mov     eax, dword ptr [rbx + 4]
1803e0e0a  mov     rdi, qword ptr [rip + 0x8bfc3f] ; rva 0xca0a50
1803e0e11  mov     byte ptr [rbx + 1], r14b
1803e0e15  mov     dword ptr [rbx + 8], eax
1803e0e18  movsxd  rax, dword ptr [rdi + 0x1fe0]
1803e0e1f  test    eax, eax
1803e0e21  jg      0x1803e0e31
1803e0e23  lea     rcx, [rip + 0x4c6d06] ; rva 0x8a7b30
1803e0e2a  call    0x1803ebc00
1803e0e2f  jmp     0x1803e0e57
1803e0e31  mov     rcx, qword ptr [rdi + 0x1fe8]
1803e0e38  add     rax, rax
1803e0e3b  movss   xmm2, dword ptr [rcx + rax*8 - 4]
1803e0e41  movss   xmm1, dword ptr [rcx + rax*8 - 8]
1803e0e47  mov     rcx, qword ptr [rcx + rax*8 - 0x10]
1803e0e4c  call    0x1803e8680
1803e0e51  dec     dword ptr [rdi + 0x1fe0]
1803e0e57  call    0x1803de1b0
1803e0e5c  mov     ecx, dword ptr [rbx + 0x14bc]
1803e0e62  lea     rsi, [rbx + 0x14b8]
1803e0e69  test    ecx, ecx
1803e0e6b  jns     0x1803e0e86
1803e0e6d  mov     eax, ecx
1803e0e6f  cdq     
1803e0e70  sub     eax, edx
1803e0e72  mov     edx, r14d
1803e0e75  sar     eax, 1
1803e0e77  add     ecx, eax
1803e0e79  test    ecx, ecx
1803e0e7b  cmovg   edx, ecx
1803e0e7e  mov     rcx, rsi
1803e0e81  call    0x18000ba20
1803e0e86  mov     dword ptr [rsi], r14d
1803e0e89  mov     rcx, rsi
1803e0e8c  mov     edx, dword ptr [rbx + 0x1498]
1803e0e92  call    0x18000ba20
1803e0e97  movsxd  rax, dword ptr [rbx + 0x1498]
1803e0e9e  mov     rdi, qword ptr [rbx + 0x14a0]
1803e0ea5  lea     rax, [rax*8]
1803e0ead  lea     rbp, [rax + rdi]
1803e0eb1  test    rax, rax
1803e0eb4  je      0x1803e0ee6
1803e0eb6  nop     word ptr [rax + rax]
1803e0ec0  mov     rdx, qword ptr [rdi]
1803e0ec3  cmp     byte ptr [rdx + 0xcc], r14b
1803e0eca  je      0x1803e0ed5
1803e0ecc  test    dword ptr [rdx + 0x14], 0x1000000
1803e0ed3  jne     0x1803e0edd
1803e0ed5  mov     rcx, rsi
1803e0ed8  call    0x1803e0170
1803e0edd  add     rdi, 8
1803e0ee1  cmp     rdi, rbp
1803e0ee4  jne     0x1803e0ec0
1803e0ee6  mov     ecx, dword ptr [rsi]
1803e0ee8  mov     eax, dword ptr [rbx + 0x1498]
1803e0eee  mov     dword ptr [rsi], eax
1803e0ef0  mov     eax, dword ptr [rbx + 0x149c]
1803e0ef6  mov     dword ptr [rbx + 0x1498], ecx
1803e0efc  mov     ecx, dword ptr [rbx + 0x14bc]
1803e0f02  mov     dword ptr [rbx + 0x14bc], eax
1803e0f08  mov     rax, qword ptr [rbx + 0x14a0]
1803e0f0f  mov     dword ptr [rbx + 0x149c], ecx
1803e0f15  mov     rcx, qword ptr [rbx + 0x14c0]
1803e0f1c  mov     qword ptr [rbx + 0x14c0], rax
1803e0f23  mov     eax, dword ptr [rbx + 0x14e8]
1803e0f29  mov     dword ptr [rbx + 0xf8], eax
1803e0f2f  mov     qword ptr [rbx + 0x14a0], rcx
1803e0f36  call    0x1803e81e0
1803e0f3b  movsxd  rax, dword ptr [rbx + 0x11e0]
1803e0f42  mov     rcx, qword ptr [rbx + 0x11e8]
1803e0f49  mov     rbp, qword ptr [rsp + 0x40]
1803e0f4e  lea     rax, [rax*8]
1803e0f56  lea     rdx, [rax + rcx]
1803e0f5a  test    rax, rax
1803e0f5d  je      0x1803e0f70
1803e0f5f  nop     
; fragment 0x3e0f60..0x3e0fe0
1803e0f60  mov     rax, qword ptr [rcx]
1803e0f63  add     rcx, 8
1803e0f67  mov     byte ptr [rax + 0x50], r14b
1803e0f6b  cmp     rcx, rdx
1803e0f6e  jne     0x1803e0f60
1803e0f70  movsd   xmm0, qword ptr [rbx + 0x110]
1803e0f78  movsd   qword ptr [rbx + 0xae8], xmm0
1803e0f80  mov     byte ptr [rbx + 0xbdc], r14b
1803e0f87  mov     qword ptr [rbx + 0x120], r14
1803e0f8e  mov     ecx, dword ptr [rbx + 0xbe4]
1803e0f94  test    ecx, ecx
1803e0f96  jns     0x1803e0fb5
1803e0f98  mov     eax, ecx
1803e0f9a  cdq     
1803e0f9b  sub     eax, edx
1803e0f9d  mov     edx, r14d
1803e0fa0  sar     eax, 1
1803e0fa2  add     ecx, eax
1803e0fa4  test    ecx, ecx
1803e0fa6  cmovg   edx, ecx
1803e0fa9  lea     rcx, [rbx + 0xbe0]
1803e0fb0  call    0x1803f6b20
1803e0fb5  mov     dword ptr [rbx + 0xbe0], r14d
1803e0fbc  movsxd  rax, dword ptr [rbx + 0x27e8]
1803e0fc3  mov     rdi, qword ptr [rbx + 0x27f0]
1803e0fca  mov     r14, qword ptr [rsp + 0x50]
1803e0fcf  shl     rax, 5
1803e0fd3  lea     rsi, [rax + rdi]
1803e0fd7  test    rax, rax
1803e0fda  je      0x1803e0ff8
1803e0fdc  nop     dword ptr [rax]
; fragment 0x3e0fe0..0x3e0ffd
1803e0fe0  cmp     dword ptr [rdi + 4], 3
1803e0fe4  jne     0x1803e0fef
1803e0fe6  mov     rdx, rdi
1803e0fe9  mov     rcx, rbx
1803e0fec  call    qword ptr [rdi + 0x10]
1803e0fef  add     rdi, 0x20
1803e0ff3  cmp     rdi, rsi
1803e0ff6  jne     0x1803e0fe0
1803e0ff8  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x3e0ffd..0x3e1008
1803e0ffd  mov     rbx, qword ptr [rsp + 0x58]
1803e1002  add     rsp, 0x30
1803e1006  pop     rsi
1803e1007  ret     
