; rva start 0x95180 end 0x9526d size 237 fragments 1
180095180  mov     qword ptr [rsp + 0x18], rbx
180095185  push    rbp
180095186  push    rsi
180095187  push    rdi
180095188  sub     rsp, 0x70
18009518c  mov     rax, qword ptr [rip + 0x88436d] ; rva 0x919500
180095193  xor     rax, rsp
180095196  mov     qword ptr [rsp + 0x60], rax
18009519b  mov     rdi, rdx
18009519e  mov     rbx, rcx
1800951a1  mov     qword ptr [rsp + 0x38], rcx
1800951a6  xor     ebp, ebp
1800951a8  mov     r9, qword ptr [rdx + 0x10]
1800951ac  test    r9, r9
1800951af  jne     0x1800951cb
1800951b1  xorps   xmm0, xmm0
1800951b4  movups  xmmword ptr [rcx], xmm0
1800951b7  mov     qword ptr [rcx + 0x10], rbp
1800951bb  mov     qword ptr [rcx + 0x18], 7
1800951c3  mov     word ptr [rcx], bp
1800951c6  jmp     0x18009524d
1800951cb  mov     r8, rdi
1800951ce  cmp     qword ptr [rdx + 0x18], 0xf
1800951d3  jbe     0x1800951d8
1800951d5  mov     r8, qword ptr [rdx]
1800951d8  mov     dword ptr [rsp + 0x28], ebp
1800951dc  mov     qword ptr [rsp + 0x20], rbp
1800951e1  xor     edx, edx
1800951e3  mov     ecx, 0xfde9
1800951e8  call    qword ptr [rip + 0x4d5fe2] ; rva 0x56b1d0
1800951ee  movsxd  rsi, eax
1800951f1  mov     rdx, rsi
1800951f4  xor     r8d, r8d
1800951f7  lea     rcx, [rsp + 0x40]
1800951fc  call    0x1800968c0
180095201  nop     
180095202  lea     rcx, [rsp + 0x40]
180095207  cmp     qword ptr [rsp + 0x58], 7
18009520d  cmova   rcx, qword ptr [rsp + 0x40]
180095213  cmp     qword ptr [rdi + 0x18], 0xf
180095218  jbe     0x18009521f
18009521a  mov     r8, qword ptr [rdi]
18009521d  jmp     0x180095222
18009521f  mov     r8, rdi
180095222  mov     dword ptr [rsp + 0x28], esi
180095226  mov     qword ptr [rsp + 0x20], rcx
18009522b  mov     r9d, dword ptr [rdi + 0x10]
18009522f  xor     edx, edx
180095231  mov     ecx, 0xfde9
180095236  call    qword ptr [rip + 0x4d5f94] ; rva 0x56b1d0
18009523c  movups  xmm0, xmmword ptr [rsp + 0x40]
180095241  movups  xmmword ptr [rbx], xmm0
180095244  movups  xmm1, xmmword ptr [rsp + 0x50]
180095249  movups  xmmword ptr [rbx + 0x10], xmm1
18009524d  mov     rax, rbx
180095250  mov     rcx, qword ptr [rsp + 0x60]
180095255  xor     rcx, rsp
180095258  call    0x1804eca80
18009525d  mov     rbx, qword ptr [rsp + 0xa0]
180095265  add     rsp, 0x70
180095269  pop     rdi
18009526a  pop     rsi
18009526b  pop     rbp
18009526c  ret     
