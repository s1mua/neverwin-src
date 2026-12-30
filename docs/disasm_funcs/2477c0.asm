; rva start 0x2477c0 end 0x247988 size 456 fragments 3
; fragment 0x2477c0..0x247808
1802477c0  push    rbp
1802477c2  lea     rbp, [rsp - 0xd0]
1802477ca  sub     rsp, 0x1d0
1802477d1  mov     rax, qword ptr [rip + 0x6d1d28] ; rva 0x919500
1802477d8  xor     rax, rsp
1802477db  mov     qword ptr [rbp + 0xc0], rax
1802477e2  lea     rcx, [rip + 0x7ab8f7] ; rva 0x9f30e0
1802477e9  call    0x1804e4d70
1802477ee  test    eax, eax
1802477f0  jne     0x18024797d
1802477f6  cmp     dword ptr [rip + 0x7ab92c], 0x7fffffff
180247800  je      0x180247968
180247806  xor     eax, eax
; fragment 0x247808..0x247968
180247808  mov     qword ptr [rsp + 0x1e0], rbx
180247810  xor     ebx, ebx
180247812  mov     dword ptr [rbp - 0x68], 0x10000
180247819  xorps   xmm0, xmm0
18024781c  mov     qword ptr [rsp + 0x60], rbx
180247821  xorps   xmm1, xmm1
180247824  mov     qword ptr [rsp + 0x68], rbx
180247829  lea     rdx, [rsp + 0x20]
18024782e  mov     qword ptr [rsp + 0x70], rbx
180247833  lea     rcx, [rip + 0x7abb46] ; rva 0x9f3380
18024783a  mov     dword ptr [rsp + 0x78], ebx
18024783e  mov     qword ptr [rbp - 0x70], rbx
180247842  mov     qword ptr [rbp - 0x64], rbx
180247846  mov     dword ptr [rbp - 0x5c], ebx
180247849  mov     qword ptr [rbp - 0x58], rbx
18024784d  mov     dword ptr [rbp - 0x40], ebx
180247850  mov     word ptr [rbp - 0x3c], bx
180247854  mov     qword ptr [rbp - 0x38], rbx
180247858  mov     qword ptr [rbp - 0x30], rbx
18024785c  mov     dword ptr [rbp - 0x28], ebx
18024785f  mov     dword ptr [rbp + 0x40], ebx
180247862  mov     qword ptr [rbp + 0x88], rbx
180247869  mov     qword ptr [rbp + 0x94], rbx
180247870  mov     qword ptr [rbp + 0xac], rbx
180247877  movdqa  xmmword ptr [rsp + 0x20], xmm0
18024787d  movdqa  xmmword ptr [rsp + 0x30], xmm1
180247883  movdqa  xmmword ptr [rsp + 0x40], xmm0
180247889  movdqa  xmmword ptr [rsp + 0x50], xmm1
18024788f  movdqa  xmmword ptr [rbp - 0x80], xmm0
180247894  movdqa  xmmword ptr [rbp - 0x50], xmm0
180247899  movups  xmmword ptr [rbp - 0x24], xmm0
18024789d  mov     qword ptr [rbp - 4], rax
1802478a1  movups  xmmword ptr [rbp - 0x14], xmm1
1802478a5  mov     dword ptr [rbp + 4], eax
1802478a8  mov     qword ptr [rbp + 8], rax
1802478ac  mov     qword ptr [rbp + 0x10], rax
1802478b0  mov     qword ptr [rbp + 0x18], rax
1802478b4  mov     qword ptr [rbp + 0x20], rax
1802478b8  mov     qword ptr [rbp + 0x28], rax
1802478bc  mov     qword ptr [rbp + 0x30], 0x3f800000
1802478c4  mov     dword ptr [rbp + 0x38], eax
1802478c7  mov     word ptr [rbp + 0x3c], 0x100
1802478cd  mov     byte ptr [rbp + 0x44], al
1802478d0  mov     dword ptr [rbp + 0x48], eax
1802478d3  mov     word ptr [rbp + 0x4c], ax
1802478d7  movaps  xmmword ptr [rbp + 0x50], xmm0
1802478db  movaps  xmmword ptr [rbp + 0x60], xmm1
1802478df  movaps  xmmword ptr [rbp + 0x70], xmm0
1802478e3  mov     byte ptr [rbp + 0x80], al
1802478e9  mov     dword ptr [rbp + 0x90], 0xffffffff
1802478f3  mov     qword ptr [rbp + 0x9c], rax
1802478fa  mov     qword ptr [rbp + 0xa4], rax
180247901  call    0x180247990
180247906  lea     rcx, [rbp - 0x58]
18024790a  call    0x18025deb0
18024790f  lea     rcx, [rbp - 0x80]
180247913  call    0x180042970
180247918  lea     rcx, [rsp + 0x50]
18024791d  call    0x1800132b0
180247922  lea     rcx, [rsp + 0x38]
180247927  call    0x180068f30
18024792c  lea     rcx, [rsp + 0x20]
180247931  call    0x180011610
180247936  lea     rcx, [rip + 0x7ab7a3] ; rva 0x9f30e0
18024793d  mov     dword ptr [rip + 0xab22f5], ebx
180247943  call    0x1804e4e90
180247948  mov     rbx, qword ptr [rsp + 0x1e0]
180247950  mov     rcx, qword ptr [rbp + 0xc0]
180247957  xor     rcx, rsp
18024795a  call    0x1804eca80
18024795f  add     rsp, 0x1d0
180247966  pop     rbp
180247967  ret     
; fragment 0x247968..0x247988
180247968  mov     ecx, 6
18024796d  mov     dword ptr [rip + 0x7ab7b5], 0x7ffffffe
180247977  call    0x1804e4a90
18024797c  int3    
18024797d  mov     ecx, 5
180247982  call    0x1804e4a90
180247987  int3    
