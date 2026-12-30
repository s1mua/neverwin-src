; rva start 0x501740 end 0x501903 size 451 fragments 1
180501740  mov     rax, rsp
180501743  mov     qword ptr [rax + 8], rbx
180501747  mov     qword ptr [rax + 0x10], rsi
18050174b  mov     qword ptr [rax + 0x18], rdi
18050174f  mov     qword ptr [rax + 0x20], r12
180501753  push    rbp
180501754  push    r14
180501756  push    r15
180501758  mov     rbp, rsp
18050175b  sub     rsp, 0x70
18050175f  mov     rax, qword ptr [rbp + 0x48]
180501763  xor     r12d, r12d
180501766  mov     qword ptr [rbp - 0x40], r12
18050176a  mov     r15, r9
18050176d  mov     byte ptr [rbp - 0x30], r12b
180501771  mov     r14, r8
180501774  mov     byte ptr [rbp - 0x18], r12b
180501778  mov     rsi, rdx
18050177b  mov     byte ptr [rbp - 0x10], r12b
18050177f  mov     byte ptr [rbp - 8], r12b
180501783  test    rax, rax
180501786  je      0x18050178d
180501788  movups  xmm0, xmmword ptr [rax]
18050178b  jmp     0x18050179d
18050178d  cmp     dword ptr [rip + 0x79e048], r12d
180501794  jne     0x1805017a6
180501796  movups  xmm0, xmmword ptr [rip + 0x41811b] ; rva 0x9198b8
18050179d  mov     byte ptr [rbp - 0x18], 1
1805017a1  movdqu  xmmword ptr [rbp - 0x28], xmm0
1805017a6  mov     r9, qword ptr [rbp + 0x40]
1805017aa  test    r9, r9
1805017ad  je      0x18050187c
1805017b3  test    r15, r15
1805017b6  jne     0x1805017ce
1805017b8  test    rsi, rsi
1805017bb  jne     0x1805017d7
1805017bd  test    r14, r14
1805017c0  jne     0x18050187c
1805017c6  mov     edi, r12d
1805017c9  jmp     0x1805018a8
1805017ce  test    rsi, rsi
1805017d1  je      0x18050187c
1805017d7  test    r14, r14
1805017da  je      0x18050187c
1805017e0  mov     rax, qword ptr [rbp + 0x50]
1805017e4  or      rdi, 0xffffffffffffffff
1805017e8  mov     rbx, qword ptr [rbp - 0x14]
1805017ec  mov     qword ptr [rsp + 0x28], rax
1805017f1  lea     rax, [rbp - 0x40]
1805017f5  mov     qword ptr [rsp + 0x20], rax
1805017fa  cmp     r14, r15
1805017fd  jbe     0x18050182a
1805017ff  lea     r8, [r15 + 1]
180501803  call    0x1804f3614
180501808  cmp     eax, -2
18050180b  jne     0x180501841
18050180d  cmp     byte ptr [rbp - 0x10], r12b
180501811  je      0x1805018a8
180501817  cmp     dword ptr [rbp - 0x14], 0x22
18050181b  jne     0x1805018a8
180501821  mov     qword ptr [rbp - 0x14], rbx
180501825  mov     dword ptr [rbp - 0x14], ebx
180501828  jmp     0x1805018a8
18050182a  call    0x1804f3614
18050182f  mov     word ptr [rsi + r14*2 - 2], r12w
180501835  cmp     eax, -2
180501838  jne     0x180501841
18050183a  cmp     r15, rdi
18050183d  jne     0x180501845
18050183f  jmp     0x18050180d
180501841  test    eax, eax
180501843  jns     0x180501878
180501845  mov     word ptr [rsi], r12w
180501849  cmp     eax, -2
18050184c  jne     0x1805018a8
18050184e  lea     rax, [rbp - 0x40]
180501852  mov     byte ptr [rbp - 0x10], 1
180501856  mov     qword ptr [rsp + 0x28], rax
18050185b  xor     r9d, r9d
18050185e  xor     r8d, r8d
180501861  mov     qword ptr [rsp + 0x20], r12
180501866  xor     edx, edx
180501868  mov     dword ptr [rbp - 0x14], 0x22
18050186f  xor     ecx, ecx
180501871  call    0x180527688
180501876  jmp     0x1805018a8
180501878  mov     edi, eax
18050187a  jmp     0x1805018a8
18050187c  lea     rax, [rbp - 0x40]
180501880  mov     byte ptr [rbp - 0x10], 1
180501884  mov     qword ptr [rsp + 0x28], rax
180501889  xor     r9d, r9d
18050188c  xor     r8d, r8d
18050188f  mov     qword ptr [rsp + 0x20], r12
180501894  xor     edx, edx
180501896  mov     dword ptr [rbp - 0x14], 0x16
18050189d  xor     ecx, ecx
18050189f  call    0x180527688
1805018a4  or      rdi, 0xffffffffffffffff
1805018a8  cmp     byte ptr [rbp - 0x18], 2
1805018ac  jne     0x1805018b9
1805018ae  mov     rax, qword ptr [rbp - 0x40]
1805018b2  and     dword ptr [rax + 0x3a8], 0xfffffffd
1805018b9  cmp     byte ptr [rbp - 0x10], r12b
1805018bd  je      0x1805018ce
1805018bf  mov     ebx, dword ptr [rbp - 0x14]
1805018c2  lea     rcx, [rbp - 0x40]
1805018c6  call    0x1804f84e0
1805018cb  mov     dword ptr [rax + 0x20], ebx
1805018ce  cmp     byte ptr [rbp - 8], r12b
1805018d2  je      0x1805018e3
1805018d4  mov     ebx, dword ptr [rbp - 0xc]
1805018d7  lea     rcx, [rbp - 0x40]
1805018db  call    0x1804f84e0
1805018e0  mov     dword ptr [rax + 0x24], ebx
1805018e3  lea     r11, [rsp + 0x70]
1805018e8  mov     eax, edi
1805018ea  mov     rbx, qword ptr [r11 + 0x20]
1805018ee  mov     rsi, qword ptr [r11 + 0x28]
1805018f2  mov     rdi, qword ptr [r11 + 0x30]
1805018f6  mov     r12, qword ptr [r11 + 0x38]
1805018fa  mov     rsp, r11
1805018fd  pop     r15
1805018ff  pop     r14
180501901  pop     rbp
180501902  ret     
