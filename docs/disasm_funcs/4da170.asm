; rva start 0x4da170 end 0x4da3b2 size 578 fragments 3
; fragment 0x4da170..0x4da252
1804da170  mov     qword ptr [rsp + 0x10], rdx
1804da175  push    rbx
1804da176  push    rsi
1804da177  push    rdi
1804da178  push    r12
1804da17a  push    r13
1804da17c  push    r15
1804da17e  sub     rsp, 0x28
1804da182  xor     r8d, r8d
1804da185  mov     r15, rdx
1804da188  mov     rbx, rcx
1804da18b  call    0x1804dbcb0
1804da190  mov     edi, eax
1804da192  mov     dword ptr [rsp + 0x60], eax
1804da196  mov     rcx, rbx
1804da199  mov     word ptr [rbx + 0xb8], di
1804da1a0  mov     dword ptr [rbx + 0xba], 0x45090013
1804da1aa  call    0x1804d6ae0
1804da1af  mov     rcx, rbx
1804da1b2  mov     dword ptr [rbx + 0xba], 0x4509000e
1804da1bc  mov     r12d, eax
1804da1bf  mov     word ptr [rbx + 0xb8], di
1804da1c6  call    0x1804d6ae0
1804da1cb  mov     rcx, qword ptr [rbx + 0xa0]
1804da1d2  mov     r13d, eax
1804da1d5  cmp     dword ptr [rcx + 4], 0
1804da1d9  jne     0x1804da1f0
1804da1db  mov     dword ptr [rcx + 4], 0x7fff
1804da1e2  mov     rcx, qword ptr [rbx + 0xa0]
1804da1e9  mov     dword ptr [rcx + 8], 0
1804da1f0  mov     rcx, qword ptr [rbx + 0xa0]
1804da1f7  xor     esi, esi
1804da1f9  mov     eax, dword ptr [rcx + 4]
1804da1fc  test    eax, eax
1804da1fe  je      0x1804da23b
1804da200  lea     rdi, [rsi*4]
1804da208  test    eax, 0x1f000000
1804da20d  je      0x1804da229
1804da20f  lea     r8, [rsi + 1]
1804da213  mov     rdx, r15
1804da216  mov     rcx, rbx
1804da219  call    0x1804dbd70
1804da21e  mov     rcx, qword ptr [rbx + 0xa0]
1804da225  mov     dword ptr [rcx + rdi + 4], eax
1804da229  mov     rcx, qword ptr [rbx + 0xa0]
1804da230  inc     rsi
1804da233  mov     eax, dword ptr [rcx + rdi + 8]
1804da237  test    eax, eax
1804da239  jne     0x1804da200
1804da23b  mov     edi, dword ptr [rcx + 4]
1804da23e  xor     esi, esi
1804da240  test    edi, edi
1804da242  je      0x1804da3a0
1804da248  mov     r15d, dword ptr [rsp + 0x60]
1804da24d  mov     eax, 0x2a15
; fragment 0x4da252..0x4da3a0
1804da252  mov     qword ptr [rsp + 0x70], rbp
1804da257  mov     qword ptr [rsp + 0x20], r14
1804da25c  nop     dword ptr [rax]
1804da260  mov     rcx, rbx
1804da263  mov     word ptr [rbx + 0xbc], ax
1804da26a  mov     word ptr [rbx + 0xb8], r13w
1804da272  movzx   ebp, r12w
1804da276  mov     word ptr [rbx + 0xba], r12w
1804da27e  call    0x1804d6ae0
1804da283  mov     rcx, rbx
1804da286  mov     dword ptr [rbx + 0xba], 0x5b131275
1804da290  mov     word ptr [rbx + 0xb8], ax
1804da297  call    0x1804d6ae0
1804da29c  lea     r14, [rsi*4]
1804da2a4  mov     rcx, rbx
1804da2a7  test    edi, 0x1f000000
1804da2ad  jne     0x1804da2d1
1804da2af  mov     word ptr [rbx + 0xbc], 0x5004
1804da2b8  mov     word ptr [rbx + 0xb8], r12w
1804da2c0  mov     word ptr [rbx + 0xba], ax
1804da2c7  call    0x1804d6ae0
1804da2cc  mov     r12d, r13d
1804da2cf  jmp     0x1804da330
1804da2d1  mov     word ptr [rbx + 0xbc], 0x3213
1804da2da  mov     word ptr [rbx + 0xb8], ax
1804da2e1  mov     word ptr [rbx + 0xba], di
1804da2e8  call    0x1804d6ae0
1804da2ed  mov     edi, eax
1804da2ef  mov     word ptr [rbx + 0xbc], 0x2909
1804da2f8  mov     rcx, rbx
1804da2fb  mov     word ptr [rbx + 0xba], di
1804da302  mov     word ptr [rbx + 0xb8], bp
1804da309  call    0x1804d6ae0
1804da30e  mov     rcx, rbx
1804da311  mov     word ptr [rbx + 0xbc], 0x5004
1804da31a  mov     r12d, eax
1804da31d  mov     word ptr [rbx + 0xb8], bp
1804da324  mov     word ptr [rbx + 0xba], di
1804da32b  call    0x1804d6ae0
1804da330  mov     rcx, qword ptr [rbx + 0xa0]
1804da337  mov     dword ptr [r14 + rcx], eax
1804da33b  mov     rcx, rbx
1804da33e  mov     dword ptr [rbx + 0xba], 0x3e090013
1804da348  mov     word ptr [rbx + 0xb8], r15w
1804da350  call    0x1804d6ae0
1804da355  mov     rcx, rbx
1804da358  mov     word ptr [rbx + 0xbc], 0x4d09
1804da361  mov     word ptr [rbx + 0xb8], ax
1804da368  mov     word ptr [rbx + 0xba], r12w
1804da370  call    0x1804d6ae0
1804da375  mov     rax, qword ptr [rbx + 0xa0]
1804da37c  inc     rsi
1804da37f  mov     edi, dword ptr [rax + r14 + 8]
1804da384  mov     eax, 0x2a15
1804da389  test    edi, edi
1804da38b  jne     0x1804da260
1804da391  mov     r14, qword ptr [rsp + 0x20]
1804da396  mov     rbp, qword ptr [rsp + 0x70]
1804da39b  mov     r15, qword ptr [rsp + 0x68]
; fragment 0x4da3a0..0x4da3b2
1804da3a0  mov     qword ptr [r15 + 8], rsi
1804da3a4  add     rsp, 0x28
1804da3a8  pop     r15
1804da3aa  pop     r13
1804da3ac  pop     r12
1804da3ae  pop     rdi
1804da3af  pop     rsi
1804da3b0  pop     rbx
1804da3b1  ret     
