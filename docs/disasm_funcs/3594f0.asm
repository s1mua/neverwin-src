; rva start 0x3594f0 end 0x35971e size 558 fragments 1
1803594f0  mov     qword ptr [rsp + 8], rbx
1803594f5  mov     r8, qword ptr [rdx + 8]
1803594f9  mov     r10, rdx
1803594fc  mov     rax, qword ptr [rdx]
1803594ff  xor     ebx, ebx
180359501  mov     r9, qword ptr [rdx + 0x10]
180359505  mov     r11, rcx
180359508  mov     qword ptr [rdx + 0x10], rbx
18035950c  xorps   xmm0, xmm0
18035950f  mov     qword ptr [rdx + 8], rbx
180359513  mov     qword ptr [rdx], rbx
180359516  mov     qword ptr [rcx], rax
180359519  mov     qword ptr [rcx + 8], r8
18035951d  mov     qword ptr [rcx + 0x10], r9
180359521  mov     r8, qword ptr [rdx + 0x28]
180359525  mov     rax, qword ptr [r10 + 0x18]
180359529  mov     qword ptr [rdx + 0x28], rbx
18035952d  mov     rdx, qword ptr [rdx + 0x20]
180359531  mov     qword ptr [r10 + 0x20], rbx
180359535  mov     qword ptr [r10 + 0x18], rbx
180359539  mov     qword ptr [rcx + 0x18], rax
18035953d  mov     qword ptr [rcx + 0x20], rdx
180359541  mov     qword ptr [rcx + 0x28], r8
180359545  mov     eax, dword ptr [r10 + 0x30]
180359549  mov     dword ptr [rcx + 0x30], eax
18035954c  mov     eax, dword ptr [r10 + 0x34]
180359550  mov     dword ptr [rcx + 0x34], eax
180359553  mov     eax, dword ptr [r10 + 0x38]
180359557  mov     dword ptr [rcx + 0x38], eax
18035955a  movups  xmmword ptr [rcx + 0x40], xmm0
18035955e  mov     qword ptr [rcx + 0x50], rbx
180359562  mov     qword ptr [rcx + 0x58], rbx
180359566  movups  xmm0, xmmword ptr [r10 + 0x40]
18035956b  movups  xmmword ptr [rcx + 0x40], xmm0
18035956f  movups  xmm1, xmmword ptr [r10 + 0x50]
180359574  xorps   xmm0, xmm0
180359577  movups  xmmword ptr [rcx + 0x50], xmm1
18035957b  mov     byte ptr [r10 + 0x40], bl
18035957f  mov     qword ptr [r10 + 0x50], rbx
180359583  mov     qword ptr [r10 + 0x58], 0xf
18035958b  movzx   eax, byte ptr [r10 + 0x60]
180359590  mov     byte ptr [rcx + 0x60], al
180359593  mov     rdx, qword ptr [r10 + 0x78]
180359597  mov     rcx, qword ptr [r10 + 0x70]
18035959b  mov     rax, qword ptr [r10 + 0x68]
18035959f  mov     qword ptr [r10 + 0x78], rbx
1803595a3  mov     qword ptr [r10 + 0x70], rbx
1803595a7  mov     qword ptr [r10 + 0x68], rbx
1803595ab  mov     qword ptr [r11 + 0x68], rax
1803595af  mov     qword ptr [r11 + 0x70], rcx
1803595b3  mov     qword ptr [r11 + 0x78], rdx
1803595b7  movups  xmmword ptr [r11 + 0x80], xmm0
1803595bf  mov     qword ptr [r11 + 0x90], rbx
1803595c6  mov     qword ptr [r11 + 0x98], rbx
1803595cd  movups  xmm0, xmmword ptr [r10 + 0x80]
1803595d5  movups  xmmword ptr [r11 + 0x80], xmm0
1803595dd  movups  xmm1, xmmword ptr [r10 + 0x90]
1803595e5  xorps   xmm0, xmm0
1803595e8  movups  xmmword ptr [r11 + 0x90], xmm1
1803595f0  mov     byte ptr [r10 + 0x80], bl
1803595f7  mov     qword ptr [r10 + 0x90], rbx
1803595fe  mov     qword ptr [r10 + 0x98], 0xf
180359609  movups  xmmword ptr [r11 + 0xa0], xmm0
180359611  mov     qword ptr [r11 + 0xb0], rbx
180359618  mov     qword ptr [r11 + 0xb8], rbx
18035961f  movups  xmm0, xmmword ptr [r10 + 0xa0]
180359627  movups  xmmword ptr [r11 + 0xa0], xmm0
18035962f  movups  xmm1, xmmword ptr [r10 + 0xb0]
180359637  movups  xmmword ptr [r11 + 0xb0], xmm1
18035963f  mov     byte ptr [r10 + 0xa0], bl
180359646  mov     qword ptr [r10 + 0xb0], rbx
18035964d  mov     qword ptr [r10 + 0xb8], 0xf
180359658  mov     rax, qword ptr [r10 + 0xc0]
18035965f  mov     qword ptr [r11 + 0xc0], rax
180359666  mov     rdx, qword ptr [r10 + 0xd8]
18035966d  mov     rcx, qword ptr [r10 + 0xd0]
180359674  mov     rax, qword ptr [r10 + 0xc8]
18035967b  mov     qword ptr [r10 + 0xd8], rbx
180359682  mov     qword ptr [r10 + 0xd0], rbx
180359689  mov     qword ptr [r10 + 0xc8], rbx
180359690  mov     qword ptr [r11 + 0xc8], rax
180359697  mov     qword ptr [r11 + 0xd0], rcx
18035969e  mov     qword ptr [r11 + 0xd8], rdx
1803596a5  xorps   xmm0, xmm0
1803596a8  movups  xmmword ptr [r11 + 0xe0], xmm0
1803596b0  mov     qword ptr [r11 + 0xf0], rbx
1803596b7  mov     qword ptr [r11 + 0xf8], rbx
1803596be  movups  xmm0, xmmword ptr [r10 + 0xe0]
1803596c6  movups  xmmword ptr [r11 + 0xe0], xmm0
1803596ce  movups  xmm1, xmmword ptr [r10 + 0xf0]
1803596d6  movups  xmmword ptr [r11 + 0xf0], xmm1
1803596de  mov     byte ptr [r10 + 0xe0], bl
1803596e5  mov     qword ptr [r10 + 0xf0], rbx
1803596ec  mov     qword ptr [r10 + 0xf8], 0xf
1803596f7  movzx   eax, byte ptr [r10 + 0x100]
1803596ff  mov     rbx, qword ptr [rsp + 8]
180359704  mov     byte ptr [r11 + 0x100], al
18035970b  movzx   eax, byte ptr [r10 + 0x101]
180359713  mov     byte ptr [r11 + 0x101], al
18035971a  mov     rax, r11
18035971d  ret     
