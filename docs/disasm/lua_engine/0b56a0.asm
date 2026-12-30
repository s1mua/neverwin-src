; 0b56a0-0b585f size 447
0b56a0  mov     qword ptr [rsp + 8], rbx
0b56a5  mov     qword ptr [rsp + 0x10], rsi
0b56aa  push    rdi
0b56ab  sub     rsp, 0x30
0b56af  mov     rdi, rcx
0b56b2  mov     ebx, edx
0b56b4  mov     ecx, 0xe0
0b56b9  xor     esi, esi
0b56bb  call    0x1804ecaa0 ; -> 0x4ecaa0
0b56c0  xor     ecx, ecx
0b56c2  xorps   xmm0, xmm0
0b56c5  mov     word ptr [rax + 0x51], cx
0b56c9  mov     byte ptr [rax + 0x53], cl
0b56cc  mov     word ptr [rax + 0x6d], cx
0b56d0  mov     byte ptr [rax + 0x6f], cl
0b56d3  mov     dword ptr [rax + 0x8c], ecx
0b56d9  mov     word ptr [rax + 0x99], cx
0b56e0  mov     dword ptr [rax + 0x9b], ecx
0b56e6  mov     byte ptr [rax + 0x9f], cl
0b56ec  mov     word ptr [rax + 0xb9], cx
0b56f3  mov     byte ptr [rax + 0xbb], cl
0b56f9  mov     dword ptr [rax + 4], esi
0b56fc  movups  xmmword ptr [rax + 8], xmm0
0b5700  mov     qword ptr [rax + 0x18], rsi
0b5704  mov     qword ptr [rax + 0x20], 0xf
0b570c  mov     byte ptr [rax + 8], cl
0b570f  movups  xmmword ptr [rax + 0x28], xmm0
0b5713  mov     qword ptr [rax + 0x38], rsi
0b5717  mov     qword ptr [rax + 0x40], 0xf
0b571f  mov     byte ptr [rax + 0x28], cl
0b5722  mov     qword ptr [rax + 0x48], rsi
0b5726  mov     byte ptr [rax + 0x50], cl
0b5729  mov     qword ptr [rax + 0x54], rsi
0b572d  mov     qword ptr [rax + 0x5c], rsi
0b5731  mov     dword ptr [rax + 0x64], esi
0b5734  mov     dword ptr [rax + 0x68], 0xffffffff
0b573b  mov     byte ptr [rax + 0x6c], cl
0b573e  mov     qword ptr [rax + 0x70], rsi
0b5742  mov     qword ptr [rax + 0x78], rsi
0b5746  mov     dword ptr [rax + 0x80], esi
0b574c  mov     dword ptr [rax + 0x84], 0xffffffff
0b5756  mov     dword ptr [rax + 0x88], 0xbf800000
0b5760  mov     qword ptr [rax + 0x90], rsi
0b5767  mov     byte ptr [rax + 0x98], cl
0b576d  mov     qword ptr [rax + 0xa0], rsi
0b5774  mov     qword ptr [rax + 0xa8], rsi
0b577b  mov     dword ptr [rax + 0xb0], esi
0b5781  mov     dword ptr [rax + 0xb4], 0xffffffff
0b578b  mov     byte ptr [rax + 0xb8], cl
0b5791  mov     qword ptr [rax + 0xbc], rsi
0b5798  mov     qword ptr [rax + 0xc4], rsi
0b579f  mov     dword ptr [rax + 0xcc], esi
0b57a5  mov     dword ptr [rax + 0xd0], 0xffffffff
0b57af  mov     dword ptr [rax + 0xd4], esi
0b57b5  mov     qword ptr [rax + 0xd8], rsi
0b57bc  mov     qword ptr [rdi], rax
0b57bf  mov     dword ptr [rax], ebx
0b57c1  mov     rax, qword ptr [rdi]
0b57c4  mov     byte ptr [rax + 0x50], 1
0b57c8  mov     rax, qword ptr [rdi]
0b57cb  mov     dword ptr [rax + 0x54], esi
0b57ce  mov     rax, qword ptr [rdi]
0b57d1  mov     byte ptr [rax + 0x6c], cl
0b57d4  test    ebx, ebx
0b57d6  jne     0x1800b584c
0b57d8  mov     rax, qword ptr [rdi]
0b57db  mov     byte ptr [rax + 0x9c], 1
0b57e2  mov     rax, qword ptr [rdi]
0b57e5  mov     dword ptr [rax + 0xa0], 0x3f800000
0b57ef  mov     rax, qword ptr [rdi]
0b57f2  mov     dword ptr [rax + 0xa4], 0x3f800000
0b57fc  mov     rax, qword ptr [rdi]
0b57ff  mov     dword ptr [rax + 0xac], esi
0b5805  mov     rax, qword ptr [rdi]
0b5808  mov     dword ptr [rax + 0xb0], 0x3f800000
0b5812  mov     rax, qword ptr [rdi]
0b5815  mov     byte ptr [rax + 0xb8], cl
0b581b  mov     rax, qword ptr [rdi]
0b581e  mov     dword ptr [rax + 0xbc], esi
0b5824  mov     rax, qword ptr [rdi]
0b5827  mov     dword ptr [rax + 0xc0], esi
0b582d  mov     rax, qword ptr [rdi]
0b5830  mov     dword ptr [rax + 0xc8], esi
0b5836  mov     rax, qword ptr [rdi]
0b5839  mov     dword ptr [rax + 0xcc], 0x3f800000
0b5843  mov     rax, qword ptr [rdi]
0b5846  mov     dword ptr [rax + 0xd4], esi
0b584c  mov     rbx, qword ptr [rsp + 0x40]
0b5851  mov     rax, rdi
0b5854  mov     rsi, qword ptr [rsp + 0x48]
0b5859  add     rsp, 0x30
0b585d  pop     rdi
0b585e  ret     
