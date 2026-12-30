; rva start 0x4931f0 end 0x49335f size 367 fragments 5
; fragment 0x4931f0..0x493299
1804931f0  mov     qword ptr [rsp + 0x18], rbp
1804931f5  mov     qword ptr [rsp + 0x20], rsi
1804931fa  push    rdi
1804931fb  sub     rsp, 0x30
1804931ff  mov     byte ptr [rdx + 0xa], 0
180493203  mov     rdi, r8
180493206  mov     r9, qword ptr [r8]
180493209  mov     rsi, rdx
18049320c  mov     rax, r9
18049320f  mov     rbp, rcx
180493212  sar     rax, 0x2f
180493216  cmp     eax, -5
180493219  jne     0x180493299
18049321b  movabs  r8, 0x7fffffffffff
180493225  and     r9, r8
180493228  mov     eax, dword ptr [r9 + 0xc]
18049322c  and     eax, dword ptr [rdx + 0x34]
18049322f  lea     rcx, [rax + rax*2]
180493233  mov     rax, qword ptr [rdx + 0x28]
180493237  lea     rdx, [rax + rcx*8]
18049323b  nop     dword ptr [rax + rax]
180493240  mov     rcx, qword ptr [rdx + 8]
180493244  mov     rax, rcx
180493247  sar     rax, 0x2f
18049324b  cmp     eax, -5
18049324e  jne     0x180493258
180493250  and     rcx, r8
180493253  cmp     rcx, r9
180493256  je      0x180493286
180493258  mov     rdx, qword ptr [rdx + 0x10]
18049325c  test    rdx, rdx
18049325f  jne     0x180493240
180493261  movabs  rax, 0xfffd800000000000
18049326b  lea     r8, [rsp + 0x48]
180493270  or      r9, rax
180493273  mov     rdx, rsi
180493276  mov     rcx, rbp
180493279  mov     qword ptr [rsp + 0x48], r9
18049327e  call    0x180492c50
180493283  mov     rdx, rax
180493286  mov     rax, rdx
180493289  mov     rbp, qword ptr [rsp + 0x50]
18049328e  mov     rsi, qword ptr [rsp + 0x58]
180493293  add     rsp, 0x30
180493297  pop     rdi
180493298  ret     
; fragment 0x493299..0x4932e8
180493299  movaps  xmmword ptr [rsp + 0x20], xmm6
18049329e  cmp     eax, -0xe
1804932a1  jae     0x1804932df
1804932a3  movsd   xmm6, qword ptr [r8]
1804932a8  movaps  xmm0, xmm6
1804932ab  call    0x1800052ed
1804932b0  test    rax, rax
1804932b3  js      0x1804932d7
1804932b5  cmp     eax, dword ptr [rsi + 0x30]
1804932b8  jae     0x1804932c7
1804932ba  movsxd  rcx, eax
1804932bd  mov     rax, qword ptr [rsi + 0x10]
1804932c1  lea     rax, [rax + rcx*8]
1804932c5  jmp     0x180493331
1804932c7  mov     r8d, eax
1804932ca  mov     rdx, rsi
1804932cd  mov     rcx, rbp
1804932d0  call    0x180493360
1804932d5  jmp     0x180493331
1804932d7  ucomisd xmm6, xmm6
1804932db  jp      0x180493346
1804932dd  jmp     0x1804932e5
1804932df  cmp     r9, -1
1804932e3  je      0x180493354
1804932e5  mov     rdx, rdi
; fragment 0x4932e8..0x493331
1804932e8  mov     qword ptr [rsp + 0x40], rbx
1804932ed  mov     rcx, rsi
1804932f0  call    0x180492370
1804932f5  mov     rbx, rax
1804932f8  nop     dword ptr [rax + rax]
180493300  lea     rcx, [rbx + 8]
180493304  mov     rdx, rdi
180493307  call    0x18048f530
18049330c  test    eax, eax
18049330e  jne     0x180493329
180493310  mov     rbx, qword ptr [rbx + 0x10]
180493314  test    rbx, rbx
180493317  jne     0x180493300
180493319  mov     r8, rdi
18049331c  mov     rdx, rsi
18049331f  mov     rcx, rbp
180493322  call    0x180492c50
180493327  jmp     0x18049332c
180493329  mov     rax, rbx
18049332c  mov     rbx, qword ptr [rsp + 0x40]
; fragment 0x493331..0x493346
180493331  movaps  xmm6, xmmword ptr [rsp + 0x20]
180493336  mov     rbp, qword ptr [rsp + 0x50]
18049333b  mov     rsi, qword ptr [rsp + 0x58]
180493340  add     rsp, 0x30
180493344  pop     rdi
180493345  ret     
; fragment 0x493346..0x49335f
180493346  mov     edx, 0x9a
18049334b  mov     rcx, rbp
18049334e  call    0x180484550
180493353  int3    
180493354  mov     edx, 0xad
180493359  call    0x180484550
18049335e  int3    
