; rva start 0xb3420 end 0xb34af size 143 fragments 3
; fragment 0xb3420..0xb3435
1800b3420  mov     qword ptr [rsp + 0x10], rbx
1800b3425  push    rsi
1800b3426  sub     rsp, 0x20
1800b342a  mov     rbx, qword ptr [rcx]
1800b342d  mov     rsi, rcx
1800b3430  test    rbx, rbx
1800b3433  je      0x1800b34a4
; fragment 0xb3435..0xb3471
1800b3435  mov     qword ptr [rsp + 0x30], rdi
1800b343a  mov     rdi, qword ptr [rcx + 8]
1800b343e  cmp     rbx, rdi
1800b3441  je      0x1800b3455
1800b3443  lea     rcx, [rbx + 0x18]
1800b3447  call    0x18000f890
1800b344c  add     rbx, 0x40
1800b3450  cmp     rbx, rdi
1800b3453  jne     0x1800b3443
1800b3455  mov     rax, qword ptr [rsi]
1800b3458  mov     rdx, qword ptr [rsi + 0x10]
1800b345c  mov     rdi, qword ptr [rsp + 0x30]
1800b3461  sub     rdx, rax
1800b3464  and     rdx, 0xffffffffffffffc0
1800b3468  cmp     rdx, 0x1000
1800b346f  jb      0x1800b348f
; fragment 0xb3471..0xb34af
1800b3471  mov     rcx, qword ptr [rax - 8]
1800b3475  sub     rax, rcx
1800b3478  sub     rax, 8
1800b347c  cmp     rax, 0x1f
1800b3480  ja      0x1800b3488
1800b3482  or      rdx, 0x27
1800b3486  jmp     0x1800b3492
1800b3488  mov     ecx, 5
1800b348d  int     0x29
1800b348f  mov     rcx, rax
1800b3492  call    0x1804ece80
1800b3497  xor     eax, eax
1800b3499  mov     qword ptr [rsi], rax
1800b349c  mov     qword ptr [rsi + 8], rax
1800b34a0  mov     qword ptr [rsi + 0x10], rax
1800b34a4  mov     rbx, qword ptr [rsp + 0x38]
1800b34a9  add     rsp, 0x20
1800b34ad  pop     rsi
1800b34ae  ret     
