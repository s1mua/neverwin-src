; rva start 0x3a9c70 end 0x3a9d1c size 172 fragments 3
; fragment 0x3a9c70..0x3a9c89
1803a9c70  mov     qword ptr [rsp + 0x10], rbx
1803a9c75  push    rsi
1803a9c76  sub     rsp, 0x20
1803a9c7a  mov     rbx, qword ptr [rcx]
1803a9c7d  mov     rsi, rcx
1803a9c80  test    rbx, rbx
1803a9c83  je      0x1803a9d11
; fragment 0x3a9c89..0x3a9cdb
1803a9c89  mov     qword ptr [rsp + 0x30], rdi
1803a9c8e  mov     rdi, qword ptr [rcx + 8]
1803a9c92  cmp     rbx, rdi
1803a9c95  je      0x1803a9ca9
1803a9c97  lea     rcx, [rbx + 0x38]
1803a9c9b  call    0x1803a9d20
1803a9ca0  add     rbx, 0x50
1803a9ca4  cmp     rbx, rdi
1803a9ca7  jne     0x1803a9c97
1803a9ca9  mov     rcx, qword ptr [rsi]
1803a9cac  movabs  rdx, 0xcccccccccccccccd
1803a9cb6  mov     rax, qword ptr [rsi + 0x10]
1803a9cba  mov     rdi, qword ptr [rsp + 0x30]
1803a9cbf  sub     rax, rcx
1803a9cc2  sar     rax, 4
1803a9cc6  imul    rax, rdx
1803a9cca  lea     rdx, [rax + rax*4]
1803a9cce  shl     rdx, 4
1803a9cd2  cmp     rdx, 0x1000
1803a9cd9  jb      0x1803a9cf9
; fragment 0x3a9cdb..0x3a9d1c
1803a9cdb  mov     rax, qword ptr [rcx - 8]
1803a9cdf  sub     rcx, rax
1803a9ce2  sub     rcx, 8
1803a9ce6  cmp     rcx, 0x1f
1803a9cea  ja      0x1803a9cf2
1803a9cec  add     rdx, 0x27
1803a9cf0  jmp     0x1803a9cfc
1803a9cf2  mov     ecx, 5
1803a9cf7  int     0x29
1803a9cf9  mov     rax, rcx
1803a9cfc  mov     rcx, rax
1803a9cff  call    0x1804ece80
1803a9d04  xor     eax, eax
1803a9d06  mov     qword ptr [rsi], rax
1803a9d09  mov     qword ptr [rsi + 8], rax
1803a9d0d  mov     qword ptr [rsi + 0x10], rax
1803a9d11  mov     rbx, qword ptr [rsp + 0x38]
1803a9d16  add     rsp, 0x20
1803a9d1a  pop     rsi
1803a9d1b  ret     
