; rva start 0x41b260 end 0x41b403 size 419 fragments 3
; fragment 0x41b260..0x41b2db
18041b260  push    rbx
18041b262  push    rsi
18041b263  push    r12
18041b265  push    r13
18041b267  sub     rsp, 0x28
18041b26b  cmp     word ptr [rcx + 0xa18], 0x63
18041b273  mov     r12d, r9d
18041b276  mov     esi, r8d
18041b279  mov     word ptr [rcx + 0xa1a], 0x63
18041b282  mov     r13d, edx
18041b285  mov     dword ptr [rcx + 0xa20], 0x3e7
18041b28f  mov     rbx, rcx
18041b292  jne     0x18041b299
18041b294  call    0x18041b1b0
18041b299  mov     qword ptr [rsp + 0x50], rbp
18041b29e  cmp     esi, 0x3e7
18041b2a4  jle     0x18041b2c7
18041b2a6  xor     ebp, ebp
18041b2a8  mov     word ptr [rbx + 0xa18], bp
18041b2af  xor     eax, eax
18041b2b1  mov     dword ptr [rbx + 0xa1c], ebp
18041b2b7  mov     rbp, qword ptr [rsp + 0x50]
18041b2bc  add     rsp, 0x28
18041b2c0  pop     r13
18041b2c2  pop     r12
18041b2c4  pop     rsi
18041b2c5  pop     rbx
18041b2c6  ret     
18041b2c7  mov     edx, dword ptr [rbx + 0xa1c]
18041b2cd  lea     eax, [rdx + rsi]
18041b2d0  cmp     eax, 0x3e7
18041b2d5  jle     0x18041b392
; fragment 0x41b2db..0x41b392
18041b2db  mov     qword ptr [rsp + 0x58], rdi
18041b2e0  xor     ebp, ebp
18041b2e2  mov     qword ptr [rsp + 0x60], r14
18041b2e7  lea     r14, [rbx + 0x630]
18041b2ee  mov     qword ptr [rsp + 0x20], r15
18041b2f3  movzx   ecx, word ptr [rbx + 0xa18]
18041b2fa  test    cx, cx
18041b2fd  jle     0x18041b36f
18041b2ff  cmp     dword ptr [rbx + 0xc], ebp
18041b302  jl      0x18041b351
18041b304  movsxd  rdi, dword ptr [rbx + 4]
18041b308  mov     rcx, r14
18041b30b  sub     edx, edi
18041b30d  mov     dword ptr [rbx + 0xa1c], edx
18041b313  movsxd  r8, edx
18041b316  lea     rdx, [r14 + rdi]
18041b31a  call    0x180540530
18041b31f  movzx   ecx, word ptr [rbx + 0xa18]
18041b326  mov     edx, ebp
18041b328  cmp     bp, cx
18041b32b  jge     0x18041b351
18041b32d  nop     dword ptr [rax]
18041b330  movsxd  rax, edx
18041b333  add     rax, rax
18041b336  mov     ecx, dword ptr [rbx + rax*8 + 0xc]
18041b33a  test    ecx, ecx
18041b33c  js      0x18041b344
18041b33e  sub     ecx, edi
18041b340  mov     dword ptr [rbx + rax*8 + 0xc], ecx
18041b344  movsx   ecx, word ptr [rbx + 0xa18]
18041b34b  inc     edx
18041b34d  cmp     edx, ecx
18041b34f  jl      0x18041b330
18041b351  dec     cx
18041b354  lea     rdx, [rbx + 0x10]
18041b358  movsx   r8, cx
18041b35c  mov     word ptr [rbx + 0xa18], cx
18041b363  mov     rcx, rbx
18041b366  shl     r8, 4
18041b36a  call    0x180540530
18041b36f  mov     edx, dword ptr [rbx + 0xa1c]
18041b375  lea     eax, [rdx + rsi]
18041b378  cmp     eax, 0x3e7
18041b37d  jg      0x18041b2f3
18041b383  mov     r15, qword ptr [rsp + 0x20]
18041b388  mov     r14, qword ptr [rsp + 0x60]
18041b38d  mov     rdi, qword ptr [rsp + 0x58]
; fragment 0x41b392..0x41b403
18041b392  movsx   rcx, word ptr [rbx + 0xa18]
18041b39a  mov     rdx, rcx
18041b39d  inc     cx
18041b3a0  shl     rdx, 4
18041b3a4  mov     word ptr [rbx + 0xa18], cx
18041b3ab  add     rdx, rbx
18041b3ae  je      0x18041b3c5
18041b3b0  mov     dword ptr [rdx], r13d
18041b3b3  mov     dword ptr [rdx + 4], esi
18041b3b6  mov     dword ptr [rdx + 8], r12d
18041b3ba  test    esi, esi
18041b3bc  jne     0x18041b3d7
18041b3be  mov     dword ptr [rdx + 0xc], 0xffffffff
18041b3c5  xor     eax, eax
18041b3c7  mov     rbp, qword ptr [rsp + 0x50]
18041b3cc  add     rsp, 0x28
18041b3d0  pop     r13
18041b3d2  pop     r12
18041b3d4  pop     rsi
18041b3d5  pop     rbx
18041b3d6  ret     
18041b3d7  mov     eax, dword ptr [rbx + 0xa1c]
18041b3dd  mov     rbp, qword ptr [rsp + 0x50]
18041b3e2  mov     dword ptr [rdx + 0xc], eax
18041b3e5  add     dword ptr [rbx + 0xa1c], esi
18041b3eb  movsxd  rax, dword ptr [rdx + 0xc]
18041b3ef  add     rax, 0x630
18041b3f5  add     rax, rbx
18041b3f8  add     rsp, 0x28
18041b3fc  pop     r13
18041b3fe  pop     r12
18041b400  pop     rsi
18041b401  pop     rbx
18041b402  ret     
