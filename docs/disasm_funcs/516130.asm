; rva start 0x516130 end 0x5162df size 431 fragments 1
180516130  mov     qword ptr [rsp + 0x10], rbx
180516135  push    rbp
180516136  push    rsi
180516137  push    rdi
180516138  push    r14
18051613a  push    r15
18051613c  mov     rbp, rsp
18051613f  sub     rsp, 0x80
180516146  mov     rax, qword ptr [rip + 0x4033b3] ; rva 0x919500
18051614d  xor     rax, rsp
180516150  mov     qword ptr [rbp - 0x10], rax
180516154  mov     rdi, rcx
180516157  mov     rbx, r9
18051615a  mov     rcx, r8
18051615d  mov     rsi, r8
180516160  mov     r14d, edx
180516163  call    qword ptr [rip + 0x54fcf] ; rva 0x56b138
180516169  mov     ecx, eax
18051616b  mov     r15d, 1
180516171  btr     ecx, 0xf
180516175  cmp     ecx, r15d
180516178  jne     0x18051623c
18051617e  mov     word ptr [rbx + 8], r15w
180516183  test    rdi, rdi
180516186  je      0x1805161aa
180516188  and     dword ptr [rbp - 0x50], 0
18051618c  lea     rdx, [rbp - 0x50]
180516190  mov     rcx, rdi
180516193  call    0x1805164c4
180516198  test    al, al
18051619a  je      0x180516253
1805161a0  mov     eax, dword ptr [rbp - 0x50]
1805161a3  dec     eax
1805161a5  mov     dword ptr [rbx + 0x10], eax
1805161a8  mov     dword ptr [rbx], eax
1805161aa  xorps   xmm0, xmm0
1805161ad  lea     rdx, [rbp - 0x48]
1805161b1  xor     eax, eax
1805161b3  mov     rcx, rsi
1805161b6  movups  xmmword ptr [rbp - 0x48], xmm0
1805161ba  mov     dword ptr [rbp - 0x18], eax
1805161bd  movups  xmmword ptr [rbp - 0x38], xmm0
1805161c1  movups  xmmword ptr [rbp - 0x28], xmm0
1805161c5  call    qword ptr [rip + 0x553e5] ; rva 0x56b5b0
1805161cb  test    eax, eax
1805161cd  je      0x180516257
1805161d3  mov     ecx, dword ptr [rbp - 0x48]
1805161d6  mov     rdx, rdi
1805161d9  call    0x180516388
1805161de  mov     rcx, qword ptr [rbp - 0x34]
1805161e2  xor     edx, edx
1805161e4  mov     word ptr [rbx + 6], ax
1805161e8  call    0x1805162e0
1805161ed  mov     rcx, qword ptr [rbp - 0x3c]
1805161f1  mov     rdx, rax
1805161f4  mov     qword ptr [rbx + 0x28], rax
1805161f8  call    0x1805162e0
1805161fd  mov     rdx, qword ptr [rbx + 0x28]
180516201  mov     rcx, qword ptr [rbp - 0x44]
180516205  mov     qword ptr [rbx + 0x20], rax
180516209  call    0x1805162e0
18051620e  mov     qword ptr [rbx + 0x30], rax
180516212  and     qword ptr [rbx + 0x18], 0
180516217  cmp     dword ptr [rbp - 0x28], 0x7fffffff
18051621e  jbe     0x18051622d
180516220  call    0x18051bfb0
180516225  mov     dword ptr [rax], 0x84
18051622b  jmp     0x180516253
18051622d  mov     ecx, dword ptr [rbp - 0x28]
180516230  mov     eax, dword ptr [rbp - 0x24]
180516233  shl     rcx, 0x20
180516237  add     rcx, rax
18051623a  jmp     0x1805162b5
18051623c  lea     eax, [rcx - 2]
18051623f  cmp     eax, r15d
180516242  jbe     0x180516266
180516244  test    ecx, ecx
180516246  jne     0x180516257
180516248  call    0x18051bfb0
18051624d  mov     dword ptr [rax], 9
180516253  xor     al, al
180516255  jmp     0x1805162bc
180516257  call    qword ptr [rip + 0x54fa3] ; rva 0x56b200
18051625d  mov     ecx, eax
18051625f  call    0x18051bf40
180516264  jmp     0x180516253
180516266  cmp     ecx, 2
180516269  mov     word ptr [rbx + 8], r15w
18051626e  mov     eax, 0x1000
180516273  mov     dword ptr [rbx + 0x10], r14d
180516277  mov     edx, 0x2000
18051627c  mov     dword ptr [rbx], r14d
18051627f  cmove   ax, dx
180516283  mov     word ptr [rbx + 6], ax
180516287  je      0x1805162b9
180516289  and     qword ptr [rsp + 0x28], 0
18051628f  lea     rcx, [rbp - 0x50]
180516293  and     dword ptr [rbp - 0x50], 0
180516297  xor     r9d, r9d
18051629a  mov     qword ptr [rsp + 0x20], rcx
18051629f  xor     r8d, r8d
1805162a2  mov     rcx, rsi
1805162a5  xor     edx, edx
1805162a7  call    qword ptr [rip + 0x54e83] ; rva 0x56b130
1805162ad  test    eax, eax
1805162af  je      0x1805162b9
1805162b1  movsxd  rcx, dword ptr [rbp - 0x50]
1805162b5  mov     qword ptr [rbx + 0x18], rcx
1805162b9  mov     al, r15b
1805162bc  mov     rcx, qword ptr [rbp - 0x10]
1805162c0  xor     rcx, rsp
1805162c3  call    0x1804eca80
1805162c8  mov     rbx, qword ptr [rsp + 0xb8]
1805162d0  add     rsp, 0x80
1805162d7  pop     r15
1805162d9  pop     r14
1805162db  pop     rdi
1805162dc  pop     rsi
1805162dd  pop     rbp
1805162de  ret     
