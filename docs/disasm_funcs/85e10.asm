; rva start 0x85e10 end 0x86121 size 785 fragments 1
180085e10  mov     qword ptr [rsp + 8], rbx
180085e15  mov     qword ptr [rsp + 0x18], rbp
180085e1a  push    rsi
180085e1b  push    rdi
180085e1c  push    r12
180085e1e  push    r14
180085e20  push    r15
180085e22  sub     rsp, 0x80
180085e29  movaps  xmmword ptr [rsp + 0x70], xmm6
180085e2e  mov     r12, r8
180085e31  mov     r15, rdx
180085e34  mov     r14, rcx
180085e37  test    rdx, rdx
180085e3a  je      0x1800860fe
180085e40  cmp     dword ptr [rip + 0xc49d81], 0
180085e47  je      0x1800860fe
180085e4d  cmp     dword ptr [rip + 0xc49d6c], 0
180085e54  je      0x1800860fe
180085e5a  cmp     dword ptr [rip + 0xc49ce7], 0
180085e61  je      0x1800860fe
180085e67  cmp     dword ptr [rip + 0xc49cce], 0
180085e6e  je      0x1800860fe
180085e74  cmp     dword ptr [rip + 0xc49cf1], 0
180085e7b  je      0x1800860fe
180085e81  mov     rax, qword ptr [rip + 0xc49cd8] ; rva 0xccfb60
180085e88  test    rax, rax
180085e8b  jne     0x180085ea9
180085e8d  lea     rcx, [rip + 0x65f894] ; rva 0x6e5728
180085e94  call    0x180264b70
180085e99  mov     qword ptr [rip + 0xc49cc0], rax
180085ea0  test    rax, rax
180085ea3  je      0x1800860fe
180085ea9  mov     rcx, rax
180085eac  call    0x180264d70
180085eb1  mov     dword ptr [rsp + 0xb8], eax
180085eb8  movss   xmm6, dword ptr [rsp + 0xb8]
180085ec1  addss   xmm6, dword ptr [rip + 0x826b1b] ; rva 0x8ac9e4
180085ec9  mulss   xmm6, xmm6
180085ecd  mov     rax, qword ptr [rip + 0xc014e4] ; rva 0xc873b8
180085ed4  movsd   xmm0, qword ptr [rax + 0x34]
180085ed9  movsd   qword ptr [rsp + 0x30], xmm0
180085edf  mov     eax, dword ptr [rax + 0x3c]
180085ee2  mov     dword ptr [rsp + 0x38], eax
180085ee6  mov     eax, dword ptr [rip + 0xc49c70] ; rva 0xccfb5c
180085eec  test    eax, eax
180085eee  je      0x180085f0e
180085ef0  lea     rdx, [r14 + rax]
180085ef4  lea     rcx, [rsp + 0x40]
180085ef9  call    0x1800111b0
180085efe  movss   xmm0, dword ptr [rax]
180085f02  movss   xmm1, dword ptr [rax + 4]
180085f07  movss   xmm2, dword ptr [rax + 8]
180085f0c  jmp     0x180085f17
180085f0e  xorps   xmm0, xmm0
180085f11  xorps   xmm1, xmm1
180085f14  xorps   xmm2, xmm2
180085f17  movss   dword ptr [rsp + 0x40], xmm0
180085f1d  movss   dword ptr [rsp + 0x44], xmm1
180085f23  movss   dword ptr [rsp + 0x48], xmm2
180085f29  lea     rcx, [rsp + 0x50]
180085f2e  call    0x1803a09f0
180085f33  nop     
180085f34  mov     rdi, qword ptr [rsp + 0x50]
180085f39  mov     rsi, qword ptr [rsp + 0x58]
180085f3e  cmp     rdi, rsi
180085f41  je      0x180085fda
180085f47  mov     rbx, qword ptr [rdi]
180085f4a  test    rbx, rbx
180085f4d  je      0x180085fc8
180085f4f  mov     qword ptr [rsp + 0xb8], rbx
180085f57  lea     rcx, [rsp + 0xb8]
180085f5f  call    0x1803a0710
180085f64  test    rax, rax
180085f67  je      0x180085fc8
180085f69  lea     rdx, [rip + 0x64dbe0] ; rva 0x6d3b50
180085f70  mov     rcx, rax
180085f73  call    0x180540d40
180085f78  test    eax, eax
180085f7a  jne     0x180085fc8
180085f7c  mov     ecx, dword ptr [rip + 0xc49c46] ; rva 0xccfbc8
180085f82  add     rcx, rbx
180085f85  call    0x180011220
180085f8a  cmp     al, 1
180085f8c  jne     0x180085fc8
180085f8e  mov     ecx, dword ptr [rip + 0xc49c2c] ; rva 0xccfbc0
180085f94  add     rcx, rbx
180085f97  call    0x180011220
180085f9c  cmp     al, 1
180085f9e  jne     0x180085fc8
180085fa0  mov     ecx, dword ptr [rip + 0xc49ba2] ; rva 0xccfb48
180085fa6  add     rcx, rbx
180085fa9  call    0x180011220
180085fae  test    al, al
180085fb0  jne     0x180085fc8
180085fb2  mov     ecx, dword ptr [rip + 0xc49b84] ; rva 0xccfb3c
180085fb8  add     rcx, rbx
180085fbb  call    0x180011220
180085fc0  cmp     al, 1
180085fc2  jne     0x1800860bf
180085fc8  add     rdi, 8
180085fcc  cmp     rdi, rsi
180085fcf  jne     0x180085f47
180085fd5  mov     rsi, qword ptr [rsp + 0x58]
180085fda  mov     rdi, qword ptr [rsp + 0x50]
180085fdf  xor     ebp, ebp
180085fe1  mov     ebx, ebp
180085fe3  cmp     rdi, rsi
180085fe6  je      0x18008605d
180085fe8  mov     rbx, qword ptr [rdi]
180085feb  test    rbx, rbx
180085fee  je      0x180086051
180085ff0  mov     qword ptr [rsp + 0xb8], rbx
180085ff8  lea     rcx, [rsp + 0xb8]
180086000  call    0x1803a0710
180086005  test    rax, rax
180086008  je      0x180086051
18008600a  lea     rdx, [rip + 0x64e057] ; rva 0x6d4068
180086011  mov     rcx, rax
180086014  call    0x180540d40
180086019  test    eax, eax
18008601b  jne     0x180086051
18008601d  mov     ecx, dword ptr [rip + 0xc49b49] ; rva 0xccfb6c
180086023  add     rcx, rbx
180086026  call    0x180011200
18008602b  test    eax, eax
18008602d  jne     0x180086051
18008602f  mov     qword ptr [rsp + 0x28], r12
180086034  movss   dword ptr [rsp + 0x20], xmm6
18008603a  lea     r9, [rsp + 0x30]
18008603f  mov     r8, rbx
180086042  mov     rdx, r15
180086045  mov     rcx, r14
180086048  call    0x180085bd0
18008604d  test    al, al
18008604f  jne     0x18008605d
180086051  add     rdi, 8
180086055  cmp     rdi, rsi
180086058  jne     0x180085fe8
18008605a  mov     rbx, rbp
18008605d  mov     eax, dword ptr [rip + 0xc49af9] ; rva 0xccfb5c
180086063  test    eax, eax
180086065  je      0x180086076
180086067  lea     rcx, [r14 + rax]
18008606b  lea     rdx, [rsp + 0x40]
180086070  call    0x180023a50
180086075  nop     
180086076  mov     rcx, qword ptr [rsp + 0x50]
18008607b  test    rcx, rcx
18008607e  je      0x1800860f9
180086080  mov     rax, qword ptr [rsp + 0x60]
180086085  sub     rax, rcx
180086088  sar     rax, 3
18008608c  lea     rdx, [rax*8]
180086094  cmp     rdx, 0x1000
18008609b  jb      0x1800860f1
18008609d  mov     rax, qword ptr [rcx - 8]
1800860a1  sub     rcx, rax
1800860a4  sub     rcx, 8
1800860a8  cmp     rcx, 0x1f
1800860ac  ja      0x1800860ea
1800860ae  add     rdx, 0x27
1800860b2  mov     rcx, rax
1800860b5  call    0x1804ece80
1800860ba  mov     rax, rbx
1800860bd  jmp     0x180086100
1800860bf  mov     qword ptr [rsp + 0x28], r12
1800860c4  movss   dword ptr [rsp + 0x20], xmm6
1800860ca  lea     r9, [rsp + 0x30]
1800860cf  mov     r8, rbx
1800860d2  mov     rdx, r15
1800860d5  mov     rcx, r14
1800860d8  call    0x180085bd0
1800860dd  xor     ebp, ebp
1800860df  test    al, al
1800860e1  cmove   rbx, rbp
1800860e5  jmp     0x18008605d
1800860ea  mov     ecx, 5
1800860ef  int     0x29
1800860f1  mov     rax, rcx
1800860f4  call    0x1804ece80
1800860f9  mov     rax, rbx
1800860fc  jmp     0x180086100
1800860fe  xor     eax, eax
180086100  lea     r11, [rsp + 0x80]
180086108  mov     rbx, qword ptr [r11 + 0x30]
18008610c  mov     rbp, qword ptr [r11 + 0x40]
180086110  movaps  xmm6, xmmword ptr [rsp + 0x70]
180086115  mov     rsp, r11
180086118  pop     r15
18008611a  pop     r14
18008611c  pop     r12
18008611e  pop     rdi
18008611f  pop     rsi
180086120  ret     
