; rva start 0x4926a0 end 0x4927d1 size 305 fragments 1
1804926a0  mov     qword ptr [rsp + 8], rbx
1804926a5  mov     qword ptr [rsp + 0x10], rsi
1804926aa  push    rdi
1804926ab  sub     rsp, 0x20
1804926af  mov     rdi, r8
1804926b2  mov     rbx, rdx
1804926b5  mov     r8, qword ptr [r8]
1804926b8  mov     rsi, rcx
1804926bb  mov     rax, r8
1804926be  sar     rax, 0x2f
1804926c2  cmp     eax, -5
1804926c5  jne     0x18049273e
1804926c7  movabs  r9, 0x7fffffffffff
1804926d1  and     r8, r9
1804926d4  mov     eax, dword ptr [r8 + 0xc]
1804926d8  and     eax, dword ptr [rdx + 0x34]
1804926db  lea     rcx, [rax + rax*2]
1804926df  mov     rax, qword ptr [rdx + 0x28]
1804926e3  lea     rdx, [rax + rcx*8]
1804926e7  nop     word ptr [rax + rax]
1804926f0  mov     rcx, qword ptr [rdx + 8]
1804926f4  mov     rax, rcx
1804926f7  sar     rax, 0x2f
1804926fb  cmp     eax, -5
1804926fe  jne     0x180492708
180492700  and     rcx, r9
180492703  cmp     rcx, r8
180492706  je      0x18049272b
180492708  mov     rdx, qword ptr [rdx + 0x10]
18049270c  test    rdx, rdx
18049270f  jne     0x1804926f0
180492711  mov     rax, qword ptr [rsi + 0x10]
180492715  add     rax, 0xf8
18049271b  mov     rbx, qword ptr [rsp + 0x30]
180492720  mov     rsi, qword ptr [rsp + 0x38]
180492725  add     rsp, 0x20
180492729  pop     rdi
18049272a  ret     
18049272b  mov     rax, rdx
18049272e  mov     rbx, qword ptr [rsp + 0x30]
180492733  mov     rsi, qword ptr [rsp + 0x38]
180492738  add     rsp, 0x20
18049273c  pop     rdi
18049273d  ret     
18049273e  cmp     eax, -0xe
180492741  jae     0x180492782
180492743  movsd   xmm0, qword ptr [rdi]
180492747  call    0x1800052ed
18049274c  test    rax, rax
18049274f  js      0x180492788
180492751  cmp     eax, dword ptr [rbx + 0x30]
180492754  jae     0x180492763
180492756  movsxd  rcx, eax
180492759  mov     rax, qword ptr [rbx + 0x10]
18049275d  lea     rax, [rax + rcx*8]
180492761  jmp     0x18049276d
180492763  mov     edx, eax
180492765  mov     rcx, rbx
180492768  call    0x1804927e0
18049276d  test    rax, rax
180492770  je      0x180492711
180492772  mov     rbx, qword ptr [rsp + 0x30]
180492777  mov     rsi, qword ptr [rsp + 0x38]
18049277c  add     rsp, 0x20
180492780  pop     rdi
180492781  ret     
180492782  cmp     r8, -1
180492786  je      0x180492711
180492788  mov     rdx, rdi
18049278b  mov     rcx, rbx
18049278e  call    0x180492370
180492793  mov     rbx, rax
180492796  nop     word ptr [rax + rax]
1804927a0  lea     rcx, [rbx + 8]
1804927a4  mov     rdx, rdi
1804927a7  call    0x18048f530
1804927ac  test    eax, eax
1804927ae  jne     0x1804927be
1804927b0  mov     rbx, qword ptr [rbx + 0x10]
1804927b4  test    rbx, rbx
1804927b7  jne     0x1804927a0
1804927b9  jmp     0x180492711
1804927be  mov     rsi, qword ptr [rsp + 0x38]
1804927c3  mov     rax, rbx
1804927c6  mov     rbx, qword ptr [rsp + 0x30]
1804927cb  add     rsp, 0x20
1804927cf  pop     rdi
1804927d0  ret     
