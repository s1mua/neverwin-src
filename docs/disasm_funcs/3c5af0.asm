; rva start 0x3c5af0 end 0x3c5d29 size 569 fragments 1
1803c5af0  mov     qword ptr [rsp + 0x10], rbx
1803c5af5  mov     qword ptr [rsp + 0x18], rsi
1803c5afa  push    rdi
1803c5afb  sub     rsp, 0x40
1803c5aff  cmp     byte ptr [rip + 0x90b7fe], 0
1803c5b06  je      0x1803c5b11
1803c5b08  mov     rbx, qword ptr [rip + 0xd42ee9] ; rva 0x11089f8
1803c5b0f  jmp     0x1803c5b42
1803c5b11  lea     rcx, [rsp + 0x50]
1803c5b16  call    0x1803a0b60
1803c5b1b  mov     rax, qword ptr [rsp + 0x50]
1803c5b20  mov     qword ptr [rip + 0xd42ed9], rax
1803c5b27  lea     rcx, [rsp + 0x50]
1803c5b2c  call    0x1803a0c50
1803c5b31  mov     rbx, rax
1803c5b34  mov     qword ptr [rip + 0xd42ebd], rax
1803c5b3b  mov     byte ptr [rip + 0x90b7c2], 1
1803c5b42  cmp     byte ptr [rip + 0x59744b], 0
1803c5b49  je      0x1803c5cfd
1803c5b4f  cmp     byte ptr [rip + 0x597456], 0
1803c5b56  je      0x1803c5cfd
1803c5b5c  test    rbx, rbx
1803c5b5f  je      0x1803c5cfd
1803c5b65  mov     eax, dword ptr [rip + 0x8dae85] ; rva 0xca09f0
1803c5b6b  test    eax, eax
1803c5b6d  je      0x1803c5cfd
1803c5b73  lea     rcx, [rbx + rax]
1803c5b77  call    0x180011200
1803c5b7c  dec     eax
1803c5b7e  cmp     eax, 0x3e7
1803c5b83  ja      0x1803c5cfd
1803c5b89  lea     rcx, [rsp + 0x20]
1803c5b8e  call    0x1803a09f0
1803c5b93  nop     
1803c5b94  mov     rdi, qword ptr [rsp + 0x20]
1803c5b99  mov     rsi, qword ptr [rsp + 0x28]
1803c5b9e  cmp     rdi, rsi
1803c5ba1  je      0x1803c5be9
1803c5ba3  mov     rcx, rdi
1803c5ba6  call    0x1803a0710
1803c5bab  test    rax, rax
1803c5bae  je      0x1803c5bdb
1803c5bb0  lea     rdx, [rip + 0x30df99] ; rva 0x6d3b50
1803c5bb7  mov     rcx, rax
1803c5bba  call    0x180540d40
1803c5bbf  test    eax, eax
1803c5bc1  jne     0x1803c5bdb
1803c5bc3  mov     eax, dword ptr [rip + 0xd4bc47] ; rva 0x1111810
1803c5bc9  test    eax, eax
1803c5bcb  je      0x1803c5c31
1803c5bcd  mov     ecx, eax
1803c5bcf  add     rcx, qword ptr [rdi]
1803c5bd2  call    0x180011220
1803c5bd7  test    al, al
1803c5bd9  je      0x1803c5c31
1803c5bdb  add     rdi, 8
1803c5bdf  cmp     rdi, rsi
1803c5be2  jne     0x1803c5ba3
1803c5be4  mov     rdi, qword ptr [rsp + 0x20]
1803c5be9  test    rdi, rdi
1803c5bec  je      0x1803c5cfd
1803c5bf2  mov     rax, qword ptr [rsp + 0x30]
1803c5bf7  sub     rax, rdi
1803c5bfa  sar     rax, 3
1803c5bfe  lea     rdx, [rax*8]
1803c5c06  cmp     rdx, 0x1000
1803c5c0d  jb      0x1803c5cf5
1803c5c13  mov     rcx, qword ptr [rdi - 8]
1803c5c17  sub     rdi, rcx
1803c5c1a  sub     rdi, 8
1803c5c1e  cmp     rdi, 0x1f
1803c5c22  ja      0x1803c5cee
1803c5c28  add     rdx, 0x27
1803c5c2c  jmp     0x1803c5cf8
1803c5c31  mov     dword ptr [rsp + 0x50], 0
1803c5c39  lea     r8, [rsp + 0x50]
1803c5c3e  mov     rdx, rbx
1803c5c41  mov     rcx, qword ptr [rdi]
1803c5c44  call    0x1803c5580
1803c5c49  test    al, al
1803c5c4b  je      0x1803c5be4
1803c5c4d  mov     eax, dword ptr [rip + 0x8dad9d] ; rva 0xca09f0
1803c5c53  test    eax, eax
1803c5c55  je      0x1803c5c62
1803c5c57  lea     rcx, [rbx + rax]
1803c5c5b  call    0x180011200
1803c5c60  jmp     0x1803c5c64
1803c5c62  xor     eax, eax
1803c5c64  mov     rcx, qword ptr [rdi]
1803c5c67  xchg    dword ptr [rip + 0x909993], eax
1803c5c6d  mov     eax, dword ptr [rsp + 0x50]
1803c5c71  xchg    dword ptr [rip + 0x59cee5], eax
1803c5c77  xchg    qword ptr [rip + 0x90998a], rcx
1803c5c7e  mov     rcx, qword ptr [rsp + 0x20]
1803c5c83  test    rcx, rcx
1803c5c86  je      0x1803c5d19
1803c5c8c  mov     rax, qword ptr [rsp + 0x30]
1803c5c91  sub     rax, rcx
1803c5c94  sar     rax, 3
1803c5c98  lea     rdx, [rax*8]
1803c5ca0  cmp     rdx, 0x1000
1803c5ca7  jb      0x1803c5cd6
1803c5ca9  mov     rax, qword ptr [rcx - 8]
1803c5cad  sub     rcx, rax
1803c5cb0  sub     rcx, 8
1803c5cb4  cmp     rcx, 0x1f
1803c5cb8  ja      0x1803c5cee
1803c5cba  add     rdx, 0x27
1803c5cbe  mov     rcx, rax
1803c5cc1  call    0x1804ece80
1803c5cc6  mov     rbx, qword ptr [rsp + 0x58]
1803c5ccb  mov     rsi, qword ptr [rsp + 0x60]
1803c5cd0  add     rsp, 0x40
1803c5cd4  pop     rdi
1803c5cd5  ret     
1803c5cd6  mov     rax, rcx
1803c5cd9  call    0x1804ece80
1803c5cde  mov     rbx, qword ptr [rsp + 0x58]
1803c5ce3  mov     rsi, qword ptr [rsp + 0x60]
1803c5ce8  add     rsp, 0x40
1803c5cec  pop     rdi
1803c5ced  ret     
1803c5cee  mov     ecx, 5
1803c5cf3  int     0x29
1803c5cf5  mov     rcx, rdi
1803c5cf8  call    0x1804ece80
1803c5cfd  xor     eax, eax
1803c5cff  xchg    dword ptr [rip + 0x9098fb], eax
1803c5d05  mov     ecx, 0xffffffff
1803c5d0a  xchg    dword ptr [rip + 0x59ce4c], ecx
1803c5d10  xor     eax, eax
1803c5d12  xchg    qword ptr [rip + 0x9098ef], rax
1803c5d19  mov     rbx, qword ptr [rsp + 0x58]
1803c5d1e  mov     rsi, qword ptr [rsp + 0x60]
1803c5d23  add     rsp, 0x40
1803c5d27  pop     rdi
1803c5d28  ret     
