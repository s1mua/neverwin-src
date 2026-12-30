; rva start 0x4da7f0 end 0x4da8a9 size 185 fragments 1
1804da7f0  push    rbx
1804da7f2  push    rbp
1804da7f3  push    rsi
1804da7f4  push    rdi
1804da7f5  push    r14
1804da7f7  sub     rsp, 0x20
1804da7fb  xor     r8d, r8d
1804da7fe  mov     rbp, rdx
1804da801  mov     rsi, rcx
1804da804  call    0x1804dbcb0
1804da809  mov     ebx, eax
1804da80b  mov     dword ptr [rsi + 0xba], 0x45090013
1804da815  mov     rcx, rsi
1804da818  mov     word ptr [rsi + 0xb8], bx
1804da81f  call    0x1804d6ae0
1804da824  mov     rcx, rsi
1804da827  mov     dword ptr [rsi + 0xba], 0x4509000e
1804da831  mov     edi, eax
1804da833  mov     word ptr [rsi + 0xb8], bx
1804da83a  call    0x1804d6ae0
1804da83f  mov     edx, edi
1804da841  mov     rcx, rsi
1804da844  mov     ebx, eax
1804da846  call    0x1804df990
1804da84b  mov     rcx, qword ptr [rsi + 0xa0]
1804da852  mov     dword ptr [rcx], eax
1804da854  mov     rcx, rsi
1804da857  mov     word ptr [rsi + 0xbc], 0x2a15
1804da860  mov     word ptr [rsi + 0xb8], bx
1804da867  mov     word ptr [rsi + 0xba], di
1804da86e  call    0x1804d6ae0
1804da873  mov     rcx, rsi
1804da876  mov     dword ptr [rsi + 0xba], 0x5b131275
1804da880  mov     word ptr [rsi + 0xb8], ax
1804da887  call    0x1804d6ae0
1804da88c  mov     rcx, qword ptr [rsi + 0xa0]
1804da893  mov     dword ptr [rcx + 4], eax
1804da896  mov     qword ptr [rbp + 8], 2
1804da89e  add     rsp, 0x20
1804da8a2  pop     r14
1804da8a4  pop     rdi
1804da8a5  pop     rsi
1804da8a6  pop     rbp
1804da8a7  pop     rbx
1804da8a8  ret     
