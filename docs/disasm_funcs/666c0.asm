; rva start 0x666c0 end 0x667a0 size 224 fragments 1
1800666c0  push    rbx
1800666c2  push    rsi
1800666c3  push    rdi
1800666c4  sub     rsp, 0x20
1800666c8  mov     rsi, rcx
1800666cb  xor     edx, edx
1800666cd  lea     rcx, [rsp + 0x50]
1800666d2  call    0x1804ea500
1800666d7  nop     
1800666d8  mov     rdi, qword ptr [rip + 0xc39931] ; rva 0xca0010
1800666df  mov     qword ptr [rsp + 0x58], rdi
1800666e4  mov     rdx, qword ptr [rip + 0xc3870d] ; rva 0xc9edf8
1800666eb  test    rdx, rdx
1800666ee  jne     0x18006672d
1800666f0  lea     rcx, [rsp + 0x48]
1800666f5  call    0x1804ea500
1800666fa  nop     
1800666fb  cmp     qword ptr [rip + 0xc386f5], 0
180066703  jne     0x18006671c
180066705  mov     eax, dword ptr [rip + 0xc386d5] ; rva 0xc9ede0
18006670b  inc     eax
18006670d  mov     dword ptr [rip + 0xc386cd], eax
180066713  cdqe    
180066715  mov     qword ptr [rip + 0xc386dc], rax
18006671c  lea     rcx, [rsp + 0x48]
180066721  call    0x1804ea5a0
180066726  mov     rdx, qword ptr [rip + 0xc386cb] ; rva 0xc9edf8
18006672d  mov     rcx, rsi
180066730  call    0x18004dd50
180066735  mov     rbx, rax
180066738  test    rax, rax
18006673b  jne     0x180066785
18006673d  test    rdi, rdi
180066740  je      0x180066747
180066742  mov     rbx, rdi
180066745  jmp     0x180066785
180066747  mov     rdx, rsi
18006674a  lea     rcx, [rsp + 0x58]
18006674f  call    0x18004df20
180066754  cmp     rax, -1
180066758  je      0x18006679a
18006675a  mov     rbx, qword ptr [rsp + 0x58]
18006675f  mov     qword ptr [rsp + 0x48], rbx
180066764  mov     rcx, rbx
180066767  call    0x1804ea710
18006676c  mov     rax, qword ptr [rbx]
18006676f  mov     rcx, rbx
180066772  call    qword ptr [rax + 8]
180066775  mov     qword ptr [rip + 0xc39894], rbx
18006677c  mov     qword ptr [rsp + 0x48], 0
180066785  lea     rcx, [rsp + 0x50]
18006678a  call    0x1804ea5a0
18006678f  mov     rax, rbx
180066792  add     rsp, 0x20
180066796  pop     rdi
180066797  pop     rsi
180066798  pop     rbx
180066799  ret     
18006679a  call    0x18004db10
18006679f  nop     
