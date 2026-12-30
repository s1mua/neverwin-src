; rva start 0xd9190 end 0xd9345 size 437 fragments 1
1800d9190  push    rbx
1800d9192  push    rbp
1800d9193  push    rsi
1800d9194  push    rdi
1800d9195  push    r14
1800d9197  sub     rsp, 0xd0
1800d919e  mov     rax, qword ptr [rip + 0x84035b] ; rva 0x919500
1800d91a5  xor     rax, rsp
1800d91a8  mov     qword ptr [rsp + 0xc8], rax
1800d91b0  mov     r14, r9
1800d91b3  mov     rbx, r8
1800d91b6  mov     rsi, rcx
1800d91b9  cmp     byte ptr [rip + 0x847c85], 0
1800d91c0  jne     0x1800d91d8
1800d91c2  cmp     byte ptr [rip + 0x847c7d], 0
1800d91c9  jne     0x1800d91d8
1800d91cb  cmp     byte ptr [rip + 0x847c75], 0
1800d91d2  je      0x1800d9321
1800d91d8  lea     rcx, [rsp + 0x48]
1800d91dd  call    0x1800d86a0
1800d91e2  nop     
1800d91e3  mov     rdx, rbx
1800d91e6  lea     rcx, [rsp + 0x68]
1800d91eb  call    0x1800d86a0
1800d91f0  nop     
1800d91f1  mov     rbp, qword ptr [rsp + 0x78]
1800d91f6  test    rbp, rbp
1800d91f9  je      0x1800d926d
1800d91fb  mov     rax, qword ptr [rsp + 0x58]
1800d9200  lea     rdi, [rsp + 0x48]
1800d9205  cmp     qword ptr [rsp + 0x60], 0xf
1800d920b  cmova   rdi, qword ptr [rsp + 0x48]
1800d9211  cmp     rax, 3
1800d9215  jb      0x1800d926d
1800d9217  lea     rbx, [rax + rdi]
1800d921b  mov     r9d, 3
1800d9221  lea     r8, [rip + 0x61804c] ; rva 0x6f1274
1800d9228  mov     rdx, rbx
1800d922b  mov     rcx, rdi
1800d922e  call    0x1804ea220
1800d9233  cmp     rax, rbx
1800d9236  je      0x1800d926d
1800d9238  sub     rax, rdi
1800d923b  cmp     rax, -1
1800d923f  je      0x1800d926d
1800d9241  lea     r9, [rsp + 0x68]
1800d9246  cmp     qword ptr [rsp + 0x80], 0xf
1800d924f  cmova   r9, qword ptr [rsp + 0x68]
1800d9255  mov     qword ptr [rsp + 0x20], rbp
1800d925a  mov     r8d, 3
1800d9260  mov     rdx, rax
1800d9263  lea     rcx, [rsp + 0x48]
1800d9268  call    0x1800d8750
1800d926d  mov     rcx, qword ptr [rsi + 0x10]
1800d9271  mov     rdx, qword ptr [rsp + 0x58]
1800d9276  movabs  rax, 0x7fffffffffffffff
1800d9280  sub     rax, rcx
1800d9283  cmp     rax, rdx
1800d9286  jb      0x1800d933f
1800d928c  cmp     qword ptr [rsi + 0x18], 0xf
1800d9291  jbe     0x1800d9296
1800d9293  mov     rsi, qword ptr [rsi]
1800d9296  lea     rax, [rsp + 0x48]
1800d929b  cmp     qword ptr [rsp + 0x60], 0xf
1800d92a1  cmova   rax, qword ptr [rsp + 0x48]
1800d92a7  mov     qword ptr [rsp + 0x30], rdx
1800d92ac  mov     qword ptr [rsp + 0x28], rax
1800d92b1  mov     qword ptr [rsp + 0x20], rcx
1800d92b6  mov     r9, rsi
1800d92b9  lea     rcx, [rsp + 0x88]
1800d92c1  call    0x180069380
1800d92c6  nop     
1800d92c7  mov     r8, r14
1800d92ca  lea     rdx, [rsp + 0x88]
1800d92d2  lea     rcx, [rsp + 0xa8]
1800d92da  call    0x1800667a0
1800d92df  nop     
1800d92e0  lea     rdx, [rip + 0x847b5e] ; rva 0x920e45
1800d92e7  mov     rcx, rax
1800d92ea  call    0x1800d84f0
1800d92ef  nop     
1800d92f0  lea     rcx, [rsp + 0xa8]
1800d92f8  call    0x18000f890
1800d92fd  nop     
1800d92fe  lea     rcx, [rsp + 0x88]
1800d9306  call    0x18000f890
1800d930b  nop     
1800d930c  lea     rcx, [rsp + 0x68]
1800d9311  call    0x18000f890
1800d9316  nop     
1800d9317  lea     rcx, [rsp + 0x48]
1800d931c  call    0x18000f890
1800d9321  mov     rcx, qword ptr [rsp + 0xc8]
1800d9329  xor     rcx, rsp
1800d932c  call    0x1804eca80
1800d9331  add     rsp, 0xd0
1800d9338  pop     r14
1800d933a  pop     rdi
1800d933b  pop     rsi
1800d933c  pop     rbp
1800d933d  pop     rbx
1800d933e  ret     
1800d933f  call    0x180011990
1800d9344  nop     
