; rva start 0x264a70 end 0x264b0e size 158 fragments 1
180264a70  push    rbx
180264a72  push    rsi
180264a73  push    rdi
180264a74  push    r12
180264a76  push    r13
180264a78  push    r14
180264a7a  push    r15
180264a7c  sub     rsp, 0x30
180264a80  mov     r12, rdx
180264a83  mov     r15, qword ptr [rcx + 0x50]
180264a87  test    r15, r15
180264a8a  je      0x180264af8
180264a8c  movzx   r14d, word ptr [rcx + 0x4a]
180264a91  mov     eax, 0x7fff
180264a96  and     r14w, ax
180264a9a  je      0x180264af8
180264a9c  movzx   ecx, word ptr [rcx + 0x58]
180264aa0  xor     ebx, ebx
180264aa2  mov     r13d, 0xffff
180264aa8  mov     dword ptr [rsp + 0x20], ebx
180264aac  cmp     cx, r13w
180264ab0  je      0x180264af6
180264ab2  movzx   eax, r14w
180264ab6  cmp     ebx, eax
180264ab8  jae     0x180264af6
180264aba  cmp     cx, r14w
180264abe  jb      0x180264ac4
180264ac0  xor     eax, eax
180264ac2  jmp     0x180264afe
180264ac4  movzx   esi, cx
180264ac7  add     rsi, rsi
180264aca  mov     rdi, qword ptr [r15 + rsi*8]
180264ace  test    rdi, rdi
180264ad1  je      0x180264aec
180264ad3  mov     rcx, qword ptr [rdi]
180264ad6  test    rcx, rcx
180264ad9  je      0x180264aec
180264adb  mov     rdx, r12
180264ade  call    0x180540d40
180264ae3  test    eax, eax
180264ae5  jne     0x180264aec
180264ae7  mov     rax, rdi
180264aea  jmp     0x180264afe
180264aec  movzx   ecx, word ptr [r15 + rsi*8 + 0xa]
180264af2  inc     ebx
180264af4  jmp     0x180264aa8
180264af6  jmp     0x180264afc
180264af8  xor     eax, eax
180264afa  jmp     0x180264afe
180264afc  xor     eax, eax
180264afe  add     rsp, 0x30
180264b02  pop     r15
180264b04  pop     r14
180264b06  pop     r13
180264b08  pop     r12
180264b0a  pop     rdi
180264b0b  pop     rsi
180264b0c  pop     rbx
180264b0d  ret     
