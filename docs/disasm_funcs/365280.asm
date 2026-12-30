; rva start 0x365280 end 0x36534c size 204 fragments 1
180365280  push    rbx
180365282  sub     rsp, 0x50
180365286  mov     rcx, qword ptr [rip + 0xda285b] ; rva 0x1107ae8
18036528d  xor     ebx, ebx
18036528f  test    rcx, rcx
180365292  je      0x1803652a1
180365294  mov     rax, qword ptr [rcx]
180365297  call    qword ptr [rax + 0x10]
18036529a  mov     qword ptr [rip + 0xda2847], rbx
1803652a1  mov     rcx, qword ptr [rip + 0xda2838] ; rva 0x1107ae0
1803652a8  test    rcx, rcx
1803652ab  je      0x1803652ba
1803652ad  mov     rax, qword ptr [rcx]
1803652b0  call    qword ptr [rax + 0x10]
1803652b3  mov     qword ptr [rip + 0xda2826], rbx
1803652ba  mov     rcx, qword ptr [rip + 0xda27e7] ; rva 0x1107aa8
1803652c1  xorps   xmm1, xmm1
1803652c4  movaps  xmmword ptr [rip + 0xda2825], xmm1
1803652cb  mov     dword ptr [rip + 0xda284b], ebx
1803652d1  movups  xmmword ptr [rsp + 0x30], xmm1
1803652d6  movups  xmmword ptr [rsp + 0x3c], xmm1
1803652db  movups  xmm0, xmmword ptr [rsp + 0x30]
1803652e0  movaps  xmmword ptr [rip + 0xda2819], xmm0
1803652e7  movups  xmmword ptr [rip + 0xda281e], xmm1
1803652ee  test    rcx, rcx
1803652f1  je      0x180365300
1803652f3  mov     rax, qword ptr [rcx]
1803652f6  call    qword ptr [rax + 0x10]
1803652f9  mov     qword ptr [rip + 0xda27a8], rbx
180365300  mov     rcx, qword ptr [rip + 0xda2799] ; rva 0x1107aa0
180365307  test    rcx, rcx
18036530a  je      0x180365319
18036530c  mov     rax, qword ptr [rcx]
18036530f  call    qword ptr [rax + 0x10]
180365312  mov     qword ptr [rip + 0xda2787], rbx
180365319  xorps   xmm1, xmm1
18036531c  mov     dword ptr [rip + 0xda27ba], ebx
180365322  movups  xmmword ptr [rsp + 0x30], xmm1
180365327  movups  xmmword ptr [rsp + 0x3c], xmm1
18036532c  movups  xmm0, xmmword ptr [rsp + 0x30]
180365331  movaps  xmmword ptr [rip + 0xda2778], xmm1
180365338  movaps  xmmword ptr [rip + 0xda2781], xmm0
18036533f  movups  xmmword ptr [rip + 0xda2786], xmm1
180365346  add     rsp, 0x50
18036534a  pop     rbx
18036534b  ret     
