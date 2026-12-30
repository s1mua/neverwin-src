; rva start 0xe1e30 end 0xe1fd3 size 419 fragments 1
1800e1e30  mov     qword ptr [rsp + 0x20], rbx
1800e1e35  push    rbp
1800e1e36  push    rsi
1800e1e37  push    rdi
1800e1e38  sub     rsp, 0xc0
1800e1e3f  mov     rax, qword ptr [rip + 0x8376ba] ; rva 0x919500
1800e1e46  xor     rax, rsp
1800e1e49  mov     qword ptr [rsp + 0xb0], rax
1800e1e51  mov     rbx, rdx
1800e1e54  mov     rsi, rcx
1800e1e57  mov     qword ptr [rsp + 0x28], rcx
1800e1e5c  xor     ebp, ebp
1800e1e5e  mov     edx, r8d
1800e1e61  lea     rcx, [rsp + 0x90]
1800e1e69  call    0x18003a390
1800e1e6e  mov     rdi, rax
1800e1e71  xorps   xmm0, xmm0
1800e1e74  movups  xmmword ptr [rsp + 0x30], xmm0
1800e1e79  mov     qword ptr [rsp + 0x40], rbp
1800e1e7e  mov     qword ptr [rsp + 0x48], rbp
1800e1e83  lea     rcx, [rip + 0x4ffbf6] ; rva 0x5e1a80
1800e1e8a  call    0x180540dc0
1800e1e8f  mov     r8, rax
1800e1e92  lea     rdx, [rip + 0x4ffbe7] ; rva 0x5e1a80
1800e1e99  lea     rcx, [rsp + 0x30]
1800e1e9e  call    0x1800133a0
1800e1ea3  nop     
1800e1ea4  mov     r8, rbx
1800e1ea7  lea     rdx, [rsp + 0x30]
1800e1eac  lea     rcx, [rsp + 0x70]
1800e1eb1  call    0x1800667a0
1800e1eb6  nop     
1800e1eb7  mov     r8d, 1
1800e1ebd  lea     rdx, [rip + 0x604634] ; rva 0x6e64f8
1800e1ec4  mov     rcx, rax
1800e1ec7  call    0x1800134a0
1800e1ecc  movups  xmm0, xmmword ptr [rax]
1800e1ecf  movups  xmmword ptr [rsp + 0x50], xmm0
1800e1ed4  movups  xmm1, xmmword ptr [rax + 0x10]
1800e1ed8  movups  xmmword ptr [rsp + 0x60], xmm1
1800e1edd  mov     qword ptr [rax + 0x10], rbp
1800e1ee1  mov     qword ptr [rax + 0x18], 0xf
1800e1ee9  mov     byte ptr [rax], bpl
1800e1eec  mov     r8, rdi
1800e1eef  lea     rdx, [rsp + 0x50]
1800e1ef4  mov     rcx, rsi
1800e1ef7  call    0x180066820
1800e1efc  nop     
1800e1efd  mov     rdx, qword ptr [rsp + 0x68]
1800e1f02  cmp     rdx, 0xf
1800e1f06  jbe     0x1800e1f3b
1800e1f08  inc     rdx
1800e1f0b  mov     rcx, qword ptr [rsp + 0x50]
1800e1f10  cmp     rdx, 0x1000
1800e1f17  jb      0x1800e1f35
1800e1f19  mov     rax, qword ptr [rcx - 8]
1800e1f1d  sub     rcx, rax
1800e1f20  sub     rcx, 8
1800e1f24  cmp     rcx, 0x1f
1800e1f28  ja      0x1800e1fc5
1800e1f2e  add     rdx, 0x27
1800e1f32  mov     rcx, rax
1800e1f35  call    0x1804ece80
1800e1f3a  nop     
1800e1f3b  lea     rcx, [rsp + 0x70]
1800e1f40  call    0x18000f890
1800e1f45  nop     
1800e1f46  mov     rdx, qword ptr [rsp + 0x48]
1800e1f4b  cmp     rdx, 0xf
1800e1f4f  jbe     0x1800e1f7f
1800e1f51  inc     rdx
1800e1f54  mov     rcx, qword ptr [rsp + 0x30]
1800e1f59  cmp     rdx, 0x1000
1800e1f60  jb      0x1800e1f7a
1800e1f62  mov     rax, qword ptr [rcx - 8]
1800e1f66  sub     rcx, rax
1800e1f69  sub     rcx, 8
1800e1f6d  cmp     rcx, 0x1f
1800e1f71  ja      0x1800e1fcc
1800e1f73  add     rdx, 0x27
1800e1f77  mov     rcx, rax
1800e1f7a  call    0x1804ece80
1800e1f7f  mov     qword ptr [rsp + 0x40], rbp
1800e1f84  mov     qword ptr [rsp + 0x48], 0xf
1800e1f8d  mov     byte ptr [rsp + 0x30], 0
1800e1f92  lea     rcx, [rsp + 0x90]
1800e1f9a  call    0x18000f890
1800e1f9f  mov     rax, rsi
1800e1fa2  mov     rcx, qword ptr [rsp + 0xb0]
1800e1faa  xor     rcx, rsp
1800e1fad  call    0x1804eca80
1800e1fb2  mov     rbx, qword ptr [rsp + 0xf8]
1800e1fba  add     rsp, 0xc0
1800e1fc1  pop     rdi
1800e1fc2  pop     rsi
1800e1fc3  pop     rbp
1800e1fc4  ret     
1800e1fc5  mov     ecx, 5
1800e1fca  int     0x29
1800e1fcc  mov     ecx, 5
1800e1fd1  int     0x29
