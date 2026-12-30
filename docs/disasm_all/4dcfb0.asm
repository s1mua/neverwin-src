; rva start 0x4dcfb0 end 0x4dd1b2 size 514
1804dcfb0  mov     qword ptr [rsp + 0x18], rbx
1804dcfb5  push    rsi
1804dcfb6  push    rdi
1804dcfb7  push    r12
1804dcfb9  push    r14
1804dcfbb  push    r15
1804dcfbd  sub     rsp, 0x20
1804dcfc1  mov     r10d, dword ptr [rdx]
1804dcfc4  mov     esi, r9d
1804dcfc7  mov     r14, rdx
1804dcfca  mov     rdi, rcx
1804dcfcd  test    r10d, r10d
1804dcfd0  je      0x1804dd2ea
1804dcfd6  mov     r9d, dword ptr [rdx + 4]
1804dcfda  test    r9d, r9d
1804dcfdd  je      0x1804dd2ea
1804dcfe3  mov     r15, qword ptr [r8]
1804dcfe6  mov     r12, qword ptr [rcx - 0x160]
1804dcfed  mov     ecx, dword ptr [r15]
1804dcff0  mov     eax, ecx
1804dcff2  shr     eax, 0x1c
1804dcff5  cmp     al, 2
1804dcff7  je      0x1804dd04d
1804dcff9  mov     eax, ecx
1804dcffb  and     eax, 0xfc000000
1804dd000  cmp     eax, 0x30000000
1804dd005  je      0x1804dd04d
1804dd007  cmp     esi, 0xa
1804dd00a  jne     0x1804dd2ea
1804dd010  cmp     ecx, 0x10000000
1804dd016  jae     0x1804dd2ea
1804dd01c  mov     rax, qword ptr [r8 + 8]
1804dd020  mov     ecx, dword ptr [rax]
1804dd022  mov     eax, ecx
1804dd024  shr     eax, 0x1c
1804dd027  cmp     al, 2
1804dd029  je      0x1804dd03d
1804dd02b  and     ecx, 0xfc000000
1804dd031  cmp     ecx, 0x30000000
1804dd037  jne     0x1804dd2ea
1804dd03d  mov     dword ptr [rdx], r9d
1804dd040  mov     dword ptr [rdx + 4], r10d
1804dd044  mov     r15, qword ptr [r8 + 8]
1804dd048  jmp     0x1804dd1ab
1804dd04d  cmp     esi, 0xb
1804dd050  ja      0x1804dd18f
1804dd056  mov     eax, 0x8d0
1804dd05b  bt      eax, esi
1804dd05e  jae     0x1804dd18f
1804dd064  mov     rax, qword ptr [r8 + 8]
1804dd068  mov     edx, dword ptr [rax]
1804dd06a  mov     eax, edx
1804dd06c  shr     eax, 0x1c
1804dd06f  cmp     al, 2
1804dd071  je      0x1804dd085
1804dd073  and     edx, 0xfc000000
1804dd079  cmp     edx, 0x30000000
1804dd07f  jne     0x1804dd18f
1804dd085  cmp     esi, 0xb
1804dd088  jne     0x1804dd12c
1804dd08e  movzx   edx, cx
1804dd091  mov     rcx, r12
1804dd094  call    0x1804abd40
1804dd099  mov     esi, eax
1804dd09b  test    eax, eax
1804dd09d  je      0x1804dd2ea
1804dd0a3  lea     ecx, [rax - 1]
1804dd0a6  test    eax, ecx
1804dd0a8  jne     0x1804dd2ea
1804dd0ae  movzx   ecx, word ptr [r14]
1804dd0b2  movzx   edx, word ptr [r14 + 4]
1804dd0b7  mov     word ptr [rdi + 0xb8], cx
1804dd0be  mov     rcx, rdi
1804dd0c1  mov     word ptr [rdi + 0xbc], 0x2a15
1804dd0ca  mov     word ptr [rdi + 0xba], dx
1804dd0d1  call    0x1804d6ae0
1804dd0d6  bsr     edx, esi
1804dd0d9  mov     rcx, rdi
1804dd0dc  mov     ebx, eax
1804dd0de  call    0x1804a6370
1804dd0e3  mov     rcx, rdi
1804dd0e6  mov     word ptr [rdi + 0xbc], 0x2615
1804dd0ef  mov     word ptr [rdi + 0xb8], bx
1804dd0f6  mov     word ptr [rdi + 0xba], ax
1804dd0fd  call    0x1804d6ae0
1804dd102  mov     rcx, rdi
1804dd105  mov     dword ptr [rdi + 0xba], 0x5b0e01d5
1804dd10f  mov     word ptr [rdi + 0xb8], ax
1804dd116  mov     rbx, qword ptr [rsp + 0x60]
1804dd11b  add     rsp, 0x20
1804dd11f  pop     r15
1804dd121  pop     r14
1804dd123  pop     r12
1804dd125  pop     rdi
1804dd126  pop     rsi
1804dd127  jmp     0x1804d6ae0
1804dd12c  cmp     esi, 4
1804dd12f  jne     0x1804dd139
1804dd131  mov     r8d, 8
1804dd137  jmp     0x1804dd14b
1804dd139  mov     r8d, 6
1804dd13f  mov     eax, 4
1804dd144  cmp     esi, r8d
1804dd147  cmove   r8d, eax
1804dd14b  shl     r8w, 8
1804dd150  mov     eax, 0x2007ffd
1804dd155  or      r8w, 0x89
1804dd15b  mov     word ptr [rdi + 0xb8], r10w
1804dd163  mov     word ptr [rdi + 0xbc], r8w
1804dd16b  mov     word ptr [rdi + 0xba], r9w
1804dd173  mov     dword ptr [rdi + 0x174], 2
1804dd17d  mov     rbx, qword ptr [rsp + 0x60]
1804dd182  add     rsp, 0x20
1804dd186  pop     r15
1804dd188  pop     r14
1804dd18a  pop     r12
1804dd18c  pop     rdi
1804dd18d  pop     rsi
1804dd18e  ret     
1804dd18f  lea     eax, [rsi - 0xa]
1804dd192  cmp     eax, 1
1804dd195  ja      0x1804dd2ea
1804dd19b  mov     rax, qword ptr [r8 + 8]
1804dd19f  cmp     dword ptr [rax], 0x10000000
1804dd1a5  jae     0x1804dd2ea
1804dd1ab  movzx   edx, word ptr [r15]
1804dd1af  mov     rcx, r12
