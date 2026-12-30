; rva start 0x21e0c0 end 0x21e144 size 132
18021e0c0  mov     qword ptr [rsp + 0x10], rbx
18021e0c5  mov     qword ptr [rsp + 0x18], rsi
18021e0ca  push    rbp
18021e0cb  lea     rbp, [rsp - 0x50]
18021e0d0  sub     rsp, 0x150
18021e0d7  xorps   xmm0, xmm0
18021e0da  xor     esi, esi
18021e0dc  mov     eax, esi
18021e0de  mov     edx, esi
18021e0e0  xchg    dword ptr [rip + 0xace906], eax
18021e0e6  xchg    byte ptr [rip + 0xaa6fb3], dl
18021e0ec  xor     eax, eax
18021e0ee  mov     rbx, rcx
18021e0f1  lea     rcx, [rip + 0x7d4698] ; rva 0x9f2790
18021e0f8  mov     byte ptr [rip + 0xace94a], al
18021e0fe  movups  xmmword ptr [rip + 0xace913], xmm0
18021e105  movups  xmmword ptr [rip + 0xace91c], xmm0
18021e10c  movups  xmmword ptr [rip + 0xace925], xmm0
18021e113  call    0x1804e4d70
18021e118  test    eax, eax
18021e11a  jne     0x18021e333
18021e120  cmp     dword ptr [rip + 0x7d46b2], 0x7fffffff
18021e12a  je      0x18021e31e
18021e130  movzx   eax, byte ptr [rip + 0x7d47cd] ; rva 0x9f2904
18021e137  lea     rdx, [rip - 0x21e13e] ; rva 0x0
18021e13e  xchg    byte ptr [rip + 0xaa6f58], al
