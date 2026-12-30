; rva start 0x2935f0 end 0x29374f size 351 fragments 3
; fragment 0x2935f0..0x293637
1802935f0  push    rbx
1802935f2  sub     rsp, 0x50
1802935f6  mov     rax, qword ptr [rip + 0x685f03] ; rva 0x919500
1802935fd  xor     rax, rsp
180293600  mov     qword ptr [rsp + 0x40], rax
180293605  mov     edx, ecx
180293607  lea     rcx, [rsp + 0x20]
18029360c  call    0x18003a390
180293611  mov     r9d, dword ptr [rsp + 0x30]
180293616  xor     r8d, r8d
180293619  mov     rbx, qword ptr [rsp + 0x38]
18029361e  mov     r10d, r9d
180293621  mov     r11, qword ptr [rsp + 0x20]
180293626  xor     r10d, 0x31415926
18029362d  cmp     r9d, 4
180293631  jb      0x1802936bc
; fragment 0x293637..0x2936bc
180293637  mov     qword ptr [rsp + 0x68], rdi
18029363c  nop     dword ptr [rax]
180293640  cmp     rbx, 0xf
180293644  jbe     0x18029365c
180293646  movzx   eax, byte ptr [r11 + r8]
18029364b  mov     rdi, r11
18029364e  movzx   ecx, byte ptr [r11 + r8 + 1]
180293654  movzx   edx, byte ptr [r11 + r8 + 2]
18029365a  jmp     0x180293677
18029365c  movzx   ecx, byte ptr [rsp + r8 + 0x21]
180293662  lea     rax, [rsp + 0x20]
180293667  movzx   eax, byte ptr [rax + r8]
18029366c  lea     rdi, [rsp + 0x20]
180293671  movzx   edx, byte ptr [rsp + r8 + 0x22]
180293677  shl     ecx, 8
18029367a  add     r9d, -4
18029367e  or      ecx, eax
180293680  shl     edx, 0x10
180293683  movzx   eax, byte ptr [rdi + r8 + 3]
180293689  or      edx, ecx
18029368b  shl     eax, 0x18
18029368e  add     r8, 4
180293692  or      eax, edx
180293694  imul    r10d, r10d, 0x5bd1e995
18029369b  imul    ecx, eax, 0x5bd1e995
1802936a1  mov     eax, ecx
1802936a3  shr     eax, 0x18
1802936a6  xor     eax, ecx
1802936a8  imul    ecx, eax, 0x5bd1e995
1802936ae  xor     r10d, ecx
1802936b1  cmp     r9d, 4
1802936b5  jae     0x180293640
1802936b7  mov     rdi, qword ptr [rsp + 0x68]
; fragment 0x2936bc..0x29374f
1802936bc  sub     r9d, 1
1802936c0  je      0x180293700
1802936c2  sub     r9d, 1
1802936c6  je      0x1802936e7
1802936c8  cmp     r9d, 1
1802936cc  jne     0x18029371c
1802936ce  cmp     rbx, 0xf
1802936d2  lea     rax, [rsp + 0x20]
1802936d7  cmova   rax, r11
1802936db  movzx   eax, byte ptr [rax + r8 + 2]
1802936e1  shl     eax, 0x10
1802936e4  xor     r10d, eax
1802936e7  cmp     rbx, 0xf
1802936eb  lea     rax, [rsp + 0x20]
1802936f0  cmova   rax, r11
1802936f4  movzx   eax, byte ptr [rax + r8 + 1]
1802936fa  shl     eax, 8
1802936fd  xor     r10d, eax
180293700  cmp     rbx, 0xf
180293704  lea     rax, [rsp + 0x20]
180293709  cmova   rax, r11
18029370d  movzx   eax, byte ptr [rax + r8]
180293712  xor     eax, r10d
180293715  imul    r10d, eax, 0x5bd1e995
18029371c  mov     eax, r10d
18029371f  lea     rcx, [rsp + 0x20]
180293724  shr     eax, 0xd
180293727  xor     eax, r10d
18029372a  imul    ebx, eax, 0x5bd1e995
180293730  call    0x18000f890
180293735  mov     eax, ebx
180293737  shr     eax, 0xf
18029373a  xor     eax, ebx
18029373c  mov     rcx, qword ptr [rsp + 0x40]
180293741  xor     rcx, rsp
180293744  call    0x1804eca80
180293749  add     rsp, 0x50
18029374d  pop     rbx
18029374e  ret     
