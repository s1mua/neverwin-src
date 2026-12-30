; rva start 0x52f610 end 0x52f6eb size 219
18052f610  push    rbp
18052f612  push    rsi
18052f613  sub     rsp, 0x48
18052f617  mov     rsi, rdx
18052f61a  mov     rbp, rcx
18052f61d  test    rcx, rcx
18052f620  jne     0x18052f63e
18052f622  call    0x18051bfb0
18052f627  mov     dword ptr [rax], 0x16
18052f62d  call    0x180527740
18052f632  mov     eax, 0x7fffffff
18052f637  add     rsp, 0x48
18052f63b  pop     rsi
18052f63c  pop     rbp
18052f63d  ret     
18052f63e  test    rsi, rsi
18052f641  je      0x18052f622
18052f643  mov     byte ptr [rsp + 0x38], 0
18052f648  test    r8, r8
18052f64b  je      0x18052f658
18052f64d  movups  xmm0, xmmword ptr [r8]
18052f651  movups  xmmword ptr [rsp + 0x28], xmm0
18052f656  jmp     0x18052f6ca
18052f658  cmp     dword ptr [rip + 0x77017d], 0
18052f65f  jne     0x18052f66f
18052f661  movups  xmm0, xmmword ptr [rip + 0x3ea250] ; rva 0x9198b8
18052f668  movups  xmmword ptr [rsp + 0x28], xmm0
18052f66d  jmp     0x18052f6ca
18052f66f  call    0x180529860
18052f674  mov     rcx, rax
18052f677  mov     qword ptr [rsp + 0x20], rax
18052f67c  lea     rdx, [rsp + 0x28]
18052f681  mov     rax, qword ptr [rax + 0x90]
18052f688  mov     qword ptr [rsp + 0x28], rax
18052f68d  mov     rax, qword ptr [rcx + 0x88]
18052f694  mov     qword ptr [rsp + 0x30], rax
18052f699  call    0x180527870
18052f69e  mov     rcx, qword ptr [rsp + 0x20]
18052f6a3  lea     rdx, [rsp + 0x30]
18052f6a8  call    0x1805278dc
18052f6ad  mov     rcx, qword ptr [rsp + 0x20]
18052f6b2  mov     eax, dword ptr [rcx + 0x3a8]
18052f6b8  test    al, 2
18052f6ba  jne     0x18052f6ca
18052f6bc  or      eax, 2
18052f6bf  mov     dword ptr [rcx + 0x3a8], eax
18052f6c5  mov     byte ptr [rsp + 0x38], 1
18052f6ca  mov     rdx, qword ptr [rsp + 0x28]
18052f6cf  cmp     qword ptr [rdx + 0x138], 0
18052f6d7  jne     0x18052f6eb
18052f6d9  mov     rdx, rsi
18052f6dc  mov     rcx, rbp
18052f6df  call    0x18052f580
18052f6e4  mov     ecx, eax
18052f6e6  jmp     0x18052f7b6
