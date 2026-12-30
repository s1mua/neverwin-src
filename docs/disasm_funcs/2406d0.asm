; rva start 0x2406d0 end 0x2407e7 size 279 fragments 3
; fragment 0x2406d0..0x240705
1802406d0  push    rbx
1802406d2  sub     rsp, 0x20
1802406d6  mov     rbx, rcx
1802406d9  lea     rcx, [rip + 0x7b25c0] ; rva 0x9f2ca0
1802406e0  call    0x1804e4d70
1802406e5  test    eax, eax
1802406e7  jne     0x1802407dc
1802406ed  mov     eax, dword ptr [rip + 0x7b25f9] ; rva 0x9f2cec
1802406f3  cmp     eax, 0x7fffffff
1802406f8  je      0x1802407c9
1802406fe  lea     rax, [rip + 0xab94bb] ; rva 0xcf9bc0
; fragment 0x240705..0x2407c9
180240705  mov     qword ptr [rsp + 0x30], rdi
18024070a  cmp     rax, rbx
18024070d  je      0x1802407b3
180240713  mov     rcx, qword ptr [rip + 0xab94a6] ; rva 0xcf9bc0
18024071a  xor     edi, edi
18024071c  test    rcx, rcx
18024071f  je      0x180240788
180240721  mov     rax, qword ptr [rip + 0xab94a8] ; rva 0xcf9bd0
180240728  movabs  rdx, 0x6fe4dfc9bf937f27
180240732  sub     rax, rcx
180240735  sar     rax, 4
180240739  imul    rax, rdx
18024073d  imul    rdx, rax, 0x970
180240744  cmp     rdx, 0x1000
18024074b  jb      0x18024076b
18024074d  mov     rax, qword ptr [rcx - 8]
180240751  sub     rcx, rax
180240754  sub     rcx, 8
180240758  cmp     rcx, 0x1f
18024075c  ja      0x180240764
18024075e  add     rdx, 0x27
180240762  jmp     0x18024076e
180240764  mov     ecx, 5
180240769  int     0x29
18024076b  mov     rax, rcx
18024076e  mov     rcx, rax
180240771  call    0x1804ece80
180240776  xorps   xmm0, xmm0
180240779  mov     qword ptr [rip + 0xab9450], rdi
180240780  movdqu  xmmword ptr [rip + 0xab9438], xmm0
180240788  mov     rax, qword ptr [rbx]
18024078b  mov     qword ptr [rip + 0xab942e], rax
180240792  mov     rax, qword ptr [rbx + 8]
180240796  mov     qword ptr [rip + 0xab942b], rax
18024079d  mov     rax, qword ptr [rbx + 0x10]
1802407a1  mov     qword ptr [rip + 0xab9428], rax
1802407a8  mov     qword ptr [rbx], rdi
1802407ab  mov     qword ptr [rbx + 8], rdi
1802407af  mov     qword ptr [rbx + 0x10], rdi
1802407b3  lea     rcx, [rip + 0x7b24e6] ; rva 0x9f2ca0
1802407ba  mov     rdi, qword ptr [rsp + 0x30]
1802407bf  add     rsp, 0x20
1802407c3  pop     rbx
1802407c4  jmp     0x1804e4e90
; fragment 0x2407c9..0x2407e7
1802407c9  dec     eax
1802407cb  mov     ecx, 6
1802407d0  mov     dword ptr [rip + 0x7b2516], eax
1802407d6  call    0x1804e4a90
1802407db  int3    
1802407dc  mov     ecx, 5
1802407e1  call    0x1804e4a90
1802407e6  int3    
