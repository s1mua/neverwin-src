; rva start 0x2bc580 end 0x2bc9fe size 1150 fragments 1
1802bc580  mov     rax, rsp
1802bc583  mov     qword ptr [rax + 8], rbx
1802bc587  mov     qword ptr [rax + 0x10], rdi
1802bc58b  push    rbp
1802bc58c  lea     rbp, [rax - 0x5f]
1802bc590  sub     rsp, 0xc0
1802bc597  movaps  xmmword ptr [rax - 0x18], xmm6
1802bc59b  movaps  xmmword ptr [rax - 0x28], xmm7
1802bc59f  movaps  xmmword ptr [rax - 0x38], xmm8
1802bc5a4  mov     rax, qword ptr [rip + 0x65cf55] ; rva 0x919500
1802bc5ab  xor     rax, rsp
1802bc5ae  mov     qword ptr [rbp + 0x17], rax
1802bc5b2  call    0x1802b9bd0
1802bc5b7  mov     rdx, qword ptr [rip + 0xe4ab9a] ; rva 0x1107158
1802bc5be  cmp     qword ptr [rip + 0xe4ab8b], rdx
1802bc5c5  je      0x1802bc75d
1802bc5cb  cmp     byte ptr [rdx - 4], 0
1802bc5cf  je      0x1802bc75d
1802bc5d5  movzx   eax, byte ptr [rdx - 0x88]
1802bc5dc  mov     byte ptr [rbp - 0x39], al
1802bc5df  movzx   eax, byte ptr [rdx - 0x87]
1802bc5e6  mov     byte ptr [rbp - 0x38], al
1802bc5e9  movzx   eax, byte ptr [rdx - 0x86]
1802bc5f0  mov     byte ptr [rbp - 0x37], al
1802bc5f3  movss   xmm0, dword ptr [rdx - 0x84]
1802bc5fb  movss   dword ptr [rbp - 0x35], xmm0
1802bc600  mov     eax, dword ptr [rdx - 0x80]
1802bc603  mov     dword ptr [rbp - 0x31], eax
1802bc606  mov     eax, dword ptr [rdx - 0x7c]
1802bc609  mov     dword ptr [rbp - 0x2d], eax
1802bc60c  movups  xmm0, xmmword ptr [rdx - 0x78]
1802bc610  movaps  xmmword ptr [rbp - 0x29], xmm0
1802bc614  movss   xmm0, dword ptr [rdx - 0x68]
1802bc619  movss   dword ptr [rbp - 0x19], xmm0
1802bc61e  movss   xmm1, dword ptr [rdx - 0x64]
1802bc623  movss   dword ptr [rbp - 0x15], xmm1
1802bc628  add     rdx, -0x60
1802bc62c  lea     rcx, [rbp - 0x11]
1802bc630  call    0x180024b50
1802bc635  nop     
1802bc636  movss   xmm0, dword ptr [rip + 0x73acbe] ; rva 0x9f72fc
1802bc63e  movss   dword ptr [rbp - 0x1d], xmm0
1802bc643  mov     ecx, dword ptr [rbp - 0x2d]
1802bc646  add     ecx, dword ptr [rip + 0x73aca0] ; rva 0x9f72ec
1802bc64c  mov     dword ptr [rbp - 0x2d], ecx
1802bc64f  movzx   eax, byte ptr [rbp - 0x39]
1802bc653  mov     byte ptr [rip + 0x73ac87], al
1802bc659  movzx   eax, byte ptr [rbp - 0x38]
1802bc65d  mov     byte ptr [rip + 0x73ac7e], al
1802bc663  movzx   eax, byte ptr [rbp - 0x37]
1802bc667  mov     byte ptr [rip + 0x73ac75], al
1802bc66d  movss   xmm0, dword ptr [rbp - 0x35]
1802bc672  movss   dword ptr [rip + 0x73ac6a], xmm0
1802bc67a  mov     eax, dword ptr [rbp - 0x31]
1802bc67d  mov     dword ptr [rip + 0x73ac65], eax
1802bc683  mov     dword ptr [rip + 0x73ac63], ecx
1802bc689  movss   xmm0, dword ptr [rbp - 0x29]
1802bc68e  movss   dword ptr [rip + 0x73ac5a], xmm0
1802bc696  movss   xmm1, dword ptr [rbp - 0x25]
1802bc69b  movss   dword ptr [rip + 0x73ac51], xmm1
1802bc6a3  movss   xmm0, dword ptr [rbp - 0x21]
1802bc6a8  movss   dword ptr [rip + 0x73ac48], xmm0
1802bc6b0  movss   xmm1, dword ptr [rbp - 0x19]
1802bc6b5  movss   dword ptr [rip + 0x73ac43], xmm1
1802bc6bd  movss   xmm0, dword ptr [rbp - 0x15]
1802bc6c2  movss   dword ptr [rip + 0x73ac3a], xmm0
1802bc6ca  lea     rdx, [rbp - 0x11]
1802bc6ce  cmp     qword ptr [rbp + 7], 0xf
1802bc6d3  cmova   rdx, qword ptr [rbp - 0x11]
1802bc6d8  mov     r8, qword ptr [rbp - 1]
1802bc6dc  lea     rcx, [rip + 0x73ac25] ; rva 0x9f7308
1802bc6e3  call    0x180029840
1802bc6e8  mov     rcx, qword ptr [rip + 0xe4aa69] ; rva 0x1107158
1802bc6ef  movups  xmm0, xmmword ptr [rcx - 0x40]
1802bc6f3  movups  xmmword ptr [rip + 0x739446], xmm0
1802bc6fa  movsd   xmm1, qword ptr [rcx - 0x30]
1802bc6ff  movsd   qword ptr [rip + 0x739449], xmm1
1802bc707  add     rcx, -0x60
1802bc70b  call    0x18000f890
1802bc710  sub     qword ptr [rip + 0xe4aa3d], 0x88
1802bc71b  call    0x180312290
1802bc720  mov     rax, qword ptr [rip + 0x9e4329] ; rva 0xca0a50
1802bc727  mov     rcx, qword ptr [rax + 0x14f8]
1802bc72e  mov     eax, dword ptr [rcx + 0x108]
1802bc734  cmp     eax, 1
1802bc737  jg      0x1802bc747
1802bc739  lea     rcx, [rip + 0x5eb3d0] ; rva 0x8a7b10
1802bc740  call    0x1803ebc00
1802bc745  jmp     0x1802bc74f
1802bc747  dec     eax
1802bc749  mov     dword ptr [rcx + 0x108], eax
1802bc74f  lea     rcx, [rbp - 0x11]
1802bc753  call    0x18000f890
1802bc758  jmp     0x1802bc9ce
1802bc75d  call    0x180322790
1802bc762  call    0x1802b9bd0
1802bc767  call    0x1802bb4d0
1802bc76c  mov     rax, qword ptr [rip + 0xe4a9e5] ; rva 0x1107158
1802bc773  movss   xmm0, dword ptr [rax - 0x10]
1802bc778  movss   dword ptr [rip + 0x73ab78], xmm0
1802bc780  cmp     qword ptr [rip + 0xe4a9c9], rax
1802bc787  je      0x1802bc7c8
1802bc789  movss   xmm1, dword ptr [rax - 0x28]
1802bc78e  xorps   xmm0, xmm0
1802bc791  comiss  xmm1, xmm0
1802bc794  jb      0x1802bc7c8
1802bc796  movss   xmm0, dword ptr [rip + 0x73ab5e] ; rva 0x9f72fc
1802bc79e  movss   xmm6, dword ptr [rip + 0x5f0046] ; rva 0x8ac7ec
1802bc7a6  addss   xmm0, xmm6
1802bc7aa  call    0x1802bace0
1802bc7af  movss   xmm8, dword ptr [rip + 0x73ab44] ; rva 0x9f72fc
1802bc7b8  addss   xmm8, xmm6
1802bc7bd  movss   dword ptr [rip + 0x73ab36], xmm8
1802bc7c6  jmp     0x1802bc7e6
1802bc7c8  movss   xmm0, dword ptr [rip + 0x73ab2c] ; rva 0x9f72fc
1802bc7d0  addss   xmm0, dword ptr [rip + 0x5f0014] ; rva 0x8ac7ec
1802bc7d8  call    0x1802bace0
1802bc7dd  movss   xmm8, dword ptr [rip + 0x73ab16] ; rva 0x9f72fc
1802bc7e6  movss   xmm7, dword ptr [rip + 0x73ab0a] ; rva 0x9f72f8
1802bc7ee  subss   xmm8, xmm7
1802bc7f3  movss   xmm6, dword ptr [rip + 0x73aaf5] ; rva 0x9f72f0
1802bc7fb  mov     rcx, qword ptr [rip + 0x9e424e] ; rva 0xca0a50
1802bc802  mov     rax, qword ptr [rcx + 0x14f8]
1802bc809  mov     byte ptr [rax + 0xce], 1
1802bc810  mov     rax, qword ptr [rcx + 0x14f8]
1802bc817  mov     rbx, qword ptr [rax + 0x2c8]
1802bc81e  xor     r8d, r8d
1802bc821  mov     rdx, rbx
1802bc824  lea     rcx, [rbx + 0x88]
1802bc82b  call    0x180401a80
1802bc830  mov     rdx, rbx
1802bc833  lea     rcx, [rbx + 0x88]
1802bc83a  call    0x1804016a0
1802bc83f  mov     rcx, qword ptr [rip + 0x9e420a] ; rva 0xca0a50
1802bc846  mov     rax, qword ptr [rcx + 0x14f8]
1802bc84d  mov     byte ptr [rax + 0xce], 1
1802bc854  mov     rax, qword ptr [rcx + 0x14f8]
1802bc85b  movss   dword ptr [rax + 0x118], xmm6
1802bc863  movss   dword ptr [rax + 0x11c], xmm7
1802bc86b  mov     byte ptr [rax + 0x159], 1
1802bc872  movss   xmm0, dword ptr [rip + 0x73aa7a] ; rva 0x9f72f4
1802bc87a  movss   dword ptr [rbp - 0x49], xmm0
1802bc87f  movss   xmm1, dword ptr [rip + 0x5efac5] ; rva 0x8ac34c
1802bc887  maxss   xmm1, xmm8
1802bc88c  movss   dword ptr [rbp - 0x45], xmm1
1802bc891  lea     rcx, [rbp - 0x49]
1802bc895  call    0x1804174f0
1802bc89a  mov     rcx, qword ptr [rip + 0xe4a8b7] ; rva 0x1107158
1802bc8a1  movzx   eax, byte ptr [rcx - 0x88]
1802bc8a8  mov     byte ptr [rip + 0x73aa32], al
1802bc8ae  movzx   eax, byte ptr [rcx - 0x87]
1802bc8b5  mov     byte ptr [rip + 0x73aa26], al
1802bc8bb  movzx   eax, byte ptr [rcx - 0x86]
1802bc8c2  mov     byte ptr [rip + 0x73aa1a], al
1802bc8c8  movss   xmm0, dword ptr [rcx - 0x84]
1802bc8d0  movss   dword ptr [rip + 0x73aa0c], xmm0
1802bc8d8  mov     eax, dword ptr [rcx - 0x80]
1802bc8db  mov     dword ptr [rip + 0x73aa07], eax
1802bc8e1  mov     eax, dword ptr [rcx - 0x7c]
1802bc8e4  mov     dword ptr [rip + 0x73aa02], eax
1802bc8ea  movss   xmm0, dword ptr [rcx - 0x78]
1802bc8ef  movss   dword ptr [rip + 0x73a9f9], xmm0
1802bc8f7  movss   xmm1, dword ptr [rcx - 0x74]
1802bc8fc  movss   dword ptr [rip + 0x73a9f0], xmm1
1802bc904  movss   xmm0, dword ptr [rcx - 0x70]
1802bc909  movss   dword ptr [rip + 0x73a9e7], xmm0
1802bc911  movss   xmm1, dword ptr [rcx - 0x6c]
1802bc916  movss   dword ptr [rip + 0x73a9de], xmm1
1802bc91e  movss   xmm0, dword ptr [rcx - 0x68]
1802bc923  movss   dword ptr [rip + 0x73a9d5], xmm0
1802bc92b  movss   xmm1, dword ptr [rcx - 0x64]
1802bc930  movss   dword ptr [rip + 0x73a9cc], xmm1
1802bc938  lea     rdx, [rcx - 0x60]
1802bc93c  lea     rax, [rip + 0x73a9c5] ; rva 0x9f7308
1802bc943  cmp     rax, rdx
1802bc946  je      0x1802bc965
1802bc948  cmp     qword ptr [rcx - 0x48], 0xf
1802bc94d  jbe     0x1802bc952
1802bc94f  mov     rdx, qword ptr [rdx]
1802bc952  mov     r8, qword ptr [rcx - 0x50]
1802bc956  mov     rcx, rax
1802bc959  call    0x180029840
1802bc95e  mov     rcx, qword ptr [rip + 0xe4a7f3] ; rva 0x1107158
1802bc965  movups  xmm0, xmmword ptr [rcx - 0x40]
1802bc969  movups  xmmword ptr [rip + 0x7391d0], xmm0
1802bc970  movsd   xmm1, qword ptr [rcx - 0x30]
1802bc975  movsd   qword ptr [rip + 0x7391d3], xmm1
1802bc97d  add     rcx, -0x60
1802bc981  call    0x18000f890
1802bc986  sub     qword ptr [rip + 0xe4a7c7], 0x88
1802bc991  call    0x180312290
1802bc996  test    al, al
1802bc998  jne     0x1802bc99f
1802bc99a  call    0x1802b5590
1802bc99f  mov     rax, qword ptr [rip + 0x9e40aa] ; rva 0xca0a50
1802bc9a6  mov     rcx, qword ptr [rax + 0x14f8]
1802bc9ad  mov     eax, dword ptr [rcx + 0x108]
1802bc9b3  cmp     eax, 1
1802bc9b6  jg      0x1802bc9c6
1802bc9b8  lea     rcx, [rip + 0x5eb151] ; rva 0x8a7b10
1802bc9bf  call    0x1803ebc00
1802bc9c4  jmp     0x1802bc9ce
1802bc9c6  dec     eax
1802bc9c8  mov     dword ptr [rcx + 0x108], eax
1802bc9ce  mov     rcx, qword ptr [rbp + 0x17]
1802bc9d2  xor     rcx, rsp
1802bc9d5  call    0x1804eca80
1802bc9da  lea     r11, [rsp + 0xc0]
1802bc9e2  mov     rbx, qword ptr [r11 + 0x10]
1802bc9e6  mov     rdi, qword ptr [r11 + 0x18]
1802bc9ea  movaps  xmm6, xmmword ptr [r11 - 0x10]
1802bc9ef  movaps  xmm7, xmmword ptr [r11 - 0x20]
1802bc9f4  movaps  xmm8, xmmword ptr [r11 - 0x30]
1802bc9f9  mov     rsp, r11
1802bc9fc  pop     rbp
1802bc9fd  ret     
