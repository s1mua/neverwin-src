; rva start 0x51f70 end 0x5209e size 302 fragments 1
180051f70  push    rbx
180051f72  push    rsi
180051f73  push    rdi
180051f74  sub     rsp, 0x30
180051f78  mov     rdi, qword ptr [rip + 0xc7daf9] ; rva 0xccfa78
180051f7f  mov     rbx, rcx
180051f82  movaps  xmmword ptr [rsp + 0x20], xmm6
180051f87  test    rdi, rdi
180051f8a  jne     0x180051f98
180051f8c  lea     rdx, [rip + 0x68dd85] ; rva 0x6dfd18
180051f93  call    0x180484c10
180051f98  mov     edx, 7
180051f9d  mov     rcx, rbx
180051fa0  call    0x180063eb0
180051fa5  mov     edx, 6
180051faa  mov     rcx, rbx
180051fad  mov     esi, eax
180051faf  call    0x18047e140
180051fb4  xorps   xmm6, xmm6
180051fb7  mov     edx, 5
180051fbc  mov     rcx, rbx
180051fbf  cvtsd2ss xmm6, xmm0
180051fc3  call    0x18047e140
180051fc8  mov     edx, 4
180051fcd  mov     rcx, rbx
180051fd0  xorps   xmm1, xmm1
180051fd3  movss   dword ptr [rsp + 0x6c], xmm6
180051fd9  cvtsd2ss xmm1, xmm0
180051fdd  movss   dword ptr [rsp + 0x68], xmm1
180051fe3  call    0x18047e140
180051fe8  xorps   xmm6, xmm6
180051feb  mov     edx, 3
180051ff0  mov     rcx, rbx
180051ff3  cvtsd2ss xmm6, xmm0
180051ff7  call    0x18047e140
180051ffc  mov     edx, 2
180052001  mov     rcx, rbx
180052004  xorps   xmm1, xmm1
180052007  movss   dword ptr [rsp + 0x64], xmm6
18005200d  cvtsd2ss xmm1, xmm0
180052011  movss   dword ptr [rsp + 0x60], xmm1
180052017  call    0x18047e140
18005201c  xorps   xmm6, xmm6
18005201f  mov     edx, 1
180052024  mov     rcx, rbx
180052027  cvtsd2ss xmm6, xmm0
18005202b  call    0x18047e140
180052030  movss   dword ptr [rsp + 0x5c], xmm6
180052036  xorps   xmm1, xmm1
180052039  cvtsd2ss xmm1, xmm0
18005203d  movss   dword ptr [rsp + 0x58], xmm1
180052043  test    esi, 0xff000000
180052049  je      0x18005208f
18005204b  lea     rdx, [rsp + 0x58]
180052050  lea     rcx, [rdi + 0x50]
180052054  call    0x18000b9c0
180052059  lea     rdx, [rsp + 0x60]
18005205e  lea     rcx, [rdi + 0x50]
180052062  call    0x18000b9c0
180052067  lea     rdx, [rsp + 0x68]
18005206c  lea     rcx, [rdi + 0x50]
180052070  call    0x18000b9c0
180052075  mov     r8d, dword ptr [rdi + 0x50]
180052079  mov     r9d, esi
18005207c  mov     rdx, qword ptr [rdi + 0x58]
180052080  mov     rcx, rdi
180052083  call    0x1803fd460
180052088  mov     dword ptr [rdi + 0x50], 0
18005208f  movaps  xmm6, xmmword ptr [rsp + 0x20]
180052094  xor     eax, eax
180052096  add     rsp, 0x30
18005209a  pop     rdi
18005209b  pop     rsi
18005209c  pop     rbx
18005209d  ret     
