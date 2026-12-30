; rva start 0x52f610 end 0x52f7d2 size 450 fragments 3
; fragment 0x52f610..0x52f6eb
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
; fragment 0x52f6eb..0x52f7b6
18052f6eb  mov     qword ptr [rsp + 0x60], rbx
18052f6f0  mov     qword ptr [rsp + 0x68], rdi
18052f6f5  mov     qword ptr [rsp + 0x70], r14
18052f6fa  mov     r14d, 0x100
18052f700  mov     qword ptr [rsp + 0x40], r15
18052f705  lea     r15, [rip + 0x4cf34] ; rva 0x57c640
18052f70c  nop     dword ptr [rax]
18052f710  movzx   ebx, word ptr [rbp]
18052f714  lea     rbp, [rbp + 2]
18052f718  movzx   edi, word ptr [rsi]
18052f71b  lea     rsi, [rsi + 2]
18052f71f  cmp     ebx, edi
18052f721  je      0x18052f794
18052f723  cmp     bx, r14w
18052f727  jae     0x18052f744
18052f729  movzx   ecx, bl
18052f72c  test    byte ptr [r15 + rcx*2 + 2], 1
18052f732  je      0x18052f73f
18052f734  mov     rax, qword ptr [rdx + 0x110]
18052f73b  movzx   ecx, byte ptr [rcx + rax]
18052f73f  movzx   eax, cl
18052f742  jmp     0x18052f756
18052f744  lea     rdx, [rsp + 0x28]
18052f749  movzx   ecx, bx
18052f74c  call    0x1805182a8
18052f751  mov     rdx, qword ptr [rsp + 0x28]
18052f756  movzx   ebx, ax
18052f759  cmp     ebx, edi
18052f75b  je      0x18052f794
18052f75d  cmp     di, r14w
18052f761  jae     0x18052f77f
18052f763  movzx   ecx, dil
18052f767  test    byte ptr [r15 + rcx*2 + 2], 1
18052f76d  je      0x18052f77a
18052f76f  mov     rax, qword ptr [rdx + 0x110]
18052f776  movzx   ecx, byte ptr [rcx + rax]
18052f77a  movzx   eax, cl
18052f77d  jmp     0x18052f791
18052f77f  lea     rdx, [rsp + 0x28]
18052f784  movzx   ecx, di
18052f787  call    0x1805182a8
18052f78c  mov     rdx, qword ptr [rsp + 0x28]
18052f791  movzx   edi, ax
18052f794  mov     ecx, ebx
18052f796  sub     ecx, edi
18052f798  jne     0x18052f7a2
18052f79a  test    ebx, ebx
18052f79c  jne     0x18052f710
18052f7a2  mov     r14, qword ptr [rsp + 0x70]
18052f7a7  mov     rdi, qword ptr [rsp + 0x68]
18052f7ac  mov     rbx, qword ptr [rsp + 0x60]
18052f7b1  mov     r15, qword ptr [rsp + 0x40]
; fragment 0x52f7b6..0x52f7d2
18052f7b6  cmp     byte ptr [rsp + 0x38], 0
18052f7bb  je      0x18052f7c9
18052f7bd  mov     rax, qword ptr [rsp + 0x20]
18052f7c2  and     dword ptr [rax + 0x3a8], 0xfffffffd
18052f7c9  mov     eax, ecx
18052f7cb  add     rsp, 0x48
18052f7cf  pop     rsi
18052f7d0  pop     rbp
18052f7d1  ret     
