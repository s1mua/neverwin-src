; rva start 0xe3e70 end 0xe4032 size 450 fragments 1
1800e3e70  mov     qword ptr [rsp + 0x18], rbx
1800e3e75  push    rbp
1800e3e76  push    rsi
1800e3e77  push    rdi
1800e3e78  sub     rsp, 0x120
1800e3e7f  mov     rax, qword ptr [rip + 0x83567a] ; rva 0x919500
1800e3e86  xor     rax, rsp
1800e3e89  mov     qword ptr [rsp + 0x110], rax
1800e3e91  mov     rbx, rdx
1800e3e94  mov     qword ptr [rsp + 0x20], rdx
1800e3e99  call    0x1800e35e0
1800e3e9e  mov     rbp, rax
1800e3ea1  test    rax, rax
1800e3ea4  je      0x1800e3ff4
1800e3eaa  cmp     byte ptr [rax + 0x50], 0
1800e3eae  je      0x1800e3ff4
1800e3eb4  cmp     qword ptr [rbx + 0x38], 0
1800e3eb9  je      0x1800e3ff4
1800e3ebf  mov     edx, 2
1800e3ec4  lea     rcx, [rsp + 0x30]
1800e3ec9  call    0x1800d2370
1800e3ece  nop     
1800e3ecf  xor     esi, esi
1800e3ed1  mov     qword ptr [rsp + 0xa8], rsi
1800e3ed9  mov     edx, 2
1800e3ede  lea     rcx, [rsp + 0xb0]
1800e3ee6  call    0x1800d2370
1800e3eeb  nop     
1800e3eec  lea     rax, [rsp + 0x70]
1800e3ef1  cmp     rax, rbx
1800e3ef4  je      0x1800e3f29
1800e3ef6  mov     rcx, qword ptr [rsp + 0xa8]
1800e3efe  test    rcx, rcx
1800e3f01  je      0x1800e3f1c
1800e3f03  mov     rax, qword ptr [rcx]
1800e3f06  lea     rdx, [rsp + 0x70]
1800e3f0b  cmp     rcx, rdx
1800e3f0e  setne   dl
1800e3f11  call    qword ptr [rax + 0x20]
1800e3f14  mov     qword ptr [rsp + 0xa8], rsi
1800e3f1c  mov     rdx, rbx
1800e3f1f  lea     rcx, [rsp + 0x70]
1800e3f24  call    0x1800e5380
1800e3f29  mov     edi, esi
1800e3f2b  nop     dword ptr [rax + rax]
1800e3f30  mov     r8d, edi
1800e3f33  mov     rdx, rbp
1800e3f36  lea     rcx, [rsp + 0xf0]
1800e3f3e  call    0x1800e1c40
1800e3f43  mov     rdx, rax
1800e3f46  mov     eax, edi
1800e3f48  shl     rax, 5
1800e3f4c  lea     rcx, [rsp + 0xb0]
1800e3f54  add     rcx, rax
1800e3f57  call    0x18002ba60
1800e3f5c  lea     rcx, [rsp + 0xf0]
1800e3f64  call    0x18000f890
1800e3f69  inc     edi
1800e3f6b  cmp     edi, 2
1800e3f6e  jl      0x1800e3f30
1800e3f70  lea     rcx, [rsp + 0x30]
1800e3f75  call    0x1800e1fe0
1800e3f7a  nop     
1800e3f7b  lea     r9, [rip - 0xd4ae2] ; rva 0xf4a0
1800e3f82  mov     edx, 0x20
1800e3f87  mov     r8d, 2
1800e3f8d  lea     rcx, [rsp + 0xb0]
1800e3f95  call    0x1804eced0
1800e3f9a  mov     rcx, qword ptr [rsp + 0xa8]
1800e3fa2  test    rcx, rcx
1800e3fa5  je      0x1800e3fc0
1800e3fa7  mov     rax, qword ptr [rcx]
1800e3faa  lea     r10, [rsp + 0x70]
1800e3faf  cmp     rcx, r10
1800e3fb2  setne   dl
1800e3fb5  call    qword ptr [rax + 0x20]
1800e3fb8  mov     qword ptr [rsp + 0xa8], rsi
1800e3fc0  lea     r9, [rip - 0xd4b27] ; rva 0xf4a0
1800e3fc7  mov     edx, 0x20
1800e3fcc  mov     r8d, 2
1800e3fd2  lea     rcx, [rsp + 0x30]
1800e3fd7  call    0x1804eced0
1800e3fdc  nop     
1800e3fdd  mov     rcx, qword ptr [rbx + 0x38]
1800e3fe1  test    rcx, rcx
1800e3fe4  je      0x1800e400f
1800e3fe6  mov     rax, qword ptr [rcx]
1800e3fe9  cmp     rcx, rbx
1800e3fec  setne   dl
1800e3fef  call    qword ptr [rax + 0x20]
1800e3ff2  jmp     0x1800e400b
1800e3ff4  mov     rcx, qword ptr [rbx + 0x38]
1800e3ff8  test    rcx, rcx
1800e3ffb  je      0x1800e400f
1800e3ffd  mov     rax, qword ptr [rcx]
1800e4000  cmp     rcx, rbx
1800e4003  setne   dl
1800e4006  call    qword ptr [rax + 0x20]
1800e4009  xor     esi, esi
1800e400b  mov     qword ptr [rbx + 0x38], rsi
1800e400f  mov     rcx, qword ptr [rsp + 0x110]
1800e4017  xor     rcx, rsp
1800e401a  call    0x1804eca80
1800e401f  mov     rbx, qword ptr [rsp + 0x150]
1800e4027  add     rsp, 0x120
1800e402e  pop     rdi
1800e402f  pop     rsi
1800e4030  pop     rbp
1800e4031  ret     
