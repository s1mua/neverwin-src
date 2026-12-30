; rva start 0x2bb00 end 0x2bbdb size 219 fragments 1
18002bb00  mov     qword ptr [rsp + 0x18], rbx
18002bb05  mov     qword ptr [rsp + 0x20], rsi
18002bb0a  push    rdi
18002bb0b  sub     rsp, 0x70
18002bb0f  mov     rax, qword ptr [rip + 0x8ed9ea] ; rva 0x919500
18002bb16  xor     rax, rsp
18002bb19  mov     qword ptr [rsp + 0x60], rax
18002bb1e  movups  xmm1, xmmword ptr [rcx]
18002bb21  mov     rsi, rdx
18002bb24  xor     edx, edx
18002bb26  movups  xmm0, xmmword ptr [rcx + 0x10]
18002bb2a  mov     byte ptr [rcx], 0
18002bb2d  lea     rdi, [rcx + 0x20]
18002bb31  movaps  xmmword ptr [rsp + 0x20], xmm1
18002bb36  movaps  xmmword ptr [rsp + 0x30], xmm0
18002bb3b  xorps   xmm0, xmm0
18002bb3e  mov     qword ptr [rcx + 0x10], rdx
18002bb42  mov     qword ptr [rcx + 0x18], 0xf
18002bb4a  mov     rax, qword ptr [rdi]
18002bb4d  movsd   xmm1, qword ptr [rcx + 0x38]
18002bb52  movups  xmmword ptr [rsp + 0x40], xmm0
18002bb57  mov     qword ptr [rsp + 0x40], rax
18002bb5c  movups  xmm0, xmmword ptr [rcx + 0x28]
18002bb60  mov     byte ptr [rdi], dl
18002bb62  movsd   qword ptr [rsp + 0x58], xmm1
18002bb68  movups  xmmword ptr [rsp + 0x48], xmm0
18002bb6d  mov     qword ptr [rcx + 0x30], rdx
18002bb71  mov     rdx, rsi
18002bb74  mov     qword ptr [rcx + 0x38], 0xf
18002bb7c  call    0x18002ba60
18002bb81  lea     rdx, [rsi + 0x20]
18002bb85  mov     rcx, rdi
18002bb88  call    0x18002ba60
18002bb8d  lea     rdx, [rsp + 0x20]
18002bb92  mov     rcx, rsi
18002bb95  call    0x18002ba60
18002bb9a  lea     rdx, [rsp + 0x40]
18002bb9f  lea     rcx, [rsi + 0x20]
18002bba3  call    0x18002ba60
18002bba8  lea     rcx, [rsp + 0x40]
18002bbad  call    0x18000f890
18002bbb2  lea     rcx, [rsp + 0x20]
18002bbb7  call    0x18000f890
18002bbbc  mov     rcx, qword ptr [rsp + 0x60]
18002bbc1  xor     rcx, rsp
18002bbc4  call    0x1804eca80
18002bbc9  lea     r11, [rsp + 0x70]
18002bbce  mov     rbx, qword ptr [r11 + 0x20]
18002bbd2  mov     rsi, qword ptr [r11 + 0x28]
18002bbd6  mov     rsp, r11
18002bbd9  pop     rdi
18002bbda  ret     
