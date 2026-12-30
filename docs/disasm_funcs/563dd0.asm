; rva start 0x563dd0 end 0x563fdf size 527 fragments 1
180563dd0  mov     qword ptr [rsp + 0x10], rdx
180563dd5  push    rbx
180563dd6  push    rbp
180563dd7  push    rsi
180563dd8  push    rdi
180563dd9  sub     rsp, 0x28
180563ddd  mov     rbp, rdx
180563de0  call    0x1804eedd0
180563de5  mov     rbx, qword ptr [rax]
180563de8  cmp     dword ptr [rbx], 0xe0434f4d
180563dee  je      0x180563f6b
180563df4  cmp     dword ptr [rbx], 0xe0434352
180563dfa  je      0x180563f6b
180563e00  cmp     dword ptr [rbx], 0xe06d7363
180563e06  jne     0x180563f4b
180563e0c  cmp     dword ptr [rbx + 0x18], 4
180563e10  jne     0x180563f4b
180563e16  cmp     dword ptr [rbx + 0x20], 0x19930520
180563e1d  je      0x180563e3e
180563e1f  cmp     dword ptr [rbx + 0x20], 0x19930521
180563e26  je      0x180563e3e
180563e28  cmp     dword ptr [rbx + 0x20], 0x19930522
180563e2f  je      0x180563e3e
180563e31  cmp     dword ptr [rbx + 0x20], 0x1994000
180563e38  jne     0x180563f4b
180563e3e  mov     rdx, qword ptr [rbx + 0x38]
180563e42  mov     rax, qword ptr [rbx + 0x30]
180563e46  movsxd  rcx, dword ptr [rax + 0xc]
180563e4a  movsxd  rsi, dword ptr [rcx + rdx + 4]
180563e4f  add     rsi, rdx
180563e52  movsxd  rdi, dword ptr [rsi + 0x14]
180563e56  add     rdi, 0xb0
180563e5d  cmp     rdi, qword ptr [rbp + 0x28]
180563e61  jbe     0x180563eec
180563e67  mov     rcx, qword ptr [rbp + 0x98]
180563e6e  call    0x180511940
180563e73  mov     rcx, rdi
180563e76  call    0x180517ae0
180563e7b  mov     rdi, rax
180563e7e  mov     qword ptr [rbp + 0x98], rax
180563e85  test    rax, rax
180563e88  jne     0x180563ef3
180563e8a  xorps   xmm0, xmm0
180563e8d  movdqu  xmmword ptr [rbp + 0x30], xmm0
180563e92  mov     dword ptr [rbp + 0x20], 4
180563e99  lock inc dword ptr [rip + 0x3b5508] ; rva 0x9193a8
180563ea0  lea     rax, [rip + 0x3b5509] ; rva 0x9193b0
180563ea7  mov     qword ptr [rbp + 0x30], rax
180563eab  lea     rax, [rip + 0x3b54ee] ; rva 0x9193a0
180563eb2  mov     qword ptr [rbp + 0x38], rax
180563eb6  lea     rdx, [rbp + 0x30]
180563eba  mov     rcx, qword ptr [rbp + 0x80]
180563ec1  call    0x1804eb950
180563ec6  mov     eax, 4
180563ecb  and     eax, 0xfffffffb
180563ece  mov     dword ptr [rbp + 0x20], eax
180563ed1  mov     rcx, qword ptr [rbp + 0x38]
180563ed5  test    rcx, rcx
180563ed8  je      0x180563ee0
180563eda  call    0x180013d00
180563edf  nop     
180563ee0  lea     rax, [rip - 0x781eb] ; rva 0x4ebcfc
180563ee7  jmp     0x180563fd5
180563eec  mov     rdi, qword ptr [rbp + 0x98]
180563ef3  lea     rcx, [rdi + 0xb0]
180563efa  mov     r9, qword ptr [rbp + 0x30]
180563efe  mov     r8, rsi
180563f01  mov     rdx, qword ptr [rbx + 0x28]
180563f05  call    0x1804ebe90
180563f0a  nop     
180563f0b  mov     rdx, rbx
180563f0e  mov     rcx, rdi
180563f11  call    0x1804eb740
180563f16  lea     rcx, [rdi + 0xb0]
180563f1d  mov     qword ptr [rax + 0x38], rcx
180563f21  lea     rcx, [rax + 0x10]
180563f25  mov     rdx, qword ptr [rbp + 0x80]
180563f2c  mov     qword ptr [rdx], rcx
180563f2f  mov     qword ptr [rdx + 8], rax
180563f33  lea     rax, [rip - 0x7823c] ; rva 0x4ebcfe
180563f3a  jmp     0x180563fd5
180563f3f  lea     rax, [rip - 0x78246] ; rva 0x4ebd00
180563f46  jmp     0x180563fd5
180563f4b  mov     r8, qword ptr [rbp + 0x98]
180563f52  mov     rdx, rbx
180563f55  mov     rcx, qword ptr [rbp + 0x80]
180563f5c  call    0x1804ebd10
180563f61  nop     
180563f62  lea     rax, [rip - 0x78267] ; rva 0x4ebd02
180563f69  jmp     0x180563fd5
180563f6b  mov     rcx, qword ptr [rbp + 0x98]
180563f72  call    0x180511940
180563f77  nop     
180563f78  xorps   xmm0, xmm0
180563f7b  movdqu  xmmword ptr [rbp + 0x30], xmm0
180563f80  mov     dword ptr [rbp + 0x20], 2
180563f87  lock inc dword ptr [rip + 0x3b535a] ; rva 0x9192e8
180563f8e  lea     rax, [rip + 0x3b535b] ; rva 0x9192f0
180563f95  mov     qword ptr [rbp + 0x30], rax
180563f99  lea     rax, [rip + 0x3b5340] ; rva 0x9192e0
180563fa0  mov     qword ptr [rbp + 0x38], rax
180563fa4  lea     rdx, [rbp + 0x30]
180563fa8  mov     rcx, qword ptr [rbp + 0x80]
180563faf  call    0x1804eb950
180563fb4  mov     eax, 2
180563fb9  and     eax, 0xfffffffd
180563fbc  mov     dword ptr [rbp + 0x20], eax
180563fbf  mov     rcx, qword ptr [rbp + 0x38]
180563fc3  test    rcx, rcx
180563fc6  je      0x180563fce
180563fc8  call    0x180013d00
180563fcd  nop     
180563fce  lea     rax, [rip - 0x782e9] ; rva 0x4ebcec
180563fd5  add     rsp, 0x28
180563fd9  pop     rdi
180563fda  pop     rsi
180563fdb  pop     rbp
180563fdc  pop     rbx
180563fdd  ret     
180563fde  int3    
