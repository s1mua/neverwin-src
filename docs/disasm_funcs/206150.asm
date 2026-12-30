; rva start 0x206150 end 0x2062cd size 381 fragments 1
180206150  mov     qword ptr [rsp + 0x20], rbx
180206155  push    rsi
180206156  push    rdi
180206157  push    r14
180206159  sub     rsp, 0x190
180206160  mov     rax, qword ptr [rip + 0x713399] ; rva 0x919500
180206167  xor     rax, rsp
18020616a  mov     qword ptr [rsp + 0x180], rax
180206172  mov     rsi, r8
180206175  mov     edi, edx
180206177  mov     rbx, rcx
18020617a  mov     rcx, qword ptr [rip + 0xf0ef27] ; rva 0x11150a8
180206181  test    rcx, rcx
180206184  jne     0x1802061d3
180206186  lea     rcx, [rip + 0x4cc94b] ; rva 0x6d2ad8
18020618d  call    qword ptr [rip + 0x364fed] ; rva 0x56b180
180206193  test    rax, rax
180206196  je      0x1802062a7
18020619c  lea     rdx, [rip + 0x4cd585] ; rva 0x6d3728
1802061a3  mov     rcx, rax
1802061a6  call    qword ptr [rip + 0x365004] ; rva 0x56b1b0
1802061ac  test    rax, rax
1802061af  je      0x1802062a7
1802061b5  xor     edx, edx
1802061b7  lea     rcx, [rip + 0x4ded82] ; rva 0x6e4f40
1802061be  call    rax
1802061c0  mov     rcx, rax
1802061c3  mov     qword ptr [rip + 0xf0eede], rax
1802061ca  test    rax, rax
1802061cd  je      0x1802062a7
1802061d3  cmp     qword ptr [rip + 0x75bec5], 0
1802061db  je      0x1802062a7
1802061e1  xor     r14d, r14d
1802061e4  mov     qword ptr [rsp + 0x20], r14
1802061e9  mov     qword ptr [rsp + 0x28], r14
1802061ee  mov     rax, qword ptr [rcx]
1802061f1  lea     r8, [rsp + 0x28]
1802061f6  lea     rdx, [rsp + 0x20]
1802061fb  call    qword ptr [rax + 0x148]
180206201  mov     r9, qword ptr [rsp + 0x20]
180206206  test    r9, r9
180206209  je      0x18020629f
18020620f  cmp     qword ptr [r9], r14
180206212  je      0x18020629f
180206218  xor     r8d, r8d
18020621b  mov     edx, edi
18020621d  mov     rcx, rbx
180206220  call    qword ptr [rip + 0x75be7a] ; rva 0x9620a0
180206226  mov     qword ptr [rsp + 0x30], r14
18020622b  xorps   xmm0, xmm0
18020622e  xor     eax, eax
180206230  movups  xmmword ptr [rsp + 0x38], xmm0
180206235  movups  xmmword ptr [rsp + 0x48], xmm0
18020623a  movups  xmmword ptr [rsp + 0x58], xmm0
18020623f  movups  xmmword ptr [rsp + 0x68], xmm0
180206244  movups  xmmword ptr [rsp + 0x78], xmm0
180206249  movups  xmmword ptr [rsp + 0x88], xmm0
180206251  movups  xmmword ptr [rsp + 0x98], xmm0
180206259  mov     qword ptr [rsp + 0xa8], rax
180206261  mov     qword ptr [rsp + 0xb0], r14
180206269  xor     edx, edx
18020626b  mov     r8d, 0xc0
180206271  lea     rcx, [rsp + 0xb8]
180206279  call    0x180540170
18020627e  mov     qword ptr [rsp + 0x30], rsi
180206283  mov     rax, qword ptr [rsp + 0x20]
180206288  mov     rcx, qword ptr [rax]
18020628b  mov     rax, qword ptr [rcx]
18020628e  lea     r8, [rsp + 0x30]
180206293  mov     edx, 5
180206298  call    qword ptr [rax + 8]
18020629b  mov     al, 1
18020629d  jmp     0x1802062a9
18020629f  xor     al, al
1802062a1  jmp     0x1802062a9
1802062a3  xor     al, al
1802062a5  jmp     0x1802062a9
1802062a7  xor     al, al
1802062a9  mov     rcx, qword ptr [rsp + 0x180]
1802062b1  xor     rcx, rsp
1802062b4  call    0x1804eca80
1802062b9  mov     rbx, qword ptr [rsp + 0x1c8]
1802062c1  add     rsp, 0x190
1802062c8  pop     r14
1802062ca  pop     rdi
1802062cb  pop     rsi
1802062cc  ret     
