; rva start 0xfb7e0 end 0xfb907 size 295 fragments 1
1800fb7e0  mov     qword ptr [rsp + 0x18], rbx
1800fb7e5  push    rbp
1800fb7e6  push    rsi
1800fb7e7  push    rdi
1800fb7e8  sub     rsp, 0x80
1800fb7ef  movaps  xmmword ptr [rsp + 0x70], xmm6
1800fb7f4  mov     rax, qword ptr [rip + 0x81dd05] ; rva 0x919500
1800fb7fb  xor     rax, rsp
1800fb7fe  mov     qword ptr [rsp + 0x68], rax
1800fb803  mov     rdi, rdx
1800fb806  xor     ebp, ebp
1800fb808  mov     rsi, qword ptr [rcx]
1800fb80b  lea     r8, [rip + 0x5f7452] ; rva 0x6f2c64
1800fb812  mov     rdx, qword ptr [rcx + 8]
1800fb816  lea     rcx, [rsp + 0x48]
1800fb81b  call    0x180073a70
1800fb820  mov     rbx, rax
1800fb823  mov     rcx, rdi
1800fb826  call    0x180540dc0
1800fb82b  mov     r8, rax
1800fb82e  mov     rdx, rdi
1800fb831  mov     rcx, rbx
1800fb834  call    0x1800134a0
1800fb839  xorps   xmm0, xmm0
1800fb83c  movups  xmmword ptr [rsp + 0x28], xmm0
1800fb841  mov     qword ptr [rsp + 0x38], rbp
1800fb846  mov     qword ptr [rsp + 0x40], rbp
1800fb84b  movups  xmm0, xmmword ptr [rax]
1800fb84e  movups  xmmword ptr [rsp + 0x28], xmm0
1800fb853  movups  xmm1, xmmword ptr [rax + 0x10]
1800fb857  movups  xmmword ptr [rsp + 0x38], xmm1
1800fb85c  mov     qword ptr [rax + 0x10], rbp
1800fb860  mov     qword ptr [rax + 0x18], 0xf
1800fb868  mov     byte ptr [rax], bpl
1800fb86b  xorps   xmm2, xmm2
1800fb86e  lea     rdx, [rsp + 0x28]
1800fb873  mov     rcx, rsi
1800fb876  call    0x1800fa800
1800fb87b  movaps  xmm6, xmm0
1800fb87e  mov     rdx, qword ptr [rsp + 0x40]
1800fb883  cmp     rdx, 0xf
1800fb887  jbe     0x1800fb8b7
1800fb889  inc     rdx
1800fb88c  mov     rcx, qword ptr [rsp + 0x28]
1800fb891  cmp     rdx, 0x1000
1800fb898  jb      0x1800fb8b2
1800fb89a  mov     rax, qword ptr [rcx - 8]
1800fb89e  sub     rcx, rax
1800fb8a1  sub     rcx, 8
1800fb8a5  cmp     rcx, 0x1f
1800fb8a9  ja      0x1800fb900
1800fb8ab  add     rdx, 0x27
1800fb8af  mov     rcx, rax
1800fb8b2  call    0x1804ece80
1800fb8b7  cvttsd2si ebx, xmm6
1800fb8bb  mov     qword ptr [rsp + 0x38], rbp
1800fb8c0  mov     qword ptr [rsp + 0x40], 0xf
1800fb8c9  mov     byte ptr [rsp + 0x28], 0
1800fb8ce  lea     rcx, [rsp + 0x48]
1800fb8d3  call    0x18000f890
1800fb8d8  lea     eax, [rbx + 0x64]
1800fb8db  mov     rcx, qword ptr [rsp + 0x68]
1800fb8e0  xor     rcx, rsp
1800fb8e3  call    0x1804eca80
1800fb8e8  mov     rbx, qword ptr [rsp + 0xb0]
1800fb8f0  movaps  xmm6, xmmword ptr [rsp + 0x70]
1800fb8f5  add     rsp, 0x80
1800fb8fc  pop     rdi
1800fb8fd  pop     rsi
1800fb8fe  pop     rbp
1800fb8ff  ret     
1800fb900  mov     ecx, 5
1800fb905  int     0x29
