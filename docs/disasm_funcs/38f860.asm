; rva start 0x38f860 end 0x38fa74 size 532 fragments 1
18038f860  mov     qword ptr [rsp + 0x18], rbx
18038f865  mov     qword ptr [rsp + 0x20], rsi
18038f86a  push    rbp
18038f86b  push    rdi
18038f86c  push    r14
18038f86e  lea     rbp, [rsp - 0x47]
18038f873  sub     rsp, 0x90
18038f87a  mov     rax, qword ptr [rip + 0x589c7f] ; rva 0x919500
18038f881  xor     rax, rsp
18038f884  mov     qword ptr [rbp + 0x3f], rax
18038f888  mov     rdi, rcx
18038f88b  mov     qword ptr [rbp - 9], rcx
18038f88f  xor     r14d, r14d
18038f892  test    rdx, rdx
18038f895  je      0x18038f89c
18038f897  mov     rcx, rdx
18038f89a  jmp     0x18038f89e
18038f89c  xor     ecx, ecx
18038f89e  call    qword ptr [rip + 0x1db9cc] ; rva 0x56b270
18038f8a4  mov     rsi, rax
18038f8a7  test    rax, rax
18038f8aa  jne     0x18038f8b5
18038f8ac  mov     byte ptr [rdi + 0x20], r14b
18038f8b0  jmp     0x18038fa4d
18038f8b5  xorps   xmm0, xmm0
18038f8b8  movdqu  xmmword ptr [rbp - 0x29], xmm0
18038f8bd  mov     qword ptr [rbp - 0x19], r14
18038f8c1  mov     ecx, 0x208
18038f8c6  call    0x18000fb70
18038f8cb  mov     qword ptr [rbp - 0x29], rax
18038f8cf  lea     rbx, [rax + 0x208]
18038f8d6  mov     qword ptr [rbp - 0x19], rbx
18038f8da  xor     edx, edx
18038f8dc  mov     r8d, 0x208
18038f8e2  mov     rcx, rax
18038f8e5  call    0x180540170
18038f8ea  mov     qword ptr [rbp - 0x21], rbx
18038f8ee  mov     rax, rbx
18038f8f1  mov     rcx, qword ptr [rbp - 0x29]
18038f8f5  sub     rax, rcx
18038f8f8  sar     rax, 1
18038f8fb  cmp     rax, 0x8000
18038f901  ja      0x18038f968
18038f903  nop     dword ptr [rax]
18038f907  nop     word ptr [rax + rax]
18038f910  sub     rbx, rcx
18038f913  sar     rbx, 1
18038f916  mov     r8d, ebx
18038f919  mov     rdx, rcx
18038f91c  mov     rcx, rsi
18038f91f  call    qword ptr [rip + 0x1db9f3] ; rva 0x56b318
18038f925  test    eax, eax
18038f927  je      0x18038fa2e
18038f92d  mov     rdx, qword ptr [rbp - 0x21]
18038f931  mov     rcx, qword ptr [rbp - 0x29]
18038f935  sub     rdx, rcx
18038f938  sar     rdx, 1
18038f93b  mov     r8d, eax
18038f93e  cmp     r8, rdx
18038f941  jb      0x18038f9ae
18038f943  add     rdx, rdx
18038f946  lea     rcx, [rbp - 0x29]
18038f94a  call    0x1803920c0
18038f94f  mov     rbx, qword ptr [rbp - 0x21]
18038f953  mov     rax, rbx
18038f956  mov     rcx, qword ptr [rbp - 0x29]
18038f95a  sub     rax, rcx
18038f95d  sar     rax, 1
18038f960  cmp     rax, 0x8000
18038f966  jbe     0x18038f910
18038f968  mov     byte ptr [rdi + 0x20], 0
18038f96c  test    rcx, rcx
18038f96f  je      0x18038fa4d
18038f975  mov     rax, qword ptr [rbp - 0x19]
18038f979  sub     rax, rcx
18038f97c  sar     rax, 1
18038f97f  lea     rdx, [rax + rax]
18038f983  cmp     rdx, 0x1000
18038f98a  jb      0x18038fa42
18038f990  mov     rax, qword ptr [rcx - 8]
18038f994  sub     rcx, rax
18038f997  sub     rcx, 8
18038f99b  cmp     rcx, 0x1f
18038f99f  ja      0x18038fa3b
18038f9a5  add     rdx, 0x27
18038f9a9  jmp     0x18038fa45
18038f9ae  xorps   xmm0, xmm0
18038f9b1  movups  xmmword ptr [rbp - 1], xmm0
18038f9b5  mov     qword ptr [rbp + 0xf], r14
18038f9b9  mov     qword ptr [rbp + 0x17], r14
18038f9bd  lea     r8, [rcx + r8*2]
18038f9c1  sub     r8, rcx
18038f9c4  sar     r8, 1
18038f9c7  mov     rdx, rcx
18038f9ca  lea     rcx, [rbp - 1]
18038f9ce  call    0x180024d40
18038f9d3  nop     
18038f9d4  lea     rdx, [rbp + 0x1f]
18038f9d8  lea     rcx, [rbp - 1]
18038f9dc  call    0x180014350
18038f9e1  xorps   xmm0, xmm0
18038f9e4  movups  xmmword ptr [rdi], xmm0
18038f9e7  mov     qword ptr [rdi + 0x10], r14
18038f9eb  mov     qword ptr [rdi + 0x18], r14
18038f9ef  movups  xmm0, xmmword ptr [rax]
18038f9f2  movups  xmmword ptr [rdi], xmm0
18038f9f5  movups  xmm1, xmmword ptr [rax + 0x10]
18038f9f9  movups  xmmword ptr [rdi + 0x10], xmm1
18038f9fd  mov     qword ptr [rax + 0x10], r14
18038fa01  mov     qword ptr [rax + 0x18], 7
18038fa09  mov     word ptr [rax], r14w
18038fa0d  mov     byte ptr [rdi + 0x20], 1
18038fa11  lea     rcx, [rbp + 0x1f]
18038fa15  call    0x1800289e0
18038fa1a  nop     
18038fa1b  lea     rcx, [rbp - 1]
18038fa1f  call    0x1800289e0
18038fa24  nop     
18038fa25  mov     rcx, qword ptr [rbp - 0x29]
18038fa29  jmp     0x18038f96c
18038fa2e  mov     byte ptr [rdi + 0x20], 0
18038fa32  mov     rcx, qword ptr [rbp - 0x29]
18038fa36  jmp     0x18038f96c
18038fa3b  mov     ecx, 5
18038fa40  int     0x29
18038fa42  mov     rax, rcx
18038fa45  mov     rcx, rax
18038fa48  call    0x1804ece80
18038fa4d  mov     rax, rdi
18038fa50  mov     rcx, qword ptr [rbp + 0x3f]
18038fa54  xor     rcx, rsp
18038fa57  call    0x1804eca80
18038fa5c  lea     r11, [rsp + 0x90]
18038fa64  mov     rbx, qword ptr [r11 + 0x30]
18038fa68  mov     rsi, qword ptr [r11 + 0x38]
18038fa6c  mov     rsp, r11
18038fa6f  pop     r14
18038fa71  pop     rdi
18038fa72  pop     rbp
18038fa73  ret     
