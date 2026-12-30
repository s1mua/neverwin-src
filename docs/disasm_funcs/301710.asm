; rva start 0x301710 end 0x3019db size 715 fragments 1
180301710  mov     qword ptr [rsp + 0x10], rbx
180301715  mov     qword ptr [rsp + 0x18], rsi
18030171a  push    rdi
18030171b  sub     rsp, 0xb0
180301722  mov     rsi, rcx
180301725  movaps  xmmword ptr [rsp + 0xa0], xmm6
18030172d  mov     rcx, rdx
180301730  mov     rbx, r9
180301733  mov     rdi, r8
180301736  call    0x1803e89e0
18030173b  movups  xmm0, xmmword ptr [rbx]
18030173e  mov     rcx, rdi
180301741  movsd   xmm1, qword ptr [rbx + 0x10]
180301746  mov     rbx, qword ptr [rsp + 0xe0]
18030174e  mov     rdx, rbx
180301751  movsd   qword ptr [rip + 0xe05d87], xmm1
180301759  movups  xmmword ptr [rip + 0xe05d70], xmm0
180301760  call    0x1802c0a60
180301765  movss   xmm1, dword ptr [rip + 0x5ab633] ; rva 0x8acda0
18030176d  xorps   xmm0, xmm0
180301770  call    0x1803ec6c0
180301775  mov     rax, qword ptr [rsi]
180301778  xor     esi, esi
18030177a  mov     rdx, qword ptr [rsp + 0xf8]
180301782  mov     qword ptr [rsp + 0xc0], rdx
18030178a  cmp     byte ptr [rax + 0x48], sil
18030178e  jne     0x180301843
180301794  lea     rdx, [rip + 0x45ae3d] ; rva 0x75c5d8
18030179b  lea     rcx, [rsp + 0xf8]
1803017a3  call    0x1802ceb60
1803017a8  mov     rax, qword ptr [rsp + 0xe8]
1803017b0  lea     r8, [rsp + 0xf8]
1803017b8  mov     qword ptr [rsp + 0x48], rax
1803017bd  lea     rdx, [rsp + 0x68]
1803017c2  lea     rax, [rsp + 0x48]
1803017c7  mov     qword ptr [rsp + 0x50], rsi
1803017cc  mov     qword ptr [rsp + 0x38], rax
1803017d1  lea     rcx, [rip + 0x45ae00] ; rva 0x75c5d8
1803017d8  lea     rax, [rsp + 0x30]
1803017dd  mov     byte ptr [rsp + 0x58], 1
1803017e2  mov     qword ptr [rsp + 0x68], rax
1803017e7  lea     rax, [rsp + 0xe0]
1803017ef  mov     qword ptr [rsp + 0x78], rax
1803017f4  lea     rax, [rip + 0x4b435] ; rva 0x34cc30
1803017fb  mov     qword ptr [rsp + 0x80], rax
180301803  lea     rax, [rsp + 0xc0]
18030180b  mov     qword ptr [rsp + 0x88], rax
180301813  mov     qword ptr [rsp + 0x60], rsi
180301818  mov     qword ptr [rsp + 0x30], rsi
18030181d  mov     dword ptr [rsp + 0x40], 1
180301825  mov     dword ptr [rsp + 0xe0], esi
18030182c  mov     dword ptr [rsp + 0x70], 1
180301834  mov     byte ptr [rsp + 0x90], sil
18030183c  call    0x1802ce6f0
180301841  jmp     0x18030185a
180301843  mov     rdx, qword ptr [rsp + 0xe8]
18030184b  lea     rcx, [rip + 0x45ad86] ; rva 0x75c5d8
180301852  mov     r8b, 1
180301855  call    0x1802cedb0
18030185a  movzx   ebx, byte ptr [rbx]
18030185d  call    0x1802b9bd0
180301862  test    bl, bl
180301864  je      0x18030186d
180301866  mov     rdi, rsi
180301869  mov     ebx, esi
18030186b  jmp     0x1803018d1
18030186d  mov     rdx, qword ptr [rip + 0x99f1dc] ; rva 0xca0a50
180301874  mov     ecx, 1
180301879  movss   xmm1, dword ptr [rip + 0x5aaacb] ; rva 0x8ac34c
180301881  inc     dword ptr [rip + 0xe05cf9] ; rva 0x1107580
180301887  mov     rax, qword ptr [rdx + 0x14f8]
18030188e  mov     byte ptr [rax + 0xce], 1
180301895  mov     rax, qword ptr [rdx + 0x14f8]
18030189c  mov     rdi, qword ptr [rax + 0x2c8]
1803018a3  mov     byte ptr [rax + 0xce], 1
1803018aa  mov     rax, qword ptr [rdx + 0x14f8]
1803018b1  mov     rdx, qword ptr [rax + 0x2c8]
1803018b8  mov     ebx, dword ptr [rdx + 0x20]
1803018bb  call    0x1803d8870
1803018c0  mov     cl, 1
1803018c2  call    0x1803e7920
1803018c7  mov     ecx, 1
1803018cc  call    0x1803d8a40
1803018d1  movss   xmm6, dword ptr [rip + 0x5aa91b] ; rva 0x8ac1f4
1803018d9  lea     rax, [rip + 0x45fbf8] ; rva 0x7614d8
1803018e0  movss   xmm3, dword ptr [rip + 0x5aaf7c] ; rva 0x8ac864
1803018e8  lea     rcx, [rip + 0x3f6ac1] ; rva 0x6f83b0
1803018ef  mov     rdx, qword ptr [rsp + 0xf0]
1803018f7  movaps  xmm2, xmm6
1803018fa  mov     qword ptr [rip + 0xe05bcf], rax
180301901  lea     rax, [rip + 0x3ea778] ; rva 0x6ec080
180301908  mov     qword ptr [rip + 0xe05bc9], rax
18030190f  mov     eax, dword ptr [rsp + 0x44]
180301913  mov     dword ptr [rip + 0xe05bcb], eax
180301919  lea     rax, [rip + 0x3e9620] ; rva 0x6eaf40
180301920  mov     dword ptr [rsp + 0x28], esi
180301924  mov     qword ptr [rsp + 0x20], rax
180301929  mov     dword ptr [rip + 0xe05bad], 0x44000000
180301933  call    0x18033e3a0
180301938  test    rdi, rdi
18030193b  je      0x180301992
18030193d  call    0x1802b9bd0
180301942  dec     dword ptr [rip + 0xe05c38] ; rva 0x1107580
180301948  call    0x1803e79e0
18030194d  cmp     ebx, dword ptr [rdi + 0x20]
180301950  jge     0x180301992
180301952  mov     rdx, qword ptr [rdi + 0x28]
180301956  movsxd  rax, ebx
180301959  inc     ebx
18030195b  lea     r8, [rax + rax*4]
18030195f  mov     ecx, dword ptr [rdx + r8*4 + 0x10]
180301964  mov     eax, ecx
180301966  shr     eax, 0x18
180301969  and     ecx, 0xffffff
18030196f  movd    xmm0, eax
180301973  cvtdq2ps xmm0, xmm0
180301976  mulss   xmm0, xmm6
18030197a  addss   xmm0, xmm6
18030197e  cvttss2si rax, xmm0
180301983  shl     eax, 0x18
180301986  or      eax, ecx
180301988  mov     dword ptr [rdx + r8*4 + 0x10], eax
18030198d  cmp     ebx, dword ptr [rdi + 0x20]
180301990  jl      0x180301952
180301992  mov     rax, qword ptr [rip + 0x99f0b7] ; rva 0xca0a50
180301999  mov     rcx, qword ptr [rax + 0x14f8]
1803019a0  mov     eax, dword ptr [rcx + 0x108]
1803019a6  cmp     eax, 1
1803019a9  jg      0x1803019b9
1803019ab  lea     rcx, [rip + 0x5a615e] ; rva 0x8a7b10
1803019b2  call    0x1803ebc00
1803019b7  jmp     0x1803019c1
1803019b9  dec     eax
1803019bb  mov     dword ptr [rcx + 0x108], eax
1803019c1  lea     r11, [rsp + 0xb0]
1803019c9  mov     rbx, qword ptr [r11 + 0x18]
1803019cd  mov     rsi, qword ptr [r11 + 0x20]
1803019d1  movaps  xmm6, xmmword ptr [r11 - 0x10]
1803019d6  mov     rsp, r11
1803019d9  pop     rdi
1803019da  ret     
