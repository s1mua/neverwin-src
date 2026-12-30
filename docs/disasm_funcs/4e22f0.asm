; rva start 0x4e22f0 end 0x4e23af size 191 fragments 1
1804e22f0  push    rbx
1804e22f2  push    rsi
1804e22f3  push    rdi
1804e22f4  movzx   eax, word ptr [rcx + 0x256]
1804e22fb  mov     esi, edx
1804e22fd  mov     edi, r8d
1804e2300  cmp     eax, edx
1804e2302  jbe     0x1804e23a0
1804e2308  mov     r9, qword ptr [rcx + 0x20]
1804e230c  nop     dword ptr [rax]
1804e2310  cmp     word ptr [r9 + rax*8 + 2], 0x22
1804e2317  mov     r10d, eax
1804e231a  jne     0x1804e2392
1804e231c  movzx   eax, word ptr [r9 + rax*8]
1804e2321  cmp     edi, eax
1804e2323  je      0x1804e23a9
1804e2329  lea     rdx, [r9 + rax*8]
1804e232d  mov     r8d, eax
1804e2330  movzx   eax, byte ptr [r9 + rdi*8 + 5]
1804e2336  lea     r11, [r9 + rdi*8]
1804e233a  sub     al, 0x51
1804e233c  xor     ecx, ecx
1804e233e  cmp     al, 1
1804e2340  movzx   eax, byte ptr [rdx + 5]
1804e2344  setbe   cl
1804e2347  sub     al, 0x51
1804e2349  cmp     al, 1
1804e234b  jbe     0x1804e2355
1804e234d  test    ecx, ecx
1804e234f  je      0x1804e23a9
1804e2351  xor     eax, eax
1804e2353  jmp     0x1804e2361
1804e2355  test    ecx, ecx
1804e2357  jne     0x1804e2392
1804e2359  mov     rdx, r11
1804e235c  mov     eax, 1
1804e2361  test    eax, eax
1804e2363  lea     rax, [r9 + 8]
1804e2367  cmove   r8, rdi
1804e236b  lea     rax, [rax + r8*8]
1804e236f  cmp     rax, rdx
1804e2372  jae     0x1804e2392
1804e2374  movzx   ecx, word ptr [rax + 2]
1804e2378  cmp     ecx, r8d
1804e237b  jne     0x1804e2389
1804e237d  movzx   ecx, byte ptr [rax + 5]
1804e2381  sub     cl, 0x4a
1804e2384  cmp     cl, 3
1804e2387  jbe     0x1804e23a9
1804e2389  add     rax, 8
1804e238d  cmp     rax, rdx
1804e2390  jb      0x1804e2374
1804e2392  movzx   eax, word ptr [r9 + r10*8 + 6]
1804e2398  cmp     eax, esi
1804e239a  ja      0x1804e2310
1804e23a0  mov     eax, 1
1804e23a5  pop     rdi
1804e23a6  pop     rsi
1804e23a7  pop     rbx
1804e23a8  ret     
1804e23a9  xor     eax, eax
1804e23ab  pop     rdi
1804e23ac  pop     rsi
1804e23ad  pop     rbx
1804e23ae  ret     
