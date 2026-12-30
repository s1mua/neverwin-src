; 0b8290-0b83af size 287
0b8290  mov     qword ptr [rsp + 8], rbx
0b8295  mov     qword ptr [rsp + 0x10], rsi
0b829a  push    rdi
0b829b  sub     rsp, 0x70
0b829f  mov     rax, qword ptr [rip + 0x86125a] ; rva 0x919500
0b82a6  xor     rax, rsp
0b82a9  mov     qword ptr [rsp + 0x68], rax
0b82ae  xor     edi, edi
0b82b0  mov     dword ptr [rsp + 0x20], edi
0b82b4  lea     rdx, [rsp + 0x24]
0b82b9  lea     rcx, [rsp + 0x20]
0b82be  call    0x1802a0e40 ; -> 0x2a0e40
0b82c3  test    al, al
0b82c5  jne     0x1800b82cb
0b82c7  mov     ebx, edi
0b82c9  jmp     0x1800b82dd ; -> 0xb82dd
0b82cb  mov     edx, dword ptr [rsp + 0x20]
0b82cf  lea     rcx, [rip + 0x89ef6a] ; rva 0x957240
0b82d6  call    0x1800ef270 ; -> 0xef270
0b82db  mov     ebx, eax
0b82dd  mov     dword ptr [rsp + 0x20], edi
0b82e1  lea     rdx, [rsp + 0x24]
0b82e6  lea     rcx, [rsp + 0x20]
0b82eb  call    0x1802a0e40 ; -> 0x2a0e40
0b82f0  test    al, al
0b82f2  je      0x1800b8306
0b82f4  mov     edx, dword ptr [rsp + 0x20]
0b82f8  lea     rcx, [rip + 0x897465] ; rva 0x94f764
0b82ff  call    0x1800ef270 ; -> 0xef270
0b8304  mov     edi, eax
0b8306  mov     eax, dword ptr [rip + 0x930c8c] ; rva 0x9e8f98
0b830c  cmp     ebx, eax
0b830e  jne     0x1800b8318
0b8310  cmp     edi, dword ptr [rip + 0x9302b6] ; rva 0x9e85cc
0b8316  je      0x1800b8390
0b8318  test    eax, eax
0b831a  js      0x1800b8384
0b831c  mov     r8d, edi
0b831f  lea     rdx, [rip + 0x89743e] ; rva 0x94f764
0b8326  lea     rcx, [rsp + 0x48]
0b832b  call    0x1800ef330 ; -> 0xef330
0b8330  mov     rsi, rax
0b8333  cmp     qword ptr [rax + 0x18], 0xf
0b8338  jbe     0x1800b833d
0b833a  mov     rsi, qword ptr [rax]
0b833d  mov     r8d, ebx
0b8340  lea     rdx, [rip + 0x89eef9] ; rva 0x957240
0b8347  lea     rcx, [rsp + 0x28]
0b834c  call    0x1800ef330 ; -> 0xef330
0b8351  nop     
0b8352  cmp     qword ptr [rax + 0x18], 0xf
0b8357  jbe     0x1800b835c
0b8359  mov     rax, qword ptr [rax]
0b835c  mov     r8, rsi
0b835f  mov     rdx, rax
0b8362  lea     rcx, [rip + 0x6327e7] ; "[binds] weapon group: ragebot %s, legitbot %s (h"
0b8369  call    0x1802b2560 ; -> 0x2b2560
0b836e  nop     
0b836f  lea     rcx, [rsp + 0x28]
0b8374  call    0x18000f890 ; -> 0xf890
0b8379  nop     
0b837a  lea     rcx, [rsp + 0x48]
0b837f  call    0x18000f890 ; -> 0xf890
0b8384  mov     dword ptr [rip + 0x930c0e], ebx ; rva 0xb838a
0b838a  mov     dword ptr [rip + 0x93023c], edi ; rva 0xb8390
0b8390  mov     rcx, qword ptr [rsp + 0x68]
0b8395  xor     rcx, rsp
0b8398  call    0x1804eca80 ; -> 0x4eca80
0b839d  lea     r11, [rsp + 0x70]
0b83a2  mov     rbx, qword ptr [r11 + 0x10]
0b83a6  mov     rsi, qword ptr [r11 + 0x18]
0b83aa  mov     rsp, r11
0b83ad  pop     rdi
0b83ae  ret     
