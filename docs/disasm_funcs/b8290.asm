; rva start 0xb8290 end 0xb83af size 287 fragments 1
1800b8290  mov     qword ptr [rsp + 8], rbx
1800b8295  mov     qword ptr [rsp + 0x10], rsi
1800b829a  push    rdi
1800b829b  sub     rsp, 0x70
1800b829f  mov     rax, qword ptr [rip + 0x86125a] ; rva 0x919500
1800b82a6  xor     rax, rsp
1800b82a9  mov     qword ptr [rsp + 0x68], rax
1800b82ae  xor     edi, edi
1800b82b0  mov     dword ptr [rsp + 0x20], edi
1800b82b4  lea     rdx, [rsp + 0x24]
1800b82b9  lea     rcx, [rsp + 0x20]
1800b82be  call    0x1802a0e40
1800b82c3  test    al, al
1800b82c5  jne     0x1800b82cb
1800b82c7  mov     ebx, edi
1800b82c9  jmp     0x1800b82dd
1800b82cb  mov     edx, dword ptr [rsp + 0x20]
1800b82cf  lea     rcx, [rip + 0x89ef6a] ; rva 0x957240
1800b82d6  call    0x1800ef270
1800b82db  mov     ebx, eax
1800b82dd  mov     dword ptr [rsp + 0x20], edi
1800b82e1  lea     rdx, [rsp + 0x24]
1800b82e6  lea     rcx, [rsp + 0x20]
1800b82eb  call    0x1802a0e40
1800b82f0  test    al, al
1800b82f2  je      0x1800b8306
1800b82f4  mov     edx, dword ptr [rsp + 0x20]
1800b82f8  lea     rcx, [rip + 0x897465] ; rva 0x94f764
1800b82ff  call    0x1800ef270
1800b8304  mov     edi, eax
1800b8306  mov     eax, dword ptr [rip + 0x930c8c] ; rva 0x9e8f98
1800b830c  cmp     ebx, eax
1800b830e  jne     0x1800b8318
1800b8310  cmp     edi, dword ptr [rip + 0x9302b6] ; rva 0x9e85cc
1800b8316  je      0x1800b8390
1800b8318  test    eax, eax
1800b831a  js      0x1800b8384
1800b831c  mov     r8d, edi
1800b831f  lea     rdx, [rip + 0x89743e] ; rva 0x94f764
1800b8326  lea     rcx, [rsp + 0x48]
1800b832b  call    0x1800ef330
1800b8330  mov     rsi, rax
1800b8333  cmp     qword ptr [rax + 0x18], 0xf
1800b8338  jbe     0x1800b833d
1800b833a  mov     rsi, qword ptr [rax]
1800b833d  mov     r8d, ebx
1800b8340  lea     rdx, [rip + 0x89eef9] ; rva 0x957240
1800b8347  lea     rcx, [rsp + 0x28]
1800b834c  call    0x1800ef330
1800b8351  nop     
1800b8352  cmp     qword ptr [rax + 0x18], 0xf
1800b8357  jbe     0x1800b835c
1800b8359  mov     rax, qword ptr [rax]
1800b835c  mov     r8, rsi
1800b835f  mov     rdx, rax
1800b8362  lea     rcx, [rip + 0x6327e7] ; rva 0x6eab50
1800b8369  call    0x1802b2560
1800b836e  nop     
1800b836f  lea     rcx, [rsp + 0x28]
1800b8374  call    0x18000f890
1800b8379  nop     
1800b837a  lea     rcx, [rsp + 0x48]
1800b837f  call    0x18000f890
1800b8384  mov     dword ptr [rip + 0x930c0e], ebx
1800b838a  mov     dword ptr [rip + 0x93023c], edi
1800b8390  mov     rcx, qword ptr [rsp + 0x68]
1800b8395  xor     rcx, rsp
1800b8398  call    0x1804eca80
1800b839d  lea     r11, [rsp + 0x70]
1800b83a2  mov     rbx, qword ptr [r11 + 0x10]
1800b83a6  mov     rsi, qword ptr [r11 + 0x18]
1800b83aa  mov     rsp, r11
1800b83ad  pop     rdi
1800b83ae  ret     
