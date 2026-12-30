; rva start 0x2ff6f0 end 0x2ffa85 size 917 fragments 1
1802ff6f0  mov     qword ptr [rsp + 0x10], rbx
1802ff6f5  push    rdi
1802ff6f6  sub     rsp, 0x50
1802ff6fa  movaps  xmmword ptr [rsp + 0x40], xmm6
1802ff6ff  mov     rax, qword ptr [rip + 0x619dfa] ; rva 0x919500
1802ff706  xor     rax, rsp
1802ff709  mov     qword ptr [rsp + 0x30], rax
1802ff70e  mov     rbx, rcx
1802ff711  xor     ecx, ecx
1802ff713  call    0x1803e8a70
1802ff718  mov     rdx, qword ptr [rbx]
1802ff71b  lea     rcx, [rip + 0x3f2286] ; rva 0x6f19a8
1802ff722  add     rdx, 0x290
1802ff729  call    0x1802c0a60
1802ff72e  movss   xmm6, dword ptr [rip + 0x5ad66a] ; rva 0x8acda0
1802ff736  xorps   xmm0, xmm0
1802ff739  movaps  xmm1, xmm6
1802ff73c  call    0x1803ec6c0
1802ff741  mov     rdx, qword ptr [rbx]
1802ff744  mov     ecx, 0x298
1802ff749  mov     edi, 0x280
1802ff74e  mov     r8b, 1
1802ff751  mov     eax, edi
1802ff753  cmp     byte ptr [rdx + 0x2e8], 0
1802ff75a  cmove   eax, ecx
1802ff75d  lea     rcx, [rip + 0x462afc] ; rva 0x762260
1802ff764  movups  xmm0, xmmword ptr [rdx + rax]
1802ff768  lea     rdx, [rsp + 0x20]
1802ff76d  movups  xmmword ptr [rsp + 0x20], xmm0
1802ff772  call    0x1802cedb0
1802ff777  test    al, al
1802ff779  je      0x1802ff794
1802ff77b  mov     rax, qword ptr [rbx]
1802ff77e  movups  xmm0, xmmword ptr [rsp + 0x20]
1802ff783  movups  xmmword ptr [rax + 0x298], xmm0
1802ff78a  mov     rax, qword ptr [rbx]
1802ff78d  mov     byte ptr [rax + 0x2e8], 0
1802ff794  mov     rax, qword ptr [rip + 0x9a12b5] ; rva 0xca0a50
1802ff79b  mov     rcx, qword ptr [rax + 0x14f8]
1802ff7a2  mov     eax, dword ptr [rcx + 0x108]
1802ff7a8  cmp     eax, 1
1802ff7ab  jg      0x1802ff7bb
1802ff7ad  lea     rcx, [rip + 0x5a835c] ; rva 0x8a7b10
1802ff7b4  call    0x1803ebc00
1802ff7b9  jmp     0x1802ff7c3
1802ff7bb  dec     eax
1802ff7bd  mov     dword ptr [rcx + 0x108], eax
1802ff7c3  mov     ecx, 1
1802ff7c8  call    0x1803e8a70
1802ff7cd  mov     rdx, qword ptr [rbx]
1802ff7d0  lea     rcx, [rip + 0x3dee19] ; rva 0x6de5f0
1802ff7d7  add     rdx, 0x291
1802ff7de  call    0x1802c0a60
1802ff7e3  movaps  xmm1, xmm6
1802ff7e6  xorps   xmm0, xmm0
1802ff7e9  call    0x1803ec6c0
1802ff7ee  mov     rdx, qword ptr [rbx]
1802ff7f1  mov     ecx, 0x2a8
1802ff7f6  mov     rax, rdi
1802ff7f9  mov     r8b, 1
1802ff7fc  cmp     byte ptr [rdx + 0x2e9], 0
1802ff803  cmove   rax, rcx
1802ff807  lea     rcx, [rip + 0x462a52] ; rva 0x762260
1802ff80e  movups  xmm0, xmmword ptr [rdx + rax]
1802ff812  lea     rdx, [rsp + 0x20]
1802ff817  movups  xmmword ptr [rsp + 0x20], xmm0
1802ff81c  call    0x1802cedb0
1802ff821  test    al, al
1802ff823  je      0x1802ff83e
1802ff825  mov     rax, qword ptr [rbx]
1802ff828  movups  xmm0, xmmword ptr [rsp + 0x20]
1802ff82d  movups  xmmword ptr [rax + 0x2a8], xmm0
1802ff834  mov     rax, qword ptr [rbx]
1802ff837  mov     byte ptr [rax + 0x2e9], 0
1802ff83e  mov     rax, qword ptr [rip + 0x9a120b] ; rva 0xca0a50
1802ff845  mov     rcx, qword ptr [rax + 0x14f8]
1802ff84c  mov     eax, dword ptr [rcx + 0x108]
1802ff852  cmp     eax, 1
1802ff855  jg      0x1802ff865
1802ff857  lea     rcx, [rip + 0x5a82b2] ; rva 0x8a7b10
1802ff85e  call    0x1803ebc00
1802ff863  jmp     0x1802ff86d
1802ff865  dec     eax
1802ff867  mov     dword ptr [rcx + 0x108], eax
1802ff86d  mov     ecx, 2
1802ff872  call    0x1803e8a70
1802ff877  mov     rdx, qword ptr [rbx]
1802ff87a  lea     rcx, [rip + 0x3e7d17] ; rva 0x6e7598
1802ff881  add     rdx, 0x292
1802ff888  call    0x1802c0a60
1802ff88d  movaps  xmm1, xmm6
1802ff890  xorps   xmm0, xmm0
1802ff893  call    0x1803ec6c0
1802ff898  mov     rdx, qword ptr [rbx]
1802ff89b  mov     ecx, 0x2b8
1802ff8a0  mov     rax, rdi
1802ff8a3  mov     r8b, 1
1802ff8a6  cmp     byte ptr [rdx + 0x2ea], 0
1802ff8ad  cmove   rax, rcx
1802ff8b1  lea     rcx, [rip + 0x4629a8] ; rva 0x762260
1802ff8b8  movups  xmm0, xmmword ptr [rdx + rax]
1802ff8bc  lea     rdx, [rsp + 0x20]
1802ff8c1  movups  xmmword ptr [rsp + 0x20], xmm0
1802ff8c6  call    0x1802cedb0
1802ff8cb  test    al, al
1802ff8cd  je      0x1802ff8e8
1802ff8cf  mov     rax, qword ptr [rbx]
1802ff8d2  movups  xmm0, xmmword ptr [rsp + 0x20]
1802ff8d7  movups  xmmword ptr [rax + 0x2b8], xmm0
1802ff8de  mov     rax, qword ptr [rbx]
1802ff8e1  mov     byte ptr [rax + 0x2ea], 0
1802ff8e8  mov     rax, qword ptr [rip + 0x9a1161] ; rva 0xca0a50
1802ff8ef  mov     rcx, qword ptr [rax + 0x14f8]
1802ff8f6  mov     eax, dword ptr [rcx + 0x108]
1802ff8fc  cmp     eax, 1
1802ff8ff  jg      0x1802ff90f
1802ff901  lea     rcx, [rip + 0x5a8208] ; rva 0x8a7b10
1802ff908  call    0x1803ebc00
1802ff90d  jmp     0x1802ff917
1802ff90f  dec     eax
1802ff911  mov     dword ptr [rcx + 0x108], eax
1802ff917  mov     ecx, 3
1802ff91c  call    0x1803e8a70
1802ff921  mov     rdx, qword ptr [rbx]
1802ff924  lea     rcx, [rip + 0x3decf5] ; rva 0x6de620
1802ff92b  add     rdx, 0x293
1802ff932  call    0x1802c0a60
1802ff937  movaps  xmm1, xmm6
1802ff93a  xorps   xmm0, xmm0
1802ff93d  call    0x1803ec6c0
1802ff942  mov     rdx, qword ptr [rbx]
1802ff945  mov     ecx, 0x2c8
1802ff94a  mov     rax, rdi
1802ff94d  mov     r8b, 1
1802ff950  cmp     byte ptr [rdx + 0x2eb], 0
1802ff957  cmove   rax, rcx
1802ff95b  lea     rcx, [rip + 0x4628fe] ; rva 0x762260
1802ff962  movups  xmm0, xmmword ptr [rdx + rax]
1802ff966  lea     rdx, [rsp + 0x20]
1802ff96b  movups  xmmword ptr [rsp + 0x20], xmm0
1802ff970  call    0x1802cedb0
1802ff975  test    al, al
1802ff977  je      0x1802ff992
1802ff979  mov     rax, qword ptr [rbx]
1802ff97c  movups  xmm0, xmmword ptr [rsp + 0x20]
1802ff981  movups  xmmword ptr [rax + 0x2c8], xmm0
1802ff988  mov     rax, qword ptr [rbx]
1802ff98b  mov     byte ptr [rax + 0x2eb], 0
1802ff992  mov     rax, qword ptr [rip + 0x9a10b7] ; rva 0xca0a50
1802ff999  mov     rcx, qword ptr [rax + 0x14f8]
1802ff9a0  mov     eax, dword ptr [rcx + 0x108]
1802ff9a6  cmp     eax, 1
1802ff9a9  jg      0x1802ff9b9
1802ff9ab  lea     rcx, [rip + 0x5a815e] ; rva 0x8a7b10
1802ff9b2  call    0x1803ebc00
1802ff9b7  jmp     0x1802ff9c1
1802ff9b9  dec     eax
1802ff9bb  mov     dword ptr [rcx + 0x108], eax
1802ff9c1  mov     ecx, 4
1802ff9c6  call    0x1803e8a70
1802ff9cb  mov     rdx, qword ptr [rbx]
1802ff9ce  lea     rcx, [rip + 0x3dec53] ; rva 0x6de628
1802ff9d5  add     rdx, 0x294
1802ff9dc  call    0x1802c0a60
1802ff9e1  movaps  xmm1, xmm6
1802ff9e4  xorps   xmm0, xmm0
1802ff9e7  call    0x1803ec6c0
1802ff9ec  mov     rdx, qword ptr [rbx]
1802ff9ef  lea     rcx, [rip + 0x46286a] ; rva 0x762260
1802ff9f6  mov     eax, 0x2d8
1802ff9fb  mov     r8b, 1
1802ff9fe  cmp     byte ptr [rdx + 0x2ec], 0
1802ffa05  cmove   rdi, rax
1802ffa09  movups  xmm0, xmmword ptr [rdx + rdi]
1802ffa0d  lea     rdx, [rsp + 0x20]
1802ffa12  movups  xmmword ptr [rsp + 0x20], xmm0
1802ffa17  call    0x1802cedb0
1802ffa1c  test    al, al
1802ffa1e  je      0x1802ffa39
1802ffa20  mov     rax, qword ptr [rbx]
1802ffa23  movups  xmm0, xmmword ptr [rsp + 0x20]
1802ffa28  movups  xmmword ptr [rax + 0x2d8], xmm0
1802ffa2f  mov     rax, qword ptr [rbx]
1802ffa32  mov     byte ptr [rax + 0x2ec], 0
1802ffa39  mov     rax, qword ptr [rip + 0x9a1010] ; rva 0xca0a50
1802ffa40  mov     rdx, qword ptr [rax + 0x14f8]
1802ffa47  mov     eax, dword ptr [rdx + 0x108]
1802ffa4d  cmp     eax, 1
1802ffa50  jg      0x1802ffa60
1802ffa52  lea     rcx, [rip + 0x5a80b7] ; rva 0x8a7b10
1802ffa59  call    0x1803ebc00
1802ffa5e  jmp     0x1802ffa68
1802ffa60  dec     eax
1802ffa62  mov     dword ptr [rdx + 0x108], eax
1802ffa68  mov     rcx, qword ptr [rsp + 0x30]
1802ffa6d  xor     rcx, rsp
1802ffa70  call    0x1804eca80
1802ffa75  mov     rbx, qword ptr [rsp + 0x68]
1802ffa7a  movaps  xmm6, xmmword ptr [rsp + 0x40]
1802ffa7f  add     rsp, 0x50
1802ffa83  pop     rdi
1802ffa84  ret     
