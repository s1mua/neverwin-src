; rva start 0x4ee6b0 end 0x4ee824 size 372 fragments 1
1804ee6b0  sub     rsp, 0xe8
1804ee6b7  mov     rax, qword ptr [rip + 0x42ae42] ; rva 0x919500
1804ee6be  xor     rax, rsp
1804ee6c1  mov     qword ptr [rsp + 0xd0], rax
1804ee6c9  mov     r10, qword ptr [rsp + 0x138]
1804ee6d1  lea     rax, [rip + 0x38e8] ; rva 0x4f1fc0
1804ee6d8  movaps  xmm0, xmmword ptr [rip + 0x873e1] ; rva 0x575ac0
1804ee6df  mov     r11, rcx
1804ee6e2  movaps  xmm1, xmmword ptr [rip + 0x873e7] ; rva 0x575ad0
1804ee6e9  movaps  xmmword ptr [rsp + 0x30], xmm0
1804ee6ee  movaps  xmm0, xmmword ptr [rip + 0x873eb] ; rva 0x575ae0
1804ee6f5  movaps  xmmword ptr [rsp + 0x50], xmm0
1804ee6fa  movaps  xmm0, xmmword ptr [rip + 0x873ff] ; rva 0x575b00
1804ee701  mov     qword ptr [rsp + 0x50], rax
1804ee706  mov     rax, qword ptr [rsp + 0x110]
1804ee70e  movaps  xmmword ptr [rsp + 0x40], xmm1
1804ee713  movaps  xmm1, xmmword ptr [rip + 0x873d6] ; rva 0x575af0
1804ee71a  movaps  xmmword ptr [rsp + 0x60], xmm1
1804ee71f  movaps  xmm1, xmmword ptr [rip + 0x873ea] ; rva 0x575b10
1804ee726  mov     qword ptr [rsp + 0x60], rax
1804ee72b  movsxd  rax, dword ptr [rsp + 0x120]
1804ee733  movaps  xmmword ptr [rsp + 0x70], xmm0
1804ee738  movaps  xmm0, xmmword ptr [rip + 0x873e1] ; rva 0x575b20
1804ee73f  mov     qword ptr [rsp + 0x70], r8
1804ee744  mov     r8, qword ptr [rsp + 0x130]
1804ee74c  mov     qword ptr [rsp + 0x68], rax
1804ee751  movzx   eax, byte ptr [rsp + 0x140]
1804ee759  movaps  xmmword ptr [rsp + 0x80], xmm1
1804ee761  mov     rcx, qword ptr [r8 + 0x18]
1804ee765  movaps  xmm1, xmmword ptr [rip + 0x873c4] ; rva 0x575b30
1804ee76c  mov     r8, qword ptr [r8 + 0x20]
1804ee770  add     rcx, qword ptr [r10 + 8]
1804ee774  add     r8, qword ptr [r10 + 8]
1804ee778  mov     qword ptr [rsp + 0x88], rax
1804ee780  movsxd  rax, dword ptr [rsp + 0x128]
1804ee788  movaps  xmmword ptr [rsp + 0x90], xmm0
1804ee790  movaps  xmm0, xmmword ptr [rip + 0x873a9] ; rva 0x575b40
1804ee797  movaps  xmmword ptr [rsp + 0xa0], xmm1
1804ee79f  movsd   xmm1, qword ptr [rip + 0x873a9] ; rva 0x575b50
1804ee7a7  mov     qword ptr [rsp + 0xa8], rax
1804ee7af  mov     rax, qword ptr [r10 + 0x40]
1804ee7b3  mov     qword ptr [rsp + 0x28], rax
1804ee7b8  mov     rax, qword ptr [r10 + 0x28]
1804ee7bc  mov     qword ptr [rsp + 0x58], r9
1804ee7c1  xor     r9d, r9d
1804ee7c4  mov     qword ptr [rsp + 0x78], rcx
1804ee7c9  mov     rcx, qword ptr [r11]
1804ee7cc  mov     qword ptr [rsp + 0x80], rdx
1804ee7d4  mov     rdx, qword ptr [r10]
1804ee7d7  mov     qword ptr [rsp + 0x98], r8
1804ee7df  lea     r8, [rsp + 0x30]
1804ee7e4  mov     qword ptr [rsp + 0x20], rax
1804ee7e9  movaps  xmmword ptr [rsp + 0xb0], xmm0
1804ee7f1  movsd   qword ptr [rsp + 0xc0], xmm1
1804ee7fa  mov     qword ptr [rsp + 0x90], 0x19930520
1804ee806  call    qword ptr [rip + 0x7cbdc] ; rva 0x56b3e8
1804ee80c  mov     rcx, qword ptr [rsp + 0xd0]
1804ee814  xor     rcx, rsp
1804ee817  call    0x1804eca80
1804ee81c  add     rsp, 0xe8
1804ee823  ret     
