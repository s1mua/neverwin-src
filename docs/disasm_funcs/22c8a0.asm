; rva start 0x22c8a0 end 0x22c974 size 212 fragments 1
18022c8a0  sub     rsp, 0x68
18022c8a4  movaps  xmmword ptr [rsp + 0x50], xmm6
18022c8a9  mov     rax, qword ptr [rip + 0x6ecc50] ; rva 0x919500
18022c8b0  xor     rax, rsp
18022c8b3  mov     qword ptr [rsp + 0x40], rax
18022c8b8  cmp     byte ptr [rip + 0x6f4961], 0
18022c8bf  je      0x18022c956
18022c8c5  call    0x18022c820
18022c8ca  test    al, al
18022c8cc  je      0x18022c956
18022c8d2  movss   xmm6, dword ptr [rip + 0x6f498a] ; rva 0x921264
18022c8da  xorps   xmm0, xmm0
18022c8dd  movups  xmmword ptr [rsp + 0x20], xmm0
18022c8e2  xor     eax, eax
18022c8e4  mov     qword ptr [rsp + 0x30], rax
18022c8e9  mov     qword ptr [rsp + 0x38], rax
18022c8ee  lea     rcx, [rip + 0x6f492c] ; rva 0x921221
18022c8f5  call    0x180540dc0
18022c8fa  mov     r8, rax
18022c8fd  lea     rdx, [rip + 0x6f491d] ; rva 0x921221
18022c904  lea     rcx, [rsp + 0x20]
18022c909  call    0x1800133a0
18022c90e  nop     
18022c90f  movaps  xmm1, xmm6
18022c912  lea     rcx, [rsp + 0x20]
18022c917  call    0x18022c6a0
18022c91c  nop     
18022c91d  mov     rdx, qword ptr [rsp + 0x38]
18022c922  cmp     rdx, 0xf
18022c926  jbe     0x18022c956
18022c928  inc     rdx
18022c92b  mov     rcx, qword ptr [rsp + 0x20]
18022c930  cmp     rdx, 0x1000
18022c937  jb      0x18022c951
18022c939  mov     rax, qword ptr [rcx - 8]
18022c93d  sub     rcx, rax
18022c940  sub     rcx, 8
18022c944  cmp     rcx, 0x1f
18022c948  ja      0x18022c96d
18022c94a  add     rdx, 0x27
18022c94e  mov     rcx, rax
18022c951  call    0x1804ece80
18022c956  mov     rcx, qword ptr [rsp + 0x40]
18022c95b  xor     rcx, rsp
18022c95e  call    0x1804eca80
18022c963  movaps  xmm6, xmmword ptr [rsp + 0x50]
18022c968  add     rsp, 0x68
18022c96c  ret     
18022c96d  mov     ecx, 5
18022c972  int     0x29
