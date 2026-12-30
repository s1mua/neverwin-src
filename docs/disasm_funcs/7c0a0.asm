; rva start 0x7c0a0 end 0x7c309 size 617 fragments 1
18007c0a0  mov     qword ptr [rsp + 0x10], rbx
18007c0a5  mov     qword ptr [rsp + 0x18], rsi
18007c0aa  push    rbp
18007c0ab  push    rdi
18007c0ac  push    r12
18007c0ae  push    r14
18007c0b0  push    r15
18007c0b2  lea     rbp, [rsp - 0x37]
18007c0b7  sub     rsp, 0xb0
18007c0be  mov     rax, qword ptr [rip + 0x89d43b] ; rva 0x919500
18007c0c5  xor     rax, rsp
18007c0c8  mov     qword ptr [rbp + 0x2f], rax
18007c0cc  mov     r12, rcx
18007c0cf  xor     edi, edi
18007c0d1  mov     dword ptr [rbp - 0x39], edi
18007c0d4  xor     r8d, r8d
18007c0d7  mov     edx, 1
18007c0dc  call    0x18047e090
18007c0e1  mov     rdx, rax
18007c0e4  lea     rcx, [rbp - 0x11]
18007c0e8  call    0x180013350
18007c0ed  nop     
18007c0ee  lea     r8, [rip + 0x665883] ; rva 0x6e1978
18007c0f5  mov     edx, 0xffffd8f0
18007c0fa  mov     rcx, r12
18007c0fd  call    0x18047eb70
18007c102  mov     edx, 0xffffffff
18007c107  mov     rcx, r12
18007c10a  call    0x18047fd90
18007c10f  mov     rbx, rax
18007c112  mov     edx, 0xfffffffe
18007c117  mov     rcx, r12
18007c11a  call    0x18047fb50
18007c11f  nop     
18007c120  mov     rcx, qword ptr [rbx + 0x10]
18007c124  movabs  rax, 0x7fffffffffffffff
18007c12e  sub     rax, rcx
18007c131  cmp     rax, 1
18007c135  jb      0x18007c303
18007c13b  cmp     qword ptr [rbx + 0x18], 0xf
18007c140  jbe     0x18007c145
18007c142  mov     rbx, qword ptr [rbx]
18007c145  mov     qword ptr [rsp + 0x30], 1
18007c14e  lea     rax, [rip + 0x664767] ; rva 0x6e08bc
18007c155  mov     qword ptr [rsp + 0x28], rax
18007c15a  mov     qword ptr [rsp + 0x20], rcx
18007c15f  mov     r9, rbx
18007c162  lea     rcx, [rbp + 0xf]
18007c166  call    0x180069380
18007c16b  mov     dword ptr [rbp - 0x39], 1
18007c172  lea     rdx, [rbp - 0x11]
18007c176  cmp     qword ptr [rbp + 7], 0xf
18007c17b  cmova   rdx, qword ptr [rbp - 0x11]
18007c180  mov     r8, qword ptr [rbp - 1]
18007c184  lea     rcx, [rbp + 0xf]
18007c188  call    0x1800134a0
18007c18d  nop     
18007c18e  xorps   xmm0, xmm0
18007c191  movups  xmmword ptr [rbp - 0x31], xmm0
18007c195  mov     qword ptr [rbp - 0x21], rdi
18007c199  mov     qword ptr [rbp - 0x19], rdi
18007c19d  movups  xmm0, xmmword ptr [rax]
18007c1a0  movups  xmmword ptr [rbp - 0x31], xmm0
18007c1a4  movups  xmm1, xmmword ptr [rax + 0x10]
18007c1a8  movups  xmmword ptr [rbp - 0x21], xmm1
18007c1ac  mov     qword ptr [rax + 0x10], rdi
18007c1b0  mov     qword ptr [rax + 0x18], 0xf
18007c1b8  mov     byte ptr [rax], 0
18007c1bb  mov     ebx, 3
18007c1c0  mov     dword ptr [rbp - 0x39], ebx
18007c1c3  lea     rdx, [rbp - 0x31]
18007c1c7  mov     rcx, r12
18007c1ca  call    0x18007bf50
18007c1cf  and     ebx, 0xfffffffd
18007c1d2  mov     dword ptr [rbp - 0x39], ebx
18007c1d5  mov     rdx, qword ptr [rbp - 0x19]
18007c1d9  cmp     rdx, 0xf
18007c1dd  jbe     0x18007c210
18007c1df  inc     rdx
18007c1e2  mov     rcx, qword ptr [rbp - 0x31]
18007c1e6  cmp     rdx, 0x1000
18007c1ed  jb      0x18007c20b
18007c1ef  mov     rax, qword ptr [rcx - 8]
18007c1f3  sub     rcx, rax
18007c1f6  sub     rcx, 8
18007c1fa  cmp     rcx, 0x1f
18007c1fe  ja      0x18007c2bc
18007c204  add     rdx, 0x27
18007c208  mov     rcx, rax
18007c20b  call    0x1804ece80
18007c210  mov     qword ptr [rbp - 0x21], rdi
18007c214  mov     qword ptr [rbp - 0x19], 0xf
18007c21c  mov     byte ptr [rbp - 0x31], 0
18007c220  and     ebx, 0xfffffffe
18007c223  mov     dword ptr [rbp - 0x39], ebx
18007c226  lea     rcx, [rbp + 0xf]
18007c22a  call    0x18000f890
18007c22f  nop     
18007c230  lea     r8, [rip + 0x665741] ; rva 0x6e1978
18007c237  mov     edx, 0xffffd8f0
18007c23c  mov     rcx, r12
18007c23f  call    0x18047eb70
18007c244  mov     edx, 0xffffffff
18007c249  mov     rcx, r12
18007c24c  call    0x18047fd90
18007c251  mov     rdi, rax
18007c254  mov     edx, 0xfffffffe
18007c259  mov     rcx, r12
18007c25c  call    0x18047fb50
18007c261  mov     rbx, qword ptr [rdi + 0x118]
18007c268  mov     rdi, qword ptr [rdi + 0x120]
18007c26f  cmp     rbx, rdi
18007c272  je      0x18007c2cf
18007c274  mov     rsi, qword ptr [rbp - 1]
18007c278  mov     r14, qword ptr [rbp + 7]
18007c27c  mov     r15, qword ptr [rbp - 0x11]
18007c280  lea     rcx, [rbx + 0x20]
18007c284  lea     rdx, [rbp - 0x11]
18007c288  cmp     r14, 0xf
18007c28c  cmova   rdx, r15
18007c290  mov     r8, qword ptr [rbx + 0x30]
18007c294  cmp     qword ptr [rbx + 0x38], 0xf
18007c299  jbe     0x18007c29e
18007c29b  mov     rcx, qword ptr [rcx]
18007c29e  cmp     r8, rsi
18007c2a1  jne     0x18007c2b1
18007c2a3  test    r8, r8
18007c2a6  je      0x18007c2c3
18007c2a8  call    0x180540bc0
18007c2ad  test    eax, eax
18007c2af  je      0x18007c2c3
18007c2b1  add     rbx, 0x48
18007c2b5  cmp     rbx, rdi
18007c2b8  jne     0x18007c280
18007c2ba  jmp     0x18007c2cf
18007c2bc  mov     ecx, 5
18007c2c1  int     0x29
18007c2c3  mov     rdx, rbx
18007c2c6  mov     rcx, r12
18007c2c9  call    0x18007bf50
18007c2ce  nop     
18007c2cf  lea     rcx, [rbp - 0x11]
18007c2d3  call    0x18000f890
18007c2d8  nop     
18007c2d9  xor     eax, eax
18007c2db  mov     rcx, qword ptr [rbp + 0x2f]
18007c2df  xor     rcx, rsp
18007c2e2  call    0x1804eca80
18007c2e7  lea     r11, [rsp + 0xb0]
18007c2ef  mov     rbx, qword ptr [r11 + 0x38]
18007c2f3  mov     rsi, qword ptr [r11 + 0x40]
18007c2f7  mov     rsp, r11
18007c2fa  pop     r15
18007c2fc  pop     r14
18007c2fe  pop     r12
18007c300  pop     rdi
18007c301  pop     rbp
18007c302  ret     
18007c303  call    0x180011990
18007c308  nop     
