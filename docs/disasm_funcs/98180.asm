; rva start 0x98180 end 0x9832d size 429 fragments 5
; fragment 0x98180..0x981ad
180098180  push    rsi
180098182  sub     rsp, 0x30
180098186  mov     rsi, rcx
180098189  lea     rcx, [rip + 0x950cc0] ; rva 0x9e8e50
180098190  call    0x1804e4d70
180098195  test    eax, eax
180098197  jne     0x180098322
18009819d  cmp     dword ptr [rip + 0x950cf5], 0x7fffffff
1800981a7  je      0x18009830d
; fragment 0x981ad..0x981ce
1800981ad  mov     qword ptr [rsp + 0x40], rbx
1800981b2  mov     rbx, qword ptr [rip + 0xc380b7] ; rva 0xcd0270
1800981b9  mov     qword ptr [rsp + 0x50], rbp
1800981be  mov     rbp, qword ptr [rip + 0xc380b3] ; rva 0xcd0278
1800981c5  cmp     rbx, rbp
1800981c8  je      0x1800982f2
; fragment 0x981ce..0x982f2
1800981ce  mov     qword ptr [rsp + 0x58], rdi
1800981d3  mov     qword ptr [rsp + 0x28], r14
1800981d8  mov     r14, qword ptr [rsi + 0x18]
1800981dc  mov     qword ptr [rsp + 0x20], r15
1800981e1  mov     r15, qword ptr [rsi + 0x10]
1800981e5  mov     rcx, qword ptr [rbx]
1800981e8  cmp     r14, 0xf
1800981ec  jbe     0x1800981f3
1800981ee  mov     rdx, qword ptr [rsi]
1800981f1  jmp     0x1800981f6
1800981f3  mov     rdx, rsi
1800981f6  cmp     qword ptr [rcx + 0x18], 0xf
1800981fb  mov     r8, qword ptr [rcx + 0x10]
1800981ff  jbe     0x180098204
180098201  mov     rcx, qword ptr [rcx]
180098204  lea     rdi, [rbx + 8]
180098208  cmp     r8, r15
18009820b  jne     0x18009821b
18009820d  test    r8, r8
180098210  je      0x180098228
180098212  call    0x180540bc0
180098217  test    eax, eax
180098219  je      0x180098228
18009821b  mov     rbx, rdi
18009821e  cmp     rdi, rbp
180098221  jne     0x1800981e5
180098223  jmp     0x1800982e3
180098228  cmp     rdi, rbp
18009822b  je      0x1800982d2
180098231  xor     r14d, r14d
180098234  nop     dword ptr [rax]
180098238  nop     dword ptr [rax + rax]
180098240  mov     rax, qword ptr [rdi]
180098243  mov     qword ptr [rdi], r14
180098246  mov     rsi, qword ptr [rbx]
180098249  mov     qword ptr [rbx], rax
18009824c  test    rsi, rsi
18009824f  je      0x1800982ba
180098251  lea     rcx, [rsi + 0xf0]
180098258  call    0x1800993d0
18009825d  lea     rcx, [rsi + 0xd0]
180098264  call    0x18000f890
180098269  lea     rcx, [rsi + 0xa0]
180098270  call    0x18000f890
180098275  lea     rcx, [rsi + 0x80]
18009827c  call    0x18000f890
180098281  lea     rcx, [rsi + 0x68]
180098285  call    0x180099490
18009828a  lea     rcx, [rsi + 0x50]
18009828e  call    0x180028940
180098293  lea     rcx, [rsi + 0x38]
180098297  call    0x180099540
18009829c  lea     rcx, [rsi + 0x20]
1800982a0  call    0x1800288b0
1800982a5  mov     rcx, rsi
1800982a8  call    0x18000f890
1800982ad  mov     edx, 0x110
1800982b2  mov     rcx, rsi
1800982b5  call    0x1804ece80
1800982ba  add     rbx, 8
1800982be  add     rdi, 8
1800982c2  cmp     rdi, rbp
1800982c5  jne     0x180098240
1800982cb  mov     rbp, qword ptr [rip + 0xc37fa6] ; rva 0xcd0278
1800982d2  lea     rcx, [rbp - 8]
1800982d6  call    0x180099040
1800982db  sub     qword ptr [rip + 0xc37f95], 8
1800982e3  mov     r14, qword ptr [rsp + 0x28]
1800982e8  mov     rdi, qword ptr [rsp + 0x58]
1800982ed  mov     r15, qword ptr [rsp + 0x20]
; fragment 0x982f2..0x9830d
1800982f2  lea     rcx, [rip + 0x950b57] ; rva 0x9e8e50
1800982f9  mov     rbp, qword ptr [rsp + 0x50]
1800982fe  mov     rbx, qword ptr [rsp + 0x40]
180098303  add     rsp, 0x30
180098307  pop     rsi
180098308  jmp     0x1804e4e90
; fragment 0x9830d..0x9832d
18009830d  mov     ecx, 6
180098312  mov     dword ptr [rip + 0x950b80], 0x7ffffffe
18009831c  call    0x1804e4a90
180098321  int3    
180098322  mov     ecx, 5
180098327  call    0x1804e4a90
18009832c  int3    
