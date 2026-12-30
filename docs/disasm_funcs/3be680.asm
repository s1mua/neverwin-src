; rva start 0x3be680 end 0x3be70b size 139 fragments 1
1803be680  push    rbx
1803be682  push    rbp
1803be683  push    rsi
1803be684  push    rdi
1803be685  push    r14
1803be687  push    r15
1803be689  sub     rsp, 0x38
1803be68d  mov     r14, r9
1803be690  mov     rsi, r8
1803be693  mov     ebp, edx
1803be695  mov     r15, rcx
1803be698  lock inc dword ptr [rip + 0x913401] ; rva 0xcd1aa0
1803be69f  movzx   eax, byte ptr [rip + 0x912c60] ; rva 0xcd1306
1803be6a6  test    al, al
1803be6a8  je      0x1803be6d5
1803be6aa  test    r8, r8
1803be6ad  je      0x1803be6d5
1803be6af  mov     edi, edx
1803be6b1  mov     eax, 8
1803be6b6  cmp     edx, eax
1803be6b8  cmova   edi, eax
1803be6bb  xor     ebx, ebx
1803be6bd  test    edi, edi
1803be6bf  je      0x1803be6d5
1803be6c1  mov     rcx, qword ptr [rsi + rbx*8]
1803be6c5  test    rcx, rcx
1803be6c8  je      0x1803be6cf
1803be6ca  call    0x1803ba710
1803be6cf  inc     ebx
1803be6d1  cmp     ebx, edi
1803be6d3  jb      0x1803be6c1
1803be6d5  mov     r9, r14
1803be6d8  mov     r8, rsi
1803be6db  mov     edx, ebp
1803be6dd  mov     rcx, r15
1803be6e0  call    0x180385b80
1803be6e5  mov     r9, r14
1803be6e8  mov     r8, rsi
1803be6eb  mov     edx, ebp
1803be6ed  mov     rcx, r15
1803be6f0  call    qword ptr [rip + 0xd4a872] ; rva 0x1108f68
1803be6f6  nop     
1803be6f7  lock dec dword ptr [rip + 0x9133a2] ; rva 0xcd1aa0
1803be6fe  add     rsp, 0x38
1803be702  pop     r15
1803be704  pop     r14
1803be706  pop     rdi
1803be707  pop     rsi
1803be708  pop     rbp
1803be709  pop     rbx
1803be70a  ret     
