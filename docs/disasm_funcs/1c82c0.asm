; rva start 0x1c82c0 end 0x1c839e size 222 fragments 1
1801c82c0  push    rbx
1801c82c2  sub     rsp, 0x20
1801c82c6  mov     rax, qword ptr [rip + 0xb0977b] ; rva 0xcd1a48
1801c82cd  movabs  rbx, 0xffffffff00000000
1801c82d7  test    rax, rax
1801c82da  jne     0x1801c82f4
1801c82dc  lea     rcx, [rip + 0x53720d] ; rva 0x6ff4f0
1801c82e3  call    0x180264b70
1801c82e8  mov     qword ptr [rip + 0xb09759], rax
1801c82ef  test    rax, rax
1801c82f2  je      0x1801c8327
1801c82f4  mov     rcx, rax
1801c82f7  call    0x180264d70
1801c82fc  cmp     byte ptr [rip + 0xafbb1a], 0
1801c8303  mov     rdx, rax
1801c8306  je      0x1801c8327
1801c8308  mov     eax, dword ptr [rip + 0xb09782] ; rva 0xcd1a90
1801c830e  and     rdx, rbx
1801c8311  mov     rcx, qword ptr [rip + 0xb09730] ; rva 0xcd1a48
1801c8318  or      rdx, rax
1801c831b  call    0x180264d90
1801c8320  mov     byte ptr [rip + 0xafbaf6], 0
1801c8327  mov     rax, qword ptr [rip + 0xb09852] ; rva 0xcd1b80
1801c832e  test    rax, rax
1801c8331  jne     0x1801c834b
1801c8333  lea     rcx, [rip + 0x537196] ; rva 0x6ff4d0
1801c833a  call    0x180264b70
1801c833f  mov     qword ptr [rip + 0xb0983a], rax
1801c8346  test    rax, rax
1801c8349  je      0x1801c8398
1801c834b  mov     rcx, rax
1801c834e  call    0x180264d70
1801c8353  mov     rdx, rax
1801c8356  mov     eax, dword ptr [rip + 0x82605c] ; rva 0x9ee3b8
1801c835c  test    eax, eax
1801c835e  js      0x1801c837c
1801c8360  mov     rcx, qword ptr [rip + 0xb09819] ; rva 0xcd1b80
1801c8367  and     rdx, rbx
1801c836a  or      rdx, rax
1801c836d  call    0x180264d90
1801c8372  mov     dword ptr [rip + 0x82603c], 0xffffffff
1801c837c  mov     rcx, qword ptr [rip + 0xb097fd] ; rva 0xcd1b80
1801c8383  call    0x180264d70
1801c8388  test    eax, eax
1801c838a  mov     ecx, 4
1801c838f  cmovg   ecx, eax
1801c8392  mov     dword ptr [rip + 0x823c24], ecx
1801c8398  add     rsp, 0x20
1801c839c  pop     rbx
1801c839d  ret     
