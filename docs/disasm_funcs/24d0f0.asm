; rva start 0x24d0f0 end 0x24d2c8 size 472 fragments 1
18024d0f0  mov     qword ptr [rsp + 0x10], rbx
18024d0f5  mov     qword ptr [rsp + 0x18], rdi
18024d0fa  push    rbp
18024d0fb  lea     rbp, [rsp - 0x100]
18024d103  sub     rsp, 0x200
18024d10a  mov     rax, qword ptr [rip + 0x6cc3ef] ; rva 0x919500
18024d111  xor     rax, rsp
18024d114  mov     qword ptr [rbp + 0xf0], rax
18024d11b  movzx   eax, word ptr [rsp + 0x21]
18024d120  lea     rdx, [rsp + 0x50]
18024d125  xor     edi, edi
18024d127  mov     word ptr [rcx + 0x39], ax
18024d12b  movzx   eax, byte ptr [rsp + 0x23]
18024d130  xorps   xmm0, xmm0
18024d133  xorps   xmm1, xmm1
18024d136  mov     byte ptr [rcx + 0x3b], al
18024d139  xor     eax, eax
18024d13b  mov     byte ptr [rcx + 0x1e], 0
18024d13f  mov     rbx, rcx
18024d142  mov     byte ptr [rcx + 0x38], 0
18024d146  mov     qword ptr [rcx + 0x3c], rdi
18024d14a  mov     qword ptr [rcx + 0x44], rdi
18024d14e  mov     qword ptr [rcx + 0x4c], rdi
18024d152  mov     qword ptr [rcx + 0x54], rdi
18024d156  mov     qword ptr [rcx + 0x5c], rdi
18024d15a  mov     dword ptr [rcx + 0x64], edi
18024d15d  add     rcx, 0x68
18024d161  mov     qword ptr [rbp + 0x2c], rax
18024d165  mov     dword ptr [rbp + 0x34], eax
18024d168  mov     qword ptr [rbp + 0x38], rax
18024d16c  mov     qword ptr [rbp + 0x40], rax
18024d170  mov     qword ptr [rbp + 0x48], rax
18024d174  mov     qword ptr [rbp + 0x50], rax
18024d178  mov     qword ptr [rbp + 0x58], rax
18024d17c  mov     dword ptr [rbp + 0x68], eax
18024d17f  mov     byte ptr [rbp + 0x74], al
18024d182  mov     dword ptr [rbp + 0x78], eax
18024d185  mov     word ptr [rbp + 0x7c], ax
18024d189  mov     byte ptr [rbp + 0xb0], al
18024d18f  mov     qword ptr [rbp + 0xcc], rax
18024d196  mov     qword ptr [rbp + 0xd4], rax
18024d19d  movdqa  xmmword ptr [rsp + 0x50], xmm0
18024d1a3  movdqa  xmmword ptr [rsp + 0x60], xmm1
18024d1a9  movdqa  xmmword ptr [rsp + 0x70], xmm0
18024d1af  movdqa  xmmword ptr [rbp - 0x80], xmm1
18024d1b4  mov     qword ptr [rbp - 0x70], rdi
18024d1b8  mov     qword ptr [rbp - 0x68], rdi
18024d1bc  mov     qword ptr [rbp - 0x60], rdi
18024d1c0  mov     dword ptr [rbp - 0x58], edi
18024d1c3  movdqa  xmmword ptr [rbp - 0x50], xmm0
18024d1c8  mov     qword ptr [rbp - 0x40], rdi
18024d1cc  mov     dword ptr [rbp - 0x38], 0x10000
18024d1d3  mov     qword ptr [rbp - 0x34], rdi
18024d1d7  mov     dword ptr [rbp - 0x2c], edi
18024d1da  mov     qword ptr [rbp - 0x28], rdi
18024d1de  movdqa  xmmword ptr [rbp - 0x20], xmm0
18024d1e3  mov     dword ptr [rbp - 0x10], edi
18024d1e6  mov     word ptr [rbp - 0xc], di
18024d1ea  mov     qword ptr [rbp - 8], rdi
18024d1ee  mov     qword ptr [rbp], rdi
18024d1f2  mov     dword ptr [rbp + 8], edi
18024d1f5  movups  xmmword ptr [rbp + 0xc], xmm0
18024d1f9  mov     qword ptr [rbp + 0x60], 0x3f800000
18024d201  movups  xmmword ptr [rbp + 0x1c], xmm1
18024d205  mov     word ptr [rbp + 0x6c], 0x100
18024d20b  mov     dword ptr [rbp + 0x70], edi
18024d20e  movaps  xmmword ptr [rbp + 0x80], xmm0
18024d215  movaps  xmmword ptr [rbp + 0x90], xmm1
18024d21c  movaps  xmmword ptr [rbp + 0xa0], xmm0
18024d223  mov     qword ptr [rbp + 0xb8], rdi
18024d22a  mov     dword ptr [rbp + 0xc0], 0xffffffff
18024d234  mov     qword ptr [rbp + 0xc4], rdi
18024d23b  mov     qword ptr [rbp + 0xdc], rdi
18024d242  call    0x180247990
18024d247  lea     rcx, [rbp - 0x28]
18024d24b  call    0x18025deb0
18024d250  lea     rcx, [rbp - 0x50]
18024d254  call    0x180042970
18024d259  lea     rcx, [rbp - 0x80]
18024d25d  call    0x1800132b0
18024d262  lea     rcx, [rsp + 0x68]
18024d267  call    0x180068f30
18024d26c  lea     rcx, [rsp + 0x50]
18024d271  call    0x180011610
18024d276  xorps   xmm0, xmm0
18024d279  mov     qword ptr [rsp + 0x30], rdi
18024d27e  movdqu  xmmword ptr [rsp + 0x20], xmm0
18024d284  mov     byte ptr [rsp + 0x38], dil
18024d289  lea     rcx, [rbx + 0x200]
18024d290  lea     rdx, [rsp + 0x20]
18024d295  call    0x18024d2d0
18024d29a  lea     rcx, [rsp + 0x20]
18024d29f  call    0x18025bee0
18024d2a4  mov     rcx, qword ptr [rbp + 0xf0]
18024d2ab  xor     rcx, rsp
18024d2ae  call    0x1804eca80
18024d2b3  lea     r11, [rsp + 0x200]
18024d2bb  mov     rbx, qword ptr [r11 + 0x18]
18024d2bf  mov     rdi, qword ptr [r11 + 0x20]
18024d2c3  mov     rsp, r11
18024d2c6  pop     rbp
18024d2c7  ret     
