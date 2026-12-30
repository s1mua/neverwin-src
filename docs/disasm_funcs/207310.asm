; rva start 0x207310 end 0x20739a size 138 fragments 1
180207310  push    rbx
180207312  push    rsi
180207313  push    rdi
180207314  push    r14
180207316  sub     rsp, 0x38
18020731a  xor     edi, edi
18020731c  mov     esi, dword ptr [rcx + 0x180]
180207322  lea     eax, [rsi - 1]
180207325  cmp     eax, 0x3f
180207328  ja      0x180207387
18020732a  mov     r14, qword ptr [rcx + 0x188]
180207331  test    r14, r14
180207334  je      0x180207387
180207336  xor     ebx, ebx
180207338  mov     rdx, qword ptr [rip + 0xae4281] ; rva 0xceb5c0
18020733f  mov     dword ptr [rsp + 0x20], ebx
180207343  cmp     ebx, esi
180207345  jge     0x18020737b
180207347  movsxd  rax, ebx
18020734a  mov     rcx, qword ptr [r14 + rax*8]
18020734e  test    rcx, rcx
180207351  je      0x180207377
180207353  test    rdx, rdx
180207356  je      0x180207377
180207358  mov     rax, qword ptr [rcx]
18020735b  cmp     rax, rdx
18020735e  jne     0x180207377
180207360  call    qword ptr [rax + 0x100]
180207366  inc     edi
180207368  mov     dword ptr [rsp + 0x24], edi
18020736c  mov     rdx, qword ptr [rip + 0xae424d] ; rva 0xceb5c0
180207373  inc     ebx
180207375  jmp     0x18020733f
180207377  inc     ebx
180207379  jmp     0x18020733f
18020737b  mov     eax, edi
18020737d  add     rsp, 0x38
180207381  pop     r14
180207383  pop     rdi
180207384  pop     rsi
180207385  pop     rbx
180207386  ret     
180207387  xor     eax, eax
180207389  jmp     0x180207390
18020738b  mov     eax, 0xffffffff
180207390  add     rsp, 0x38
180207394  pop     r14
180207396  pop     rdi
180207397  pop     rsi
180207398  pop     rbx
180207399  ret     
