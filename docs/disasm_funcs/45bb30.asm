; rva start 0x45bb30 end 0x45bbdf size 175 fragments 3
; fragment 0x45bb30..0x45bbb0
18045bb30  mov     qword ptr [rsp + 0x10], rbx
18045bb35  push    rsi
18045bb36  sub     rsp, 0x20
18045bb3a  mov     rdx, qword ptr [rcx + 0x48]
18045bb3e  mov     rsi, rcx
18045bb41  mov     rbx, qword ptr [rcx + 0x40]
18045bb45  cmp     rbx, rdx
18045bb48  je      0x18045bbd4
18045bb4e  nop     
18045bb50  cmp     byte ptr [rbx + 0x40], 0
18045bb54  jne     0x18045bb5f
18045bb56  add     rbx, 0x48
18045bb5a  cmp     rbx, rdx
18045bb5d  jne     0x18045bb50
18045bb5f  cmp     rbx, rdx
18045bb62  je      0x18045bbd4
18045bb64  lea     rax, [rbx + 0x48]
18045bb68  cmp     rax, rdx
18045bb6b  je      0x18045bbb0
18045bb6d  nop     dword ptr [rax]
18045bb70  cmp     byte ptr [rax + 0x40], 0
18045bb74  jne     0x18045bba2
18045bb76  movups  xmm0, xmmword ptr [rax]
18045bb79  movups  xmmword ptr [rbx], xmm0
18045bb7c  movups  xmm1, xmmword ptr [rax + 0x10]
18045bb80  movups  xmmword ptr [rbx + 0x10], xmm1
18045bb84  movups  xmm0, xmmword ptr [rax + 0x20]
18045bb88  movups  xmmword ptr [rbx + 0x20], xmm0
18045bb8c  movups  xmm1, xmmword ptr [rax + 0x30]
18045bb90  movups  xmmword ptr [rbx + 0x30], xmm1
18045bb94  movsd   xmm0, qword ptr [rax + 0x40]
18045bb99  movsd   qword ptr [rbx + 0x40], xmm0
18045bb9e  add     rbx, 0x48
18045bba2  add     rax, 0x48
18045bba6  cmp     rax, rdx
18045bba9  jne     0x18045bb70
18045bbab  cmp     rbx, rdx
18045bbae  je      0x18045bbd4
; fragment 0x45bbb0..0x45bbd4
18045bbb0  mov     qword ptr [rsp + 0x30], rdi
18045bbb5  mov     rdi, qword ptr [rcx + 0x48]
18045bbb9  mov     rcx, rbx
18045bbbc  sub     rdi, rdx
18045bbbf  mov     r8, rdi
18045bbc2  call    0x180540530
18045bbc7  lea     rax, [rdi + rbx]
18045bbcb  mov     rdi, qword ptr [rsp + 0x30]
18045bbd0  mov     qword ptr [rsi + 0x48], rax
; fragment 0x45bbd4..0x45bbdf
18045bbd4  mov     rbx, qword ptr [rsp + 0x38]
18045bbd9  add     rsp, 0x20
18045bbdd  pop     rsi
18045bbde  ret     
