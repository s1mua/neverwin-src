; rva start 0x20eeb0 end 0x20ef8c size 220
18020eeb0  mov     rax, rsp
18020eeb3  push    rbx
18020eeb4  push    r14
18020eeb6  sub     rsp, 0x108
18020eebd  xor     ebx, ebx
18020eebf  lea     rcx, [rax + 0x10]
18020eec3  mov     qword ptr [rax + 0x10], rbx
18020eec7  call    qword ptr [rip + 0x35c2f3] ; rva 0x56b1c0
18020eecd  mov     rdx, qword ptr [rip + 0xadd744] ; rva 0xcec618
18020eed4  lea     r14, [rip + 0x4dc1fd] ; rva 0x6eb0d8
18020eedb  test    rdx, rdx
18020eede  jne     0x18020ef7d
18020eee4  lea     rcx, [rsp + 0x120]
18020eeec  mov     qword ptr [rsp + 0x120], rbx
18020eef4  call    qword ptr [rip + 0x35c2a6] ; rva 0x56b1a0
18020eefa  test    eax, eax
18020eefc  je      0x18020f38d
18020ef02  mov     rax, qword ptr [rsp + 0x120]
18020ef0a  test    rax, rax
18020ef0d  je      0x18020f38d
18020ef13  xorps   xmm0, xmm0
18020ef16  mov     qword ptr [rip + 0xadd6fb], rax
18020ef1d  movaps  xmmword ptr [rip + 0xadc7ec], xmm0
18020ef24  movaps  xmmword ptr [rip + 0xadc7f5], xmm0
18020ef2b  mov     dword ptr [rip + 0xadc7e3], 0x4e6e6b28
18020ef35  mov     dword ptr [rip + 0xadc7e9], 0xffffffff
18020ef3f  movaps  xmmword ptr [rip + 0xadc79a], xmm0
18020ef46  movaps  xmmword ptr [rip + 0xadc7a3], xmm0
18020ef4d  movaps  xmmword ptr [rip + 0xadc7ac], xmm0
18020ef54  movaps  xmmword ptr [rip + 0xadc7d5], xmm0
18020ef5b  mov     qword ptr [rip + 0xadc7de], r14
18020ef62  call    qword ptr [rip + 0x35c220] ; rva 0x56b188
18020ef68  mov     rdx, qword ptr [rip + 0xadd6a9] ; rva 0xcec618
18020ef6f  mov     qword ptr [rip + 0xadc842], rax
18020ef76  mov     qword ptr [rip + 0xadc853], rax
18020ef7d  mov     rax, qword ptr [rip + 0xadc844] ; rva 0xceb7c8
18020ef84  mov     r8, qword ptr [rsp + 0x128]
