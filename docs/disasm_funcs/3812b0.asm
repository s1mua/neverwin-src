; rva start 0x3812b0 end 0x38146b size 443 fragments 1
1803812b0  mov     qword ptr [rsp + 0x10], rbx
1803812b5  mov     qword ptr [rsp + 8], rcx
1803812ba  push    rbp
1803812bb  push    rsi
1803812bc  push    rdi
1803812bd  sub     rsp, 0x20
1803812c1  mov     rdi, rdx
1803812c4  mov     rsi, rcx
1803812c7  lea     rax, [rip + 0x50b0da] ; rva 0x88c3a8
1803812ce  mov     qword ptr [rcx], rax
1803812d1  mov     dword ptr [rcx + 8], 1
1803812d8  xor     eax, eax
1803812da  mov     dword ptr [rcx + 0x69], eax
1803812dd  mov     word ptr [rcx + 0x6d], ax
1803812e1  mov     byte ptr [rcx + 0x6f], al
1803812e4  xorps   xmm0, xmm0
1803812e7  movups  xmmword ptr [rcx + 0x10], xmm0
1803812eb  xor     ebp, ebp
1803812ed  mov     qword ptr [rcx + 0x20], rbp
1803812f1  mov     qword ptr [rcx + 0x28], 0xf
1803812f9  mov     byte ptr [rcx + 0x10], al
1803812fc  mov     qword ptr [rcx + 0x30], rbp
180381300  mov     qword ptr [rcx + 0x38], rbp
180381304  mov     qword ptr [rcx + 0x40], rbp
180381308  movups  xmmword ptr [rcx + 0x48], xmm0
18038130c  mov     qword ptr [rcx + 0x58], rbp
180381310  mov     qword ptr [rcx + 0x60], 0xf
180381318  mov     byte ptr [rcx + 0x48], al
18038131b  mov     byte ptr [rcx + 0x68], al
18038131e  add     rcx, 0x70
180381322  mov     qword ptr [rcx], rbp
180381325  mov     qword ptr [rcx + 8], rbp
180381329  call    0x1804ec0b0
18038132e  xorps   xmm0, xmm0
180381331  movups  xmmword ptr [rsi + 0x98], xmm0
180381338  movups  xmmword ptr [rsi + 0xa8], xmm0
18038133f  movups  xmmword ptr [rsi + 0xb8], xmm0
180381346  mov     qword ptr [rsi + 0x88], rbp
18038134d  mov     qword ptr [rsi + 0x90], rbp
180381354  mov     dword ptr [rsi + 0xc8], 0xffffffff
18038135e  mov     dword ptr [rsi + 0x80], 2
180381368  mov     dword ptr [rsi + 0xcc], ebp
18038136e  mov     qword ptr [rsi + 0xd0], rbp
180381375  mov     qword ptr [rsi + 0xd8], rbp
18038137c  xor     eax, eax
18038137e  movups  xmmword ptr [rsi + 0xe0], xmm0
180381385  movups  xmmword ptr [rsi + 0xf0], xmm0
18038138c  movups  xmmword ptr [rsi + 0x100], xmm0
180381393  mov     qword ptr [rsi + 0x110], rax
18038139a  mov     byte ptr [rsi + 0x118], al
1803813a0  mov     dword ptr [rsi + 0x11c], ebp
1803813a6  mov     word ptr [rsi + 0x120], ax
1803813ad  mov     byte ptr [rsi + 0x122], al
1803813b3  mov     qword ptr [rsi + 0x128], rbp
1803813ba  lea     rax, [rip + 0x50b247] ; rva 0x88c608
1803813c1  mov     qword ptr [rsi], rax
1803813c4  lea     rbx, [rsi + 0x130]
1803813cb  mov     qword ptr [rsp + 0x50], rbx
1803813d0  mov     qword ptr [rbx + 0x38], rbp
1803813d4  mov     ecx, 0x58
1803813d9  call    0x1804ecaa0
1803813de  mov     rdx, rax
1803813e1  lea     rax, [rip + 0x50b2e8] ; rva 0x88c6d0
1803813e8  mov     qword ptr [rdx], rax
1803813eb  movzx   ecx, byte ptr [rdi]
1803813ee  mov     byte ptr [rdx + 8], cl
1803813f1  xorps   xmm0, xmm0
1803813f4  movups  xmmword ptr [rdx + 0x10], xmm0
1803813f8  mov     qword ptr [rdx + 0x20], rbp
1803813fc  mov     qword ptr [rdx + 0x28], rbp
180381400  movups  xmm0, xmmword ptr [rdi + 8]
180381404  movups  xmmword ptr [rdx + 0x10], xmm0
180381408  movups  xmm1, xmmword ptr [rdi + 0x18]
18038140c  movups  xmmword ptr [rdx + 0x20], xmm1
180381410  mov     qword ptr [rdi + 0x18], rbp
180381414  mov     qword ptr [rdi + 0x20], 0xf
18038141c  mov     byte ptr [rdi + 8], bpl
180381420  xorps   xmm0, xmm0
180381423  movups  xmmword ptr [rdx + 0x30], xmm0
180381427  mov     qword ptr [rdx + 0x40], rbp
18038142b  mov     qword ptr [rdx + 0x48], rbp
18038142f  movups  xmm0, xmmword ptr [rdi + 0x28]
180381433  movups  xmmword ptr [rdx + 0x30], xmm0
180381437  movups  xmm1, xmmword ptr [rdi + 0x38]
18038143b  movups  xmmword ptr [rdx + 0x40], xmm1
18038143f  mov     qword ptr [rdi + 0x38], rbp
180381443  mov     qword ptr [rdi + 0x40], 0xf
18038144b  mov     byte ptr [rdi + 0x28], bpl
18038144f  mov     rax, qword ptr [rdi + 0x48]
180381453  mov     qword ptr [rdx + 0x50], rax
180381457  mov     qword ptr [rbx + 0x38], rdx
18038145b  mov     rax, rsi
18038145e  mov     rbx, qword ptr [rsp + 0x48]
180381463  add     rsp, 0x20
180381467  pop     rdi
180381468  pop     rsi
180381469  pop     rbp
18038146a  ret     
