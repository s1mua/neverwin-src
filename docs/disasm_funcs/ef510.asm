; rva start 0xef510 end 0xef657 size 327 fragments 3
; fragment 0xef510..0xef533
1800ef510  mov     qword ptr [rsp + 0x18], rbx
1800ef515  mov     qword ptr [rsp + 0x20], rsi
1800ef51a  push    r14
1800ef51c  sub     rsp, 0x20
1800ef520  mov     r14, qword ptr [rcx + 0x10]
1800ef524  mov     rsi, rdx
1800ef527  mov     rbx, rcx
1800ef52a  cmp     r14, rdx
1800ef52d  jb      0x1800ef651
; fragment 0xef533..0xef651
1800ef533  mov     qword ptr [rsp + 0x30], rbp
1800ef538  mov     rax, r14
1800ef53b  sub     rax, rdx
1800ef53e  mov     qword ptr [rsp + 0x38], rdi
1800ef543  mov     rdi, qword ptr [rcx + 0x18]
1800ef547  mov     ebp, 7
1800ef54c  cmp     rax, rbp
1800ef54f  cmovb   rbp, rax
1800ef553  mov     rax, rcx
1800ef556  cmp     rdi, 0xf
1800ef55a  jbe     0x1800ef55f
1800ef55c  mov     rax, qword ptr [rcx]
1800ef55f  lea     rcx, [rax + rdx]
1800ef563  mov     r8, rbp
1800ef566  lea     rdx, [rip + 0x60352b] ; rva 0x6f2a98
1800ef56d  call    0x180540bc0
1800ef572  test    eax, eax
1800ef574  jne     0x1800ef580
1800ef576  cmp     rbp, 7
1800ef57a  jae     0x1800ef636
1800ef580  cmp     rsi, r14
1800ef583  jae     0x1800ef631
1800ef589  mov     rax, rbx
1800ef58c  cmp     rdi, 0xf
1800ef590  jbe     0x1800ef595
1800ef592  mov     rax, qword ptr [rbx]
1800ef595  cmp     byte ptr [rax + rsi], 0x67
1800ef599  jne     0x1800ef631
1800ef59f  lea     rdx, [rsi + 1]
1800ef5a3  cmp     rdx, r14
1800ef5a6  jae     0x1800ef631
1800ef5ac  mov     r9, rdx
1800ef5af  xor     r8d, r8d
1800ef5b2  mov     rax, rbx
1800ef5b5  cmp     rdi, 0xf
1800ef5b9  jbe     0x1800ef5be
1800ef5bb  mov     rax, qword ptr [rbx]
1800ef5be  cmp     byte ptr [rax + rdx], 0x30
1800ef5c2  jl      0x1800ef606
1800ef5c4  mov     rax, rbx
1800ef5c7  cmp     rdi, 0xf
1800ef5cb  jbe     0x1800ef5d0
1800ef5cd  mov     rax, qword ptr [rbx]
1800ef5d0  cmp     byte ptr [rax + rdx], 0x39
1800ef5d4  jg      0x1800ef606
1800ef5d6  mov     rax, rdx
1800ef5d9  sub     rax, rsi
1800ef5dc  cmp     rax, 4
1800ef5e0  ja      0x1800ef606
1800ef5e2  mov     rax, rbx
1800ef5e5  cmp     rdi, 0xf
1800ef5e9  jbe     0x1800ef5ee
1800ef5eb  mov     rax, qword ptr [rbx]
1800ef5ee  movsx   ecx, byte ptr [rax + rdx]
1800ef5f2  lea     r8d, [r8 + r8*4]
1800ef5f6  inc     rdx
1800ef5f9  lea     r8d, [r8 - 0x18]
1800ef5fd  lea     r8d, [rcx + r8*2]
1800ef601  cmp     rdx, r14
1800ef604  jb      0x1800ef5b2
1800ef606  cmp     rdx, r9
1800ef609  je      0x1800ef631
1800ef60b  cmp     rdx, r14
1800ef60e  jae     0x1800ef631
1800ef610  cmp     rdi, 0xf
1800ef614  jbe     0x1800ef619
1800ef616  mov     rbx, qword ptr [rbx]
1800ef619  cmp     byte ptr [rbx + rdx], 0x2e
1800ef61d  jne     0x1800ef631
1800ef61f  lea     ecx, [r8 - 1]
1800ef623  mov     eax, 0xffffffff
1800ef628  cmp     ecx, 0x3e
1800ef62b  cmovbe  eax, r8d
1800ef62f  jmp     0x1800ef636
1800ef631  mov     eax, 0xffffffff
1800ef636  mov     rbp, qword ptr [rsp + 0x30]
1800ef63b  mov     rdi, qword ptr [rsp + 0x38]
1800ef640  mov     rbx, qword ptr [rsp + 0x40]
1800ef645  mov     rsi, qword ptr [rsp + 0x48]
1800ef64a  add     rsp, 0x20
1800ef64e  pop     r14
1800ef650  ret     
; fragment 0xef651..0xef657
1800ef651  call    0x18002a1a0
1800ef656  int3    
