; rva start 0x99490 end 0x9953d size 173 fragments 3
; fragment 0x99490..0x994a9
180099490  mov     qword ptr [rsp + 0x10], rbx
180099495  push    rdi
180099496  sub     rsp, 0x20
18009949a  mov     rbx, qword ptr [rcx]
18009949d  mov     rdi, rcx
1800994a0  test    rbx, rbx
1800994a3  je      0x180099532
; fragment 0x994a9..0x994fc
1800994a9  mov     qword ptr [rsp + 0x30], rsi
1800994ae  mov     rsi, qword ptr [rcx + 8]
1800994b2  cmp     rbx, rsi
1800994b5  je      0x1800994cb
1800994b7  mov     rcx, rbx
1800994ba  call    0x180054030
1800994bf  add     rbx, 0x258
1800994c6  cmp     rbx, rsi
1800994c9  jne     0x1800994b7
1800994cb  mov     rcx, qword ptr [rdi]
1800994ce  movabs  rdx, 0x2fc962fc962fc963
1800994d8  mov     rax, qword ptr [rdi + 0x10]
1800994dc  mov     rsi, qword ptr [rsp + 0x30]
1800994e1  sub     rax, rcx
1800994e4  sar     rax, 3
1800994e8  imul    rax, rdx
1800994ec  imul    rdx, rax, 0x258
1800994f3  cmp     rdx, 0x1000
1800994fa  jb      0x18009951a
; fragment 0x994fc..0x9953d
1800994fc  mov     rax, qword ptr [rcx - 8]
180099500  sub     rcx, rax
180099503  sub     rcx, 8
180099507  cmp     rcx, 0x1f
18009950b  ja      0x180099513
18009950d  add     rdx, 0x27
180099511  jmp     0x18009951d
180099513  mov     ecx, 5
180099518  int     0x29
18009951a  mov     rax, rcx
18009951d  mov     rcx, rax
180099520  call    0x1804ece80
180099525  xor     eax, eax
180099527  mov     qword ptr [rdi], rax
18009952a  mov     qword ptr [rdi + 8], rax
18009952e  mov     qword ptr [rdi + 0x10], rax
180099532  mov     rbx, qword ptr [rsp + 0x38]
180099537  add     rsp, 0x20
18009953b  pop     rdi
18009953c  ret     
