; rva start 0x75040 end 0x75262 size 546 fragments 1
180075040  push    rbx
180075042  push    rbp
180075043  push    rsi
180075044  push    rdi
180075045  push    r14
180075047  push    r15
180075049  sub     rsp, 0x48
18007504d  mov     r14, rdx
180075050  mov     r8d, dword ptr [rip + 0xc5a9c1] ; rva 0xccfa18
180075057  inc     r8d
18007505a  mov     dword ptr [rip + 0xc5a9b7], r8d
180075061  xor     r15d, r15d
180075064  mov     ebp, r15d
180075067  mov     rax, qword ptr [rip + 0xc5aa2a] ; rva 0xccfa98
18007506e  mov     rcx, qword ptr [rip + 0xc5aa1b] ; rva 0xccfa90
180075075  sub     rax, rcx
180075078  sar     rax, 3
18007507c  test    rax, rax
18007507f  je      0x180075240
180075085  nop     word ptr [rax + rax]
180075090  mov     rdi, qword ptr [rcx + rbp*8]
180075094  cmp     byte ptr [rdi + 0x48], 0
180075098  jne     0x18007521f
18007509e  cmp     qword ptr [rdi + 0x40], 0
1800750a3  je      0x18007521f
1800750a9  xorps   xmm0, xmm0
1800750ac  movdqu  xmmword ptr [rsp + 0x20], xmm0
1800750b2  mov     qword ptr [rsp + 0x30], r15
1800750b7  mov     rsi, qword ptr [rdi + 0x58]
1800750bb  mov     rbx, qword ptr [rdi + 0x50]
1800750bf  cmp     rbx, rsi
1800750c2  je      0x18007511d
1800750c4  mov     r8, qword ptr [rbx + 0x10]
1800750c8  cmp     qword ptr [rbx + 0x18], 0xf
1800750cd  jbe     0x1800750d4
1800750cf  mov     rcx, qword ptr [rbx]
1800750d2  jmp     0x1800750d7
1800750d4  mov     rcx, rbx
1800750d7  cmp     r8, 0xd
1800750db  jne     0x180075114
1800750dd  lea     rdx, [rip + 0x66c98c] ; rva 0x6e1a70
1800750e4  call    0x180540bc0
1800750e9  test    eax, eax
1800750eb  jne     0x180075114
1800750ed  lea     r8, [rbx + 0x20]
1800750f1  mov     rdx, qword ptr [rsp + 0x28]
1800750f6  cmp     rdx, qword ptr [rsp + 0x30]
1800750fb  je      0x18007510a
1800750fd  mov     eax, dword ptr [r8]
180075100  mov     dword ptr [rdx], eax
180075102  add     qword ptr [rsp + 0x28], 4
180075108  jmp     0x180075114
18007510a  lea     rcx, [rsp + 0x20]
18007510f  call    0x18006a410
180075114  add     rbx, 0x28
180075118  cmp     rbx, rsi
18007511b  jne     0x1800750c4
18007511d  mov     rbx, qword ptr [rsp + 0x20]
180075122  mov     rsi, qword ptr [rsp + 0x28]
180075127  cmp     rbx, rsi
18007512a  je      0x1800751c1
180075130  cmp     byte ptr [rdi + 0x48], 0
180075134  jne     0x1800751c1
18007513a  mov     r8d, dword ptr [rbx]
18007513d  mov     edx, 0xffffd8f0
180075142  mov     rcx, qword ptr [rdi + 0x40]
180075146  call    0x18047f6f0
18007514b  mov     edx, 0xffffffff
180075150  mov     rcx, qword ptr [rdi + 0x40]
180075154  call    0x18047fe10
180075159  mov     rcx, qword ptr [rdi + 0x40]
18007515d  cmp     eax, 6
180075160  je      0x18007516e
180075162  mov     edx, 0xfffffffe
180075167  call    0x18047fb50
18007516c  jmp     0x1800751b4
18007516e  mov     edx, 8
180075173  call    0x18047efb0
180075178  mov     rcx, qword ptr [r14]
18007517b  mov     rdx, qword ptr [rcx]
18007517e  mov     qword ptr [rax], rdx
180075181  lea     r8, [rip + 0x66b800] ; rva 0x6e0988
180075188  mov     edx, 0xffffd8f0
18007518d  mov     rcx, qword ptr [rdi + 0x40]
180075191  call    0x18047eb70
180075196  mov     edx, 0xfffffffe
18007519b  mov     rcx, qword ptr [rdi + 0x40]
18007519f  call    0x18047f990
1800751a4  xor     r8d, r8d
1800751a7  mov     edx, 1
1800751ac  mov     rcx, rdi
1800751af  call    0x180070500
1800751b4  add     rbx, 4
1800751b8  cmp     rbx, rsi
1800751bb  jne     0x180075130
1800751c1  mov     rcx, qword ptr [rsp + 0x20]
1800751c6  test    rcx, rcx
1800751c9  je      0x180075218
1800751cb  mov     rax, qword ptr [rsp + 0x30]
1800751d0  sub     rax, rcx
1800751d3  sar     rax, 2
1800751d7  lea     rdx, [rax*4]
1800751df  cmp     rdx, 0x1000
1800751e6  jb      0x1800751ff
1800751e8  mov     rax, qword ptr [rcx - 8]
1800751ec  sub     rcx, rax
1800751ef  sub     rcx, 8
1800751f3  cmp     rcx, 0x1f
1800751f7  ja      0x18007525b
1800751f9  add     rdx, 0x27
1800751fd  jmp     0x180075202
1800751ff  mov     rax, rcx
180075202  mov     rcx, rax
180075205  call    0x1804ece80
18007520a  xorps   xmm0, xmm0
18007520d  movdqu  xmmword ptr [rsp + 0x20], xmm0
180075213  mov     qword ptr [rsp + 0x30], r15
180075218  mov     rcx, qword ptr [rip + 0xc5a871] ; rva 0xccfa90
18007521f  inc     rbp
180075222  mov     rax, qword ptr [rip + 0xc5a86f] ; rva 0xccfa98
180075229  sub     rax, rcx
18007522c  sar     rax, 3
180075230  cmp     rbp, rax
180075233  jb      0x180075090
180075239  mov     r8d, dword ptr [rip + 0xc5a7d8] ; rva 0xccfa18
180075240  dec     r8d
180075243  mov     dword ptr [rip + 0xc5a7ce], r8d
18007524a  add     rsp, 0x48
18007524e  pop     r15
180075250  pop     r14
180075252  pop     rdi
180075253  pop     rsi
180075254  pop     rbp
180075255  pop     rbx
180075256  jmp     0x18006e590
18007525b  mov     ecx, 5
180075260  int     0x29
