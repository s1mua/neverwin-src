; rva start 0x4b0950 end 0x4b09b7 size 103 fragments 1
1804b0950  push    rbx
1804b0952  push    rbp
1804b0953  push    rsi
1804b0954  push    rdi
1804b0955  push    r14
1804b0957  sub     rsp, 0x20
1804b095b  movsx   eax, byte ptr [rdx]
1804b095e  mov     rbx, rdx
1804b0961  test    al, al
1804b0963  je      0x1804b099a
1804b0965  mov     ebp, dword ptr [rcx + 0x14]
1804b0968  lea     r14, [rcx + 0x18]
1804b096c  xor     esi, esi
1804b096e  mov     edx, eax
1804b0970  mov     edi, edx
1804b0972  cmp     ebp, edx
1804b0974  jne     0x1804b0989
1804b0976  lea     rcx, [rbx + 1]
1804b097a  mov     r8d, edi
1804b097d  mov     rdx, r14
1804b0980  call    0x180540bc0
1804b0985  test    eax, eax
1804b0987  je      0x1804b09aa
1804b0989  inc     rbx
1804b098c  inc     esi
1804b098e  add     rbx, rdi
1804b0991  movsx   eax, byte ptr [rbx]
1804b0994  mov     edx, eax
1804b0996  test    al, al
1804b0998  jne     0x1804b0970
1804b099a  mov     eax, 0xffffffff
1804b099f  add     rsp, 0x20
1804b09a3  pop     r14
1804b09a5  pop     rdi
1804b09a6  pop     rsi
1804b09a7  pop     rbp
1804b09a8  pop     rbx
1804b09a9  ret     
1804b09aa  mov     eax, esi
1804b09ac  add     rsp, 0x20
1804b09b0  pop     r14
1804b09b2  pop     rdi
1804b09b3  pop     rsi
1804b09b4  pop     rbp
1804b09b5  pop     rbx
1804b09b6  ret     
