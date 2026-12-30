; rva start 0x4e96f0 end 0x4e9776 size 134 fragments 1
1804e96f0  push    rbx
1804e96f2  push    rbp
1804e96f3  push    rsi
1804e96f4  push    rdi
1804e96f5  push    r14
1804e96f7  push    r15
1804e96f9  sub     rsp, 0x28
1804e96fd  mov     ebx, edx
1804e96ff  mov     r14, rcx
1804e9702  test    edx, edx
1804e9704  je      0x1804e9755
1804e9706  mov     r15, qword ptr [rcx]
1804e9709  mov     rbp, qword ptr [r15]
1804e970c  nop     dword ptr [rax]
1804e9710  bsr     esi, ebx
1804e9713  mov     rdi, rbp
1804e9716  test    esi, esi
1804e9718  je      0x1804e972f
1804e971a  mov     eax, esi
1804e971c  add     rdi, rax
1804e971f  movdqu  xmm0, xmmword ptr [rdi]
1804e9723  xorps   xmm0, xmmword ptr [r14 + 0x10]
1804e9728  ptest   xmm0, xmm0
1804e972d  jne     0x1804e9748
1804e972f  mov     r8, qword ptr [r14 + 0x28]
1804e9733  lea     rcx, [rdi + 0x10]
1804e9737  mov     rdx, qword ptr [r14 + 0x20]
1804e973b  sub     r8, 0x10
1804e973f  call    0x180540bc0
1804e9744  test    eax, eax
1804e9746  je      0x1804e9764
1804e9748  mov     ecx, esi
1804e974a  mov     eax, 1
1804e974f  shl     eax, cl
1804e9751  xor     ebx, eax
1804e9753  jne     0x1804e9710
1804e9755  xor     al, al
1804e9757  add     rsp, 0x28
1804e975b  pop     r15
1804e975d  pop     r14
1804e975f  pop     rdi
1804e9760  pop     rsi
1804e9761  pop     rbp
1804e9762  pop     rbx
1804e9763  ret     
1804e9764  mov     qword ptr [r15], rdi
1804e9767  mov     al, 1
1804e9769  add     rsp, 0x28
1804e976d  pop     r15
1804e976f  pop     r14
1804e9771  pop     rdi
1804e9772  pop     rsi
1804e9773  pop     rbp
1804e9774  pop     rbx
1804e9775  ret     
