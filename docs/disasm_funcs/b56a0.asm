; rva start 0xb56a0 end 0xb585f size 447 fragments 1
1800b56a0  mov     qword ptr [rsp + 8], rbx
1800b56a5  mov     qword ptr [rsp + 0x10], rsi
1800b56aa  push    rdi
1800b56ab  sub     rsp, 0x30
1800b56af  mov     rdi, rcx
1800b56b2  mov     ebx, edx
1800b56b4  mov     ecx, 0xe0
1800b56b9  xor     esi, esi
1800b56bb  call    0x1804ecaa0
1800b56c0  xor     ecx, ecx
1800b56c2  xorps   xmm0, xmm0
1800b56c5  mov     word ptr [rax + 0x51], cx
1800b56c9  mov     byte ptr [rax + 0x53], cl
1800b56cc  mov     word ptr [rax + 0x6d], cx
1800b56d0  mov     byte ptr [rax + 0x6f], cl
1800b56d3  mov     dword ptr [rax + 0x8c], ecx
1800b56d9  mov     word ptr [rax + 0x99], cx
1800b56e0  mov     dword ptr [rax + 0x9b], ecx
1800b56e6  mov     byte ptr [rax + 0x9f], cl
1800b56ec  mov     word ptr [rax + 0xb9], cx
1800b56f3  mov     byte ptr [rax + 0xbb], cl
1800b56f9  mov     dword ptr [rax + 4], esi
1800b56fc  movups  xmmword ptr [rax + 8], xmm0
1800b5700  mov     qword ptr [rax + 0x18], rsi
1800b5704  mov     qword ptr [rax + 0x20], 0xf
1800b570c  mov     byte ptr [rax + 8], cl
1800b570f  movups  xmmword ptr [rax + 0x28], xmm0
1800b5713  mov     qword ptr [rax + 0x38], rsi
1800b5717  mov     qword ptr [rax + 0x40], 0xf
1800b571f  mov     byte ptr [rax + 0x28], cl
1800b5722  mov     qword ptr [rax + 0x48], rsi
1800b5726  mov     byte ptr [rax + 0x50], cl
1800b5729  mov     qword ptr [rax + 0x54], rsi
1800b572d  mov     qword ptr [rax + 0x5c], rsi
1800b5731  mov     dword ptr [rax + 0x64], esi
1800b5734  mov     dword ptr [rax + 0x68], 0xffffffff
1800b573b  mov     byte ptr [rax + 0x6c], cl
1800b573e  mov     qword ptr [rax + 0x70], rsi
1800b5742  mov     qword ptr [rax + 0x78], rsi
1800b5746  mov     dword ptr [rax + 0x80], esi
1800b574c  mov     dword ptr [rax + 0x84], 0xffffffff
1800b5756  mov     dword ptr [rax + 0x88], 0xbf800000
1800b5760  mov     qword ptr [rax + 0x90], rsi
1800b5767  mov     byte ptr [rax + 0x98], cl
1800b576d  mov     qword ptr [rax + 0xa0], rsi
1800b5774  mov     qword ptr [rax + 0xa8], rsi
1800b577b  mov     dword ptr [rax + 0xb0], esi
1800b5781  mov     dword ptr [rax + 0xb4], 0xffffffff
1800b578b  mov     byte ptr [rax + 0xb8], cl
1800b5791  mov     qword ptr [rax + 0xbc], rsi
1800b5798  mov     qword ptr [rax + 0xc4], rsi
1800b579f  mov     dword ptr [rax + 0xcc], esi
1800b57a5  mov     dword ptr [rax + 0xd0], 0xffffffff
1800b57af  mov     dword ptr [rax + 0xd4], esi
1800b57b5  mov     qword ptr [rax + 0xd8], rsi
1800b57bc  mov     qword ptr [rdi], rax
1800b57bf  mov     dword ptr [rax], ebx
1800b57c1  mov     rax, qword ptr [rdi]
1800b57c4  mov     byte ptr [rax + 0x50], 1
1800b57c8  mov     rax, qword ptr [rdi]
1800b57cb  mov     dword ptr [rax + 0x54], esi
1800b57ce  mov     rax, qword ptr [rdi]
1800b57d1  mov     byte ptr [rax + 0x6c], cl
1800b57d4  test    ebx, ebx
1800b57d6  jne     0x1800b584c
1800b57d8  mov     rax, qword ptr [rdi]
1800b57db  mov     byte ptr [rax + 0x9c], 1
1800b57e2  mov     rax, qword ptr [rdi]
1800b57e5  mov     dword ptr [rax + 0xa0], 0x3f800000
1800b57ef  mov     rax, qword ptr [rdi]
1800b57f2  mov     dword ptr [rax + 0xa4], 0x3f800000
1800b57fc  mov     rax, qword ptr [rdi]
1800b57ff  mov     dword ptr [rax + 0xac], esi
1800b5805  mov     rax, qword ptr [rdi]
1800b5808  mov     dword ptr [rax + 0xb0], 0x3f800000
1800b5812  mov     rax, qword ptr [rdi]
1800b5815  mov     byte ptr [rax + 0xb8], cl
1800b581b  mov     rax, qword ptr [rdi]
1800b581e  mov     dword ptr [rax + 0xbc], esi
1800b5824  mov     rax, qword ptr [rdi]
1800b5827  mov     dword ptr [rax + 0xc0], esi
1800b582d  mov     rax, qword ptr [rdi]
1800b5830  mov     dword ptr [rax + 0xc8], esi
1800b5836  mov     rax, qword ptr [rdi]
1800b5839  mov     dword ptr [rax + 0xcc], 0x3f800000
1800b5843  mov     rax, qword ptr [rdi]
1800b5846  mov     dword ptr [rax + 0xd4], esi
1800b584c  mov     rbx, qword ptr [rsp + 0x40]
1800b5851  mov     rax, rdi
1800b5854  mov     rsi, qword ptr [rsp + 0x48]
1800b5859  add     rsp, 0x30
1800b585d  pop     rdi
1800b585e  ret     
