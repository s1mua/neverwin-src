; rva start 0x1e8810 end 0x1e8a2b size 539 fragments 1
1801e8810  mov     qword ptr [rsp + 0x20], rbx
1801e8815  push    rbp
1801e8816  push    rsi
1801e8817  push    rdi
1801e8818  push    r12
1801e881a  push    r13
1801e881c  push    r14
1801e881e  push    r15
1801e8820  lea     rbp, [rsp - 0x300]
1801e8828  sub     rsp, 0x400
1801e882f  movaps  xmmword ptr [rsp + 0x3f0], xmm6
1801e8837  mov     rax, qword ptr [rip + 0x730cc2] ; rva 0x919500
1801e883e  xor     rax, rsp
1801e8841  mov     qword ptr [rbp + 0x2e0], rax
1801e8848  mov     rsi, qword ptr [rbp + 0x360]
1801e884f  lea     rbx, [rsp + 0x40]
1801e8854  mov     r14d, r9d
1801e8857  mov     dword ptr [rsp + 0x40], 0xba83126f
1801e885f  mov     r12, r8
1801e8862  mov     dword ptr [rsp + 0x44], 0x3a83126f
1801e886a  mov     rdi, rdx
1801e886d  mov     r15, rcx
1801e8870  xor     r13d, r13d
1801e8873  movss   xmm6, dword ptr [rbx]
1801e8877  lea     rcx, [rbp + 0x50]
1801e887b  xor     eax, eax
1801e887d  mov     qword ptr [rbp + 0x38], 0xffffffffffffffff
1801e8885  xor     edx, edx
1801e8887  mov     qword ptr [rbp + 0x48], rax
1801e888b  mov     r8d, 0xd4
1801e8891  mov     qword ptr [rbp + 0x40], r13
1801e8895  call    0x180540170
1801e889a  xor     edx, edx
1801e889c  lea     rcx, [rbp + 0x124]
1801e88a3  mov     r8d, 0xd4
1801e88a9  call    0x180540170
1801e88ae  xor     edx, edx
1801e88b0  lea     rcx, [rbp + 0x1f8]
1801e88b7  mov     r8d, 0xd4
1801e88bd  call    0x180540170
1801e88c2  movups  xmm0, xmmword ptr [rdi + 0x10]
1801e88c6  xor     eax, eax
1801e88c8  mov     r9, r12
1801e88cb  movups  xmm1, xmmword ptr [rdi + 0x20]
1801e88cf  mov     dword ptr [rbp + 0x2dc], eax
1801e88d5  xor     r8d, r8d
1801e88d8  movups  xmm2, xmmword ptr [rdi]
1801e88db  mov     rax, qword ptr [rdi + 0xe0]
1801e88e2  lea     rdx, [rsp + 0x50]
1801e88e7  movups  xmmword ptr [rsp + 0x60], xmm0
1801e88ec  mov     qword ptr [rbp + 0x30], rax
1801e88f0  lea     rax, [rsp + 0x48]
1801e88f5  movups  xmm0, xmmword ptr [rdi + 0x30]
1801e88f9  mov     qword ptr [rsp + 0x30], rax
1801e88fe  mov     rcx, r15
1801e8901  movups  xmmword ptr [rsp + 0x70], xmm1
1801e8906  mov     qword ptr [rsp + 0x28], r13
1801e890b  movups  xmm1, xmmword ptr [rdi + 0x40]
1801e890f  mov     byte ptr [rbp + 0x2cc], r13b
1801e8916  movups  xmmword ptr [rbp - 0x80], xmm0
1801e891a  mov     dword ptr [rbp + 0x2d0], r13d
1801e8921  movups  xmm0, xmmword ptr [rdi + 0x50]
1801e8925  mov     byte ptr [rbp + 0x2d4], r13b
1801e892c  movups  xmmword ptr [rbp - 0x70], xmm1
1801e8930  mov     dword ptr [rbp + 0x2d8], 0xffffffff
1801e893a  movups  xmm1, xmmword ptr [rdi + 0x60]
1801e893e  mov     dword ptr [rsp + 0x20], r14d
1801e8943  movups  xmmword ptr [rbp - 0x60], xmm0
1801e8947  movups  xmm0, xmmword ptr [rdi + 0x70]
1801e894b  movaps  xmmword ptr [rsp + 0x50], xmm2
1801e8950  movups  xmmword ptr [rbp - 0x40], xmm0
1801e8954  movups  xmm0, xmmword ptr [rdi + 0x90]
1801e895b  movups  xmmword ptr [rbp - 0x50], xmm1
1801e895f  movups  xmm1, xmmword ptr [rdi + 0x80]
1801e8966  movups  xmmword ptr [rbp - 0x20], xmm0
1801e896a  movups  xmm0, xmmword ptr [rdi + 0xb0]
1801e8971  movups  xmmword ptr [rbp - 0x30], xmm1
1801e8975  movups  xmm1, xmmword ptr [rdi + 0xa0]
1801e897c  movups  xmmword ptr [rbp], xmm0
1801e8980  movups  xmm0, xmmword ptr [rdi + 0xd0]
1801e8987  movups  xmmword ptr [rbp - 0x10], xmm1
1801e898b  movups  xmm1, xmmword ptr [rdi + 0xc0]
1801e8992  movups  xmmword ptr [rbp + 0x20], xmm0
1801e8996  movaps  xmm0, xmm6
1801e8999  mulss   xmm0, dword ptr [rsi]
1801e899d  movups  xmmword ptr [rbp + 0x10], xmm1
1801e89a1  addss   xmm2, xmm0
1801e89a5  movaps  xmm1, xmm6
1801e89a8  mulss   xmm6, dword ptr [rsi + 8]
1801e89ad  movss   xmm0, dword ptr [rsp + 0x54]
1801e89b3  mulss   xmm1, dword ptr [rsi + 4]
1801e89b8  movss   dword ptr [rsp + 0x50], xmm2
1801e89be  addss   xmm0, xmm1
1801e89c2  movss   dword ptr [rsp + 0x54], xmm0
1801e89c8  movss   xmm0, dword ptr [rsp + 0x58]
1801e89ce  addss   xmm0, xmm6
1801e89d2  movss   dword ptr [rsp + 0x58], xmm0
1801e89d8  call    0x1801e8280
1801e89dd  test    eax, eax
1801e89df  js      0x1801e89f7
1801e89e1  add     rbx, 4
1801e89e5  lea     rax, [rsp + 0x48]
1801e89ea  cmp     rbx, rax
1801e89ed  jne     0x1801e8873
1801e89f3  mov     al, 1
1801e89f5  jmp     0x1801e89f9
1801e89f7  xor     al, al
1801e89f9  mov     rcx, qword ptr [rbp + 0x2e0]
1801e8a00  xor     rcx, rsp
1801e8a03  call    0x1804eca80
1801e8a08  mov     rbx, qword ptr [rsp + 0x458]
1801e8a10  movaps  xmm6, xmmword ptr [rsp + 0x3f0]
1801e8a18  add     rsp, 0x400
1801e8a1f  pop     r15
1801e8a21  pop     r14
1801e8a23  pop     r13
1801e8a25  pop     r12
1801e8a27  pop     rdi
1801e8a28  pop     rsi
1801e8a29  pop     rbp
1801e8a2a  ret     
