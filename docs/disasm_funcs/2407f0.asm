; rva start 0x2407f0 end 0x24097a size 394 fragments 1
1802407f0  mov     rax, rsp
1802407f3  push    rbx
1802407f4  push    rbp
1802407f5  push    rsi
1802407f6  push    rdi
1802407f7  push    r14
1802407f9  sub     rsp, 0x90
180240800  movzx   ebp, byte ptr [rsp + 0xe0]
180240808  xorps   xmm0, xmm0
18024080b  movaps  xmmword ptr [rax - 0x38], xmm7
18024080f  mov     rbx, r8
180240812  mov     qword ptr [rax - 0x80], rbx
180240816  mov     rsi, rdx
180240819  mov     dword ptr [rax - 0x58], 0x3f800000
180240820  movzx   r14d, r9b
180240824  mov     byte ptr [rax - 0x54], 0
180240828  mov     rdi, rcx
18024082b  mov     qword ptr [rax - 0x40], 0
180240833  mov     r9d, 0x1001
180240839  shl     rbp, 0x14
18024083d  lea     r8, [rip + 0x7b2364] ; rva 0x9f2ba8
180240844  bts     rbp, 0x12
180240849  movups  xmmword ptr [rax - 0x50], xmm0
18024084d  lea     rax, [rax - 0x58]
180240851  movsd   xmm0, qword ptr [rdx]
180240855  movsd   qword ptr [rax - 0x20], xmm0
18024085a  movss   xmm0, dword ptr [rdx + 8]
18024085f  mov     rdx, rcx
180240862  addss   xmm0, dword ptr [rip + 0x66c17a] ; rva 0x8ac9e4
18024086a  mov     qword ptr [rsp + 0x30], rax
18024086f  lea     rcx, [rsp + 0x40]
180240874  mov     byte ptr [rsp + 0x28], 3
180240879  mov     qword ptr [rsp + 0x20], rbp
18024087e  movss   dword ptr [rax - 0x18], xmm0
180240883  call    0x18023bcf0
180240888  test    al, al
18024088a  je      0x180240962
180240890  movss   xmm0, dword ptr [rsp + 0x60]
180240896  comiss  xmm0, dword ptr [rip + 0x66baaf] ; rva 0x8ac34c
18024089d  jae     0x18024095e
1802408a3  mov     qword ptr [rsp + 0x38], rbx
1802408a8  lea     rax, [rsp + 0x60]
1802408ad  mov     qword ptr [rsp + 0x30], rax
1802408b2  lea     r8, [rip + 0x7b22ef] ; rva 0x9f2ba8
1802408b9  mov     byte ptr [rsp + 0x28], 3
1802408be  mov     r9d, 0x1001
1802408c4  mov     rdx, rdi
1802408c7  mov     qword ptr [rsp + 0x20], rbp
1802408cc  mov     rcx, rsi
1802408cf  call    0x18023bcf0
1802408d4  test    al, al
1802408d6  je      0x180240962
1802408dc  movss   xmm0, dword ptr [rsp + 0x60]
1802408e2  comiss  xmm0, dword ptr [rip + 0x66ba63] ; rva 0x8ac34c
1802408e9  jae     0x18024095e
1802408eb  test    r14b, r14b
1802408ee  je      0x180240962
1802408f0  movsd   xmm0, qword ptr [rdi]
1802408f4  lea     rax, [rsp + 0x60]
1802408f9  movsd   qword ptr [rsp + 0x50], xmm0
1802408ff  lea     r8, [rip + 0x7b22a2] ; rva 0x9f2ba8
180240906  movss   xmm0, dword ptr [rdi + 8]
18024090b  lea     rdx, [rsp + 0x50]
180240910  addss   xmm0, dword ptr [rip + 0x66c0cc] ; rva 0x8ac9e4
180240918  mov     qword ptr [rsp + 0x38], rbx
18024091d  mov     r9d, 0x1001
180240923  mov     qword ptr [rsp + 0x30], rax
180240928  mov     rcx, rdi
18024092b  mov     byte ptr [rsp + 0x28], 3
180240930  mov     qword ptr [rsp + 0x20], rbp
180240935  movss   dword ptr [rsp + 0x58], xmm0
18024093b  call    0x18023bcf0
180240940  test    al, al
180240942  je      0x180240962
180240944  xor     r9d, r9d
180240947  mov     byte ptr [rsp + 0x20], 0
18024094c  mov     r8, rbx
18024094f  lea     rcx, [rsp + 0x68]
180240954  mov     rdx, rsi
180240957  call    0x1802407f0
18024095c  jmp     0x180240964
18024095e  mov     al, 1
180240960  jmp     0x180240964
180240962  xor     al, al
180240964  movaps  xmm7, xmmword ptr [rsp + 0x80]
18024096c  add     rsp, 0x90
180240973  pop     r14
180240975  pop     rdi
180240976  pop     rsi
180240977  pop     rbp
180240978  pop     rbx
180240979  ret     
