; rva start 0x4041c0 end 0x4041e5 size 37
1804041c0  push    rbx
1804041c2  push    rbp
1804041c3  push    rsi
1804041c4  push    rdi
1804041c5  sub     rsp, 0x28
1804041c9  movsxd  rax, dword ptr [rcx + 0x68]
1804041cd  mov     rbp, rcx
1804041d0  mov     rbx, qword ptr [rcx + 0x70]
1804041d4  lea     rax, [rax*8]
1804041dc  lea     rsi, [rax + rbx]
1804041e0  test    rax, rax
1804041e3  je      0x180404228
