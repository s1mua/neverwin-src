; rva start 0x4bc600 end 0x4bc67f size 127 fragments 1
1804bc600  mov     qword ptr [rsp + 8], rbx
1804bc605  mov     qword ptr [rsp + 0x10], rsi
1804bc60a  push    rdi
1804bc60b  sub     rsp, 0x20
1804bc60f  movsxd  rdi, dword ptr [rcx + 0x698]
1804bc616  mov     rsi, rcx
1804bc619  mov     rbx, qword ptr [rcx + 0xbe8]
1804bc620  shl     rdi, 0xa
1804bc624  mov     rdx, rdi
1804bc627  call    0x1804bc400
1804bc62c  mov     qword ptr [rsi + 0xbe8], rax
1804bc633  mov     qword ptr [rsi + 0xc00], rdi
1804bc63a  mov     dword ptr [rsi + 0xbe4], 4
1804bc644  lea     rdx, [rax + rdi]
1804bc648  mov     qword ptr [rsi + 0xbf0], rdx
1804bc64f  lea     rcx, [rax + 0x10]
1804bc653  mov     qword ptr [rsi + 0xbf8], rcx
1804bc65a  mov     qword ptr [rax], rbx
1804bc65d  mov     rax, qword ptr [rsi + 0xbe8]
1804bc664  mov     rbx, qword ptr [rsp + 0x30]
1804bc669  mov     qword ptr [rax + 8], rdi
1804bc66d  add     qword ptr [rsi + 0xc08], rdi
1804bc674  mov     rsi, qword ptr [rsp + 0x38]
1804bc679  add     rsp, 0x20
1804bc67d  pop     rdi
1804bc67e  ret     
