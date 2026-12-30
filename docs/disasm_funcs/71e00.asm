; rva start 0x71e00 end 0x71fe2 size 482 fragments 1
180071e00  mov     qword ptr [rsp + 0x18], rbx
180071e05  mov     qword ptr [rsp + 0x20], rsi
180071e0a  mov     dword ptr [rsp + 8], ecx
180071e0e  push    rdi
180071e0f  sub     rsp, 0x30
180071e13  lea     rsi, [rip + 0x977036] ; rva 0x9e8e50
180071e1a  mov     qword ptr [rsp + 0x20], rsi
180071e1f  mov     rcx, rsi
180071e22  call    0x1804e4d70
180071e27  test    eax, eax
180071e29  jne     0x180071fd7
180071e2f  cmp     dword ptr [rip + 0x977063], 0x7fffffff
180071e39  je      0x180071fc2
180071e3f  inc     dword ptr [rip + 0xc5dbd7] ; rva 0xccfa1c
180071e45  call    0x180080af0
180071e4a  mov     rcx, qword ptr [rip + 0xc5dc3f] ; rva 0xccfa90
180071e51  mov     rdx, qword ptr [rip + 0xc5dc40] ; rva 0xccfa98
180071e58  cmp     rcx, rdx
180071e5b  jne     0x180071e91
180071e5d  mov     rax, qword ptr [rip + 0xc5dc4c] ; rva 0xccfab0
180071e64  cmp     qword ptr [rip + 0xc5dc3d], rax
180071e6b  jne     0x180071e91
180071e6d  mov     rax, qword ptr [rip + 0xc5dbbc] ; rva 0xccfa30
180071e74  cmp     qword ptr [rip + 0xc5dbad], rax
180071e7b  jne     0x180071e91
180071e7d  mov     rax, qword ptr [rip + 0xc5dc44] ; rva 0xccfac8
180071e84  cmp     qword ptr [rip + 0xc5dc35], rax
180071e8b  je      0x180071fa4
180071e91  cmp     dword ptr [rsp + 0x40], 0xc
180071e96  jne     0x180071f85
180071e9c  mov     rcx, qword ptr [rip + 0x8f021d] ; rva 0x9620c0
180071ea3  test    rcx, rcx
180071ea6  je      0x180071f1d
180071ea8  call    0x18000f3a0
180071ead  test    rax, rax
180071eb0  je      0x180071f1d
180071eb2  xor     ebx, ebx
180071eb4  lea     rdi, [rip - 0x71ebb] ; rva 0x0
180071ebb  nop     dword ptr [rax + rax]
180071ec0  mov     rax, rbx
180071ec3  shl     rax, 5
180071ec7  cmp     qword ptr [rdi + rax + 0x962e10], 0
180071ed0  je      0x180071f14
180071ed2  cmp     byte ptr [rdi + rbx + 0xccfa40], 0
180071eda  jne     0x180071f14
180071edc  lea     rcx, [rdi + 0x962e00]
180071ee3  add     rcx, rax
180071ee6  cmp     qword ptr [rdi + rax + 0x962e18], 0xf
180071eef  jbe     0x180071ef4
180071ef1  mov     rcx, qword ptr [rcx]
180071ef4  mov     rdx, qword ptr [rdi + rbx*8 + 0x59e420]
180071efc  call    0x180273b60
180071f01  mov     byte ptr [rdi + rbx + 0xccfa40], al
180071f08  test    al, al
180071f0a  jne     0x180071f14
180071f0c  mov     byte ptr [rdi + rbx + 0xccfa40], 1
180071f14  inc     rbx
180071f17  cmp     rbx, 0x30
180071f1b  jb      0x180071ec0
180071f1d  call    0x1803a10a0
180071f22  movzx   ecx, al
180071f25  call    0x18006f290
180071f2a  mov     rcx, qword ptr [rip + 0x8efb7f] ; rva 0x961ab0
180071f31  test    rcx, rcx
180071f34  je      0x180071f6b
180071f36  call    0x18000f3a0
180071f3b  test    rax, rax
180071f3e  je      0x180071f6b
180071f40  lea     rcx, [rax + 8]
180071f44  call    0x18000f3a0
180071f49  mov     rbx, rax
180071f4c  test    rax, rax
180071f4f  je      0x180071f6b
180071f51  mov     rcx, rax
180071f54  call    0x18000f3a0
180071f59  test    rax, rax
180071f5c  je      0x180071f6b
180071f5e  mov     rcx, rax
180071f61  call    0x18000f3a0
180071f66  test    rax, rax
180071f69  jne     0x180071f6d
180071f6b  xor     ebx, ebx
180071f6d  xor     edx, edx
180071f6f  mov     rcx, rbx
180071f72  call    0x18006f480
180071f77  mov     rdx, qword ptr [rip + 0xc5db1a] ; rva 0xccfa98
180071f7e  mov     rcx, qword ptr [rip + 0xc5db0b] ; rva 0xccfa90
180071f85  cmp     rcx, rdx
180071f88  je      0x180071fa4
180071f8a  lea     rax, [rsp + 0x40]
180071f8f  mov     qword ptr [rsp + 0x48], rax
180071f94  lea     rdx, [rsp + 0x48]
180071f99  call    0x180074270
180071f9e  call    0x180080af0
180071fa3  nop     
180071fa4  dec     dword ptr [rip + 0xc5da72] ; rva 0xccfa1c
180071faa  mov     rcx, rsi
180071fad  call    0x1804e4e90
180071fb2  mov     rbx, qword ptr [rsp + 0x50]
180071fb7  mov     rsi, qword ptr [rsp + 0x58]
180071fbc  add     rsp, 0x30
180071fc0  pop     rdi
180071fc1  ret     
180071fc2  mov     dword ptr [rip + 0x976ed0], 0x7ffffffe
180071fcc  mov     ecx, 6
180071fd1  call    0x1804e4a90
180071fd6  int3    
180071fd7  mov     ecx, 5
180071fdc  call    0x1804e4a90
180071fe1  int3    
