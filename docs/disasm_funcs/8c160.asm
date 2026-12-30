; rva start 0x8c160 end 0x8c2fc size 412 fragments 3
; fragment 0x8c160..0x8c1a5
18008c160  push    rdi
18008c162  push    r15
18008c164  sub     rsp, 0x28
18008c168  mov     rdi, qword ptr [rip + 0xc43a81] ; rva 0xccfbf0
18008c16f  mov     r15, rdx
18008c172  mov     rcx, qword ptr [rip + 0xc43a7f] ; rva 0xccfbf8
18008c179  cmp     rdi, rcx
18008c17c  je      0x18008c19e
18008c17e  movups  xmm0, xmmword ptr [rdx]
18008c181  movups  xmmword ptr [rdi], xmm0
18008c184  mov     rax, qword ptr [rip + 0xc43a65] ; rva 0xccfbf0
18008c18b  lea     rcx, [rax + 0x10]
18008c18f  mov     qword ptr [rip + 0xc43a5a], rcx
18008c196  add     rsp, 0x28
18008c19a  pop     r15
18008c19c  pop     rdi
18008c19d  ret     
18008c19e  mov     rax, qword ptr [rip + 0xc43a43] ; rva 0xccfbe8
; fragment 0x8c1a5..0x8c2f0
18008c1a5  mov     qword ptr [rsp + 0x40], rbx
18008c1aa  mov     qword ptr [rsp + 0x50], rsi
18008c1af  movabs  rsi, 0xfffffffffffffff
18008c1b9  mov     qword ptr [rsp + 0x20], r14
18008c1be  mov     r14, rdi
18008c1c1  sub     r14, rax
18008c1c4  mov     rbx, r14
18008c1c7  sar     rbx, 4
18008c1cb  cmp     rbx, rsi
18008c1ce  je      0x18008c2f6
18008c1d4  sub     rcx, rax
18008c1d7  inc     rbx
18008c1da  sar     rcx, 4
18008c1de  mov     rax, rsi
18008c1e1  mov     rdx, rcx
18008c1e4  shr     rdx, 1
18008c1e7  sub     rax, rdx
18008c1ea  cmp     rcx, rax
18008c1ed  ja      0x18008c209
18008c1ef  lea     rax, [rdx + rcx]
18008c1f3  mov     rcx, rbx
18008c1f6  cmp     rax, rbx
18008c1f9  cmovae  rcx, rax
18008c1fd  cmp     rcx, rsi
18008c200  ja      0x18008c2f0
18008c206  mov     rsi, rcx
18008c209  shl     rsi, 4
18008c20d  mov     rcx, rsi
18008c210  mov     qword ptr [rsp + 0x48], rbp
18008c215  call    0x18000fb70
18008c21a  movups  xmm0, xmmword ptr [r15]
18008c21e  and     r14, 0xfffffffffffffff0
18008c222  mov     rbp, rax
18008c225  add     r14, rax
18008c228  mov     rcx, rax
18008c22b  movups  xmmword ptr [r14], xmm0
18008c22f  mov     r8, qword ptr [rip + 0xc439ba] ; rva 0xccfbf0
18008c236  mov     rdx, qword ptr [rip + 0xc439ab] ; rva 0xccfbe8
18008c23d  cmp     rdi, r8
18008c240  jne     0x18008c247
18008c242  sub     r8, rdx
18008c245  jmp     0x18008c263
18008c247  mov     r8, rdi
18008c24a  sub     r8, rdx
18008c24d  call    0x180540530
18008c252  mov     r8, qword ptr [rip + 0xc43997] ; rva 0xccfbf0
18008c259  lea     rcx, [r14 + 0x10]
18008c25d  sub     r8, rdi
18008c260  mov     rdx, rdi
18008c263  call    0x180540530
18008c268  mov     rax, qword ptr [rip + 0xc43979] ; rva 0xccfbe8
18008c26f  test    rax, rax
18008c272  je      0x18008c2b1
18008c274  mov     rdx, qword ptr [rip + 0xc4397d] ; rva 0xccfbf8
18008c27b  sub     rdx, rax
18008c27e  and     rdx, 0xfffffffffffffff0
18008c282  cmp     rdx, 0x1000
18008c289  jb      0x18008c2a9
18008c28b  mov     rcx, qword ptr [rax - 8]
18008c28f  sub     rax, rcx
18008c292  sub     rax, 8
18008c296  cmp     rax, 0x1f
18008c29a  ja      0x18008c2a2
18008c29c  add     rdx, 0x27
18008c2a0  jmp     0x18008c2ac
18008c2a2  mov     ecx, 5
18008c2a7  int     0x29
18008c2a9  mov     rcx, rax
18008c2ac  call    0x1804ece80
18008c2b1  lea     rcx, [rsi + rbp]
18008c2b5  shl     rbx, 4
18008c2b9  mov     rsi, qword ptr [rsp + 0x50]
18008c2be  add     rbx, rbp
18008c2c1  mov     qword ptr [rip + 0xc43928], rbx
18008c2c8  mov     rax, r14
18008c2cb  mov     rbx, qword ptr [rsp + 0x40]
18008c2d0  mov     r14, qword ptr [rsp + 0x20]
18008c2d5  mov     qword ptr [rip + 0xc4390c], rbp
18008c2dc  mov     rbp, qword ptr [rsp + 0x48]
18008c2e1  mov     qword ptr [rip + 0xc43910], rcx
18008c2e8  add     rsp, 0x28
18008c2ec  pop     r15
18008c2ee  pop     rdi
18008c2ef  ret     
; fragment 0x8c2f0..0x8c2fc
18008c2f0  call    0x18000d840
18008c2f5  int3    
18008c2f6  call    0x18000fb10
18008c2fb  int3    
