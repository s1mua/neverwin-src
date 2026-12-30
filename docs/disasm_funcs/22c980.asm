; rva start 0x22c980 end 0x22ca54 size 212 fragments 1
18022c980  sub     rsp, 0x68
18022c984  movaps  xmmword ptr [rsp + 0x50], xmm6
18022c989  mov     rax, qword ptr [rip + 0x6ecb70] ; rva 0x919500
18022c990  xor     rax, rsp
18022c993  mov     qword ptr [rsp + 0x40], rax
18022c998  cmp     byte ptr [rip + 0x6f48c9], 0
18022c99f  je      0x18022ca36
18022c9a5  call    0x18022c820
18022c9aa  test    al, al
18022c9ac  je      0x18022ca36
18022c9b2  movss   xmm6, dword ptr [rip + 0x6f48f2] ; rva 0x9212ac
18022c9ba  xorps   xmm0, xmm0
18022c9bd  movups  xmmword ptr [rsp + 0x20], xmm0
18022c9c2  xor     eax, eax
18022c9c4  mov     qword ptr [rsp + 0x30], rax
18022c9c9  mov     qword ptr [rsp + 0x38], rax
18022c9ce  lea     rcx, [rip + 0x6f4894] ; rva 0x921269
18022c9d5  call    0x180540dc0
18022c9da  mov     r8, rax
18022c9dd  lea     rdx, [rip + 0x6f4885] ; rva 0x921269
18022c9e4  lea     rcx, [rsp + 0x20]
18022c9e9  call    0x1800133a0
18022c9ee  nop     
18022c9ef  movaps  xmm1, xmm6
18022c9f2  lea     rcx, [rsp + 0x20]
18022c9f7  call    0x18022c6a0
18022c9fc  nop     
18022c9fd  mov     rdx, qword ptr [rsp + 0x38]
18022ca02  cmp     rdx, 0xf
18022ca06  jbe     0x18022ca36
18022ca08  inc     rdx
18022ca0b  mov     rcx, qword ptr [rsp + 0x20]
18022ca10  cmp     rdx, 0x1000
18022ca17  jb      0x18022ca31
18022ca19  mov     rax, qword ptr [rcx - 8]
18022ca1d  sub     rcx, rax
18022ca20  sub     rcx, 8
18022ca24  cmp     rcx, 0x1f
18022ca28  ja      0x18022ca4d
18022ca2a  add     rdx, 0x27
18022ca2e  mov     rcx, rax
18022ca31  call    0x1804ece80
18022ca36  mov     rcx, qword ptr [rsp + 0x40]
18022ca3b  xor     rcx, rsp
18022ca3e  call    0x1804eca80
18022ca43  movaps  xmm6, xmmword ptr [rsp + 0x50]
18022ca48  add     rsp, 0x68
18022ca4c  ret     
18022ca4d  mov     ecx, 5
18022ca52  int     0x29
