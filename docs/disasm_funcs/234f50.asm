; rva start 0x234f50 end 0x23507b size 299 fragments 1
180234f50  mov     qword ptr [rsp + 0x10], rbx
180234f55  mov     qword ptr [rsp + 0x18], rbp
180234f5a  push    rsi
180234f5b  push    rdi
180234f5c  push    r14
180234f5e  sub     rsp, 0x40
180234f62  mov     rax, r8
180234f65  xor     r14d, r14d
180234f68  mov     rsi, rdx
180234f6b  mov     qword ptr [rsp + 0x60], r14
180234f70  mov     rdi, rcx
180234f73  mov     rdx, rax
180234f76  mov     r8d, 0x12
180234f7c  lea     rcx, [rsp + 0x20]
180234f81  mov     ebp, r14d
180234f84  call    0x180234c10
180234f89  mov     ebx, r14d
180234f8c  movups  xmm0, xmmword ptr [rax]
180234f8f  movups  xmmword ptr [rsp + 0x20], xmm0
180234f94  mov     eax, dword ptr [rsp + 0x2c]
180234f98  cmp     dword ptr [rsp + 0x28], eax
180234f9c  jge     0x180234fb7
180234f9e  lea     rcx, [rsp + 0x20]
180234fa3  call    0x180234a10
180234fa8  mov     ecx, eax
180234faa  mov     eax, ebx
180234fac  inc     ebx
180234fae  mov     dword ptr [rsp + rax*4 + 0x60], ecx
180234fb2  cmp     ebx, 2
180234fb5  jl      0x180234f94
180234fb7  movsxd  rbx, dword ptr [rsp + 0x64]
180234fbc  test    ebx, ebx
180234fbe  je      0x18023505e
180234fc4  mov     eax, dword ptr [rsp + 0x60]
180234fc8  test    eax, eax
180234fca  je      0x18023505e
180234fd0  test    ebx, ebx
180234fd2  js      0x180234fed
180234fd4  test    eax, eax
180234fd6  js      0x180234fed
180234fd8  mov     ecx, dword ptr [rsi + 0xc]
180234fdb  cmp     ebx, ecx
180234fdd  jg      0x180234fed
180234fdf  sub     ecx, ebx
180234fe1  cmp     eax, ecx
180234fe3  jg      0x180234fed
180234fe5  mov     rcx, rbx
180234fe8  add     rcx, qword ptr [rsi]
180234feb  jmp     0x180234ff3
180234fed  mov     rcx, r14
180234ff0  mov     eax, r14d
180234ff3  mov     qword ptr [rsp + 0x20], rcx
180234ff8  lea     rdx, [rsp + 0x20]
180234ffd  lea     rcx, [rsp + 0x30]
180235002  mov     dword ptr [rsp + 0x28], r14d
180235007  mov     r8d, 0x13
18023500d  mov     dword ptr [rsp + 0x2c], eax
180235011  call    0x180234c10
180235016  movups  xmm1, xmmword ptr [rax]
180235019  mov     ecx, dword ptr [rax + 8]
18023501c  movups  xmmword ptr [rsp + 0x20], xmm1
180235021  psrldq  xmm1, 0xc
180235026  movd    eax, xmm1
18023502a  cmp     ecx, eax
18023502c  jge     0x18023503a
18023502e  lea     rcx, [rsp + 0x20]
180235033  call    0x180234a10
180235038  mov     ebp, eax
18023503a  test    ebp, ebp
18023503c  je      0x18023505e
18023503e  mov     ecx, dword ptr [rsi + 0xc]
180235041  lea     eax, [rbx + rbp]
180235044  cmp     eax, ecx
180235046  jg      0x18023504c
180235048  test    eax, eax
18023504a  jns     0x18023504e
18023504c  mov     eax, ecx
18023504e  mov     rdx, rsi
180235051  mov     dword ptr [rsi + 8], eax
180235054  mov     rcx, rdi
180235057  call    0x180234900
18023505c  jmp     0x180235065
18023505e  mov     qword ptr [rdi + 8], r14
180235062  mov     qword ptr [rdi], r14
180235065  mov     rbx, qword ptr [rsp + 0x68]
18023506a  mov     rax, rdi
18023506d  mov     rbp, qword ptr [rsp + 0x70]
180235072  add     rsp, 0x40
180235076  pop     r14
180235078  pop     rdi
180235079  pop     rsi
18023507a  ret     
