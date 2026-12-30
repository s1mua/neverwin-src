; rva start 0xf19c0 end 0xf1bcd size 525 fragments 1
1800f19c0  push    rbp
1800f19c2  push    rbx
1800f19c3  push    rsi
1800f19c4  push    rdi
1800f19c5  mov     rbp, rsp
1800f19c8  sub     rsp, 0x68
1800f19cc  mov     rax, qword ptr [rip + 0x827b2d] ; rva 0x919500
1800f19d3  xor     rax, rsp
1800f19d6  mov     qword ptr [rbp - 0x18], rax
1800f19da  mov     rdi, rcx
1800f19dd  mov     dword ptr [rbp - 0x48], 0
1800f19e4  lea     rsi, [rip + 0x8fa625] ; rva 0x9ec010
1800f19eb  mov     qword ptr [rbp - 0x40], rsi
1800f19ef  mov     rcx, rsi
1800f19f2  call    0x1804e4d70
1800f19f7  test    eax, eax
1800f19f9  jne     0x1800f1baf
1800f19ff  mov     eax, dword ptr [rip + 0x8fa657] ; rva 0x9ec05c
1800f1a05  cmp     eax, 0x7fffffff
1800f1a0a  je      0x1800f1bba
1800f1a10  lea     rbx, [rip + 0x499c2c] ; rva 0x58b643
1800f1a17  test    rdi, rdi
1800f1a1a  cmovne  rbx, rdi
1800f1a1e  xorps   xmm0, xmm0
1800f1a21  movups  xmmword ptr [rbp - 0x38], xmm0
1800f1a25  mov     qword ptr [rbp - 0x28], 0
1800f1a2d  mov     qword ptr [rbp - 0x20], 0
1800f1a35  mov     rcx, rbx
1800f1a38  call    0x180540dc0
1800f1a3d  mov     r8, rax
1800f1a40  mov     rdx, rbx
1800f1a43  lea     rcx, [rbp - 0x38]
1800f1a47  call    0x1800133a0
1800f1a4c  mov     dword ptr [rbp - 0x48], 1
1800f1a53  lea     rcx, [rbp - 0x38]
1800f1a57  call    0x1800f18b0
1800f1a5c  cmp     rax, -1
1800f1a60  je      0x1800f1a92
1800f1a62  inc     rax
1800f1a65  mov     rbx, qword ptr [rbp - 0x28]
1800f1a69  cmp     rbx, rax
1800f1a6c  cmovb   rax, rbx
1800f1a70  lea     rcx, [rbp - 0x38]
1800f1a74  cmp     qword ptr [rbp - 0x20], 0xf
1800f1a79  cmova   rcx, qword ptr [rbp - 0x38]
1800f1a7e  sub     rbx, rax
1800f1a81  lea     r8, [rbx + 1]
1800f1a85  lea     rdx, [rcx + rax]
1800f1a89  call    0x180540530
1800f1a8e  mov     qword ptr [rbp - 0x28], rbx
1800f1a92  mov     rcx, qword ptr [rbp - 0x28]
1800f1a96  lea     rdi, [rbp - 0x38]
1800f1a9a  mov     rax, qword ptr [rbp - 0x38]
1800f1a9e  mov     rdx, qword ptr [rbp - 0x20]
1800f1aa2  cmp     rdx, 0xf
1800f1aa6  cmova   rdi, rax
1800f1aaa  test    rcx, rcx
1800f1aad  je      0x1800f1afa
1800f1aaf  lea     rbx, [rcx + rdi]
1800f1ab3  mov     r8b, 0x2e
1800f1ab6  mov     rdx, rbx
1800f1ab9  mov     rcx, rdi
1800f1abc  call    0x1804e9bc0
1800f1ac1  mov     rcx, rax
1800f1ac4  cmp     rax, rbx
1800f1ac7  je      0x1800f1af2
1800f1ac9  sub     rcx, rdi
1800f1acc  cmp     rcx, -1
1800f1ad0  je      0x1800f1af2
1800f1ad2  cmp     qword ptr [rbp - 0x28], rcx
1800f1ad6  jb      0x1800f1ba9
1800f1adc  mov     qword ptr [rbp - 0x28], rcx
1800f1ae0  lea     rax, [rbp - 0x38]
1800f1ae4  cmp     qword ptr [rbp - 0x20], 0xf
1800f1ae9  cmova   rax, qword ptr [rbp - 0x38]
1800f1aee  mov     byte ptr [rax + rcx], 0
1800f1af2  mov     rax, qword ptr [rbp - 0x38]
1800f1af6  mov     rdx, qword ptr [rbp - 0x20]
1800f1afa  lea     rbx, [rbp - 0x38]
1800f1afe  cmp     rdx, 0xf
1800f1b02  cmova   rbx, rax
1800f1b06  lea     rcx, [rbp - 0x38]
1800f1b0a  cmova   rcx, rax
1800f1b0e  mov     rdi, qword ptr [rbp - 0x28]
1800f1b12  add     rdi, rcx
1800f1b15  cmp     rbx, rdi
1800f1b18  je      0x1800f1b32
1800f1b1a  nop     word ptr [rax + rax]
1800f1b20  movzx   ecx, byte ptr [rbx]
1800f1b23  call    0x18051083c
1800f1b28  mov     byte ptr [rbx], al
1800f1b2a  inc     rbx
1800f1b2d  cmp     rbx, rdi
1800f1b30  jne     0x1800f1b20
1800f1b32  mov     rdx, qword ptr [rip + 0x8fa53f] ; rva 0x9ec078
1800f1b39  cmp     rdx, 0xf
1800f1b3d  jbe     0x1800f1b6f
1800f1b3f  inc     rdx
1800f1b42  mov     rcx, qword ptr [rip + 0x8fa517] ; rva 0x9ec060
1800f1b49  cmp     rdx, 0x1000
1800f1b50  jb      0x1800f1b6a
1800f1b52  mov     rax, qword ptr [rcx - 8]
1800f1b56  sub     rcx, rax
1800f1b59  sub     rcx, 8
1800f1b5d  cmp     rcx, 0x1f
1800f1b61  ja      0x1800f1ba2
1800f1b63  add     rdx, 0x27
1800f1b67  mov     rcx, rax
1800f1b6a  call    0x1804ece80
1800f1b6f  movups  xmm0, xmmword ptr [rbp - 0x38]
1800f1b73  movups  xmmword ptr [rip + 0x8fa4e6], xmm0
1800f1b7a  movups  xmm1, xmmword ptr [rbp - 0x28]
1800f1b7e  movups  xmmword ptr [rip + 0x8fa4eb], xmm1
1800f1b85  mov     rcx, rsi
1800f1b88  call    0x1804e4e90
1800f1b8d  mov     rcx, qword ptr [rbp - 0x18]
1800f1b91  xor     rcx, rsp
1800f1b94  call    0x1804eca80
1800f1b99  add     rsp, 0x68
1800f1b9d  pop     rdi
1800f1b9e  pop     rsi
1800f1b9f  pop     rbx
1800f1ba0  pop     rbp
1800f1ba1  ret     
1800f1ba2  mov     ecx, 5
1800f1ba7  int     0x29
1800f1ba9  call    0x18002a1a0
1800f1bae  nop     
1800f1baf  mov     ecx, 5
1800f1bb4  call    0x1804e4a90
1800f1bb9  int3    
1800f1bba  dec     eax
1800f1bbc  mov     dword ptr [rip + 0x8fa49a], eax
1800f1bc2  mov     ecx, 6
1800f1bc7  call    0x1804e4a90
1800f1bcc  int3    
