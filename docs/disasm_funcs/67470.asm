; rva start 0x67470 end 0x67509 size 153 fragments 3
; fragment 0x67470..0x6749b
180067470  mov     qword ptr [rsp + 0x10], rbx
180067475  mov     qword ptr [rsp + 0x18], rbp
18006747a  push    rdi
18006747b  push    r14
18006747d  push    r15
18006747f  sub     rsp, 0x20
180067483  mov     rbp, qword ptr [rcx + 0x10]
180067487  mov     r15, r9
18006748a  mov     rbx, r8
18006748d  mov     r14, rdx
180067490  mov     rdi, rcx
180067493  cmp     rbp, rdx
180067496  jb      0x180067503
180067498  mov     rcx, r9
; fragment 0x6749b..0x67503
18006749b  mov     qword ptr [rsp + 0x40], rsi
1800674a0  call    0x180540dc0
1800674a5  sub     rbp, r14
1800674a8  mov     rsi, rax
1800674ab  cmp     rbp, rbx
1800674ae  cmovb   rbx, rbp
1800674b2  cmp     qword ptr [rdi + 0x18], 0xf
1800674b7  jbe     0x1800674bc
1800674b9  mov     rdi, qword ptr [rdi]
1800674bc  cmp     rsi, rbx
1800674bf  lea     rcx, [rdi + r14]
1800674c3  mov     r8, rbx
1800674c6  mov     rdx, r15
1800674c9  cmovb   r8, rsi
1800674cd  call    0x180540bc0
1800674d2  test    eax, eax
1800674d4  jne     0x1800674ea
1800674d6  cmp     rbx, rsi
1800674d9  jae     0x1800674e2
1800674db  mov     eax, 0xffffffff
1800674e0  jmp     0x1800674ea
1800674e2  xor     eax, eax
1800674e4  cmp     rbx, rsi
1800674e7  seta    al
1800674ea  mov     rsi, qword ptr [rsp + 0x40]
1800674ef  mov     rbx, qword ptr [rsp + 0x48]
1800674f4  mov     rbp, qword ptr [rsp + 0x50]
1800674f9  add     rsp, 0x20
1800674fd  pop     r15
1800674ff  pop     r14
180067501  pop     rdi
180067502  ret     
; fragment 0x67503..0x67509
180067503  call    0x18002a1a0
180067508  int3    
