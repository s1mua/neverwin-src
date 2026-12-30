; rva start 0x217910 end 0x217946 size 54
180217910  test    r8, r8
180217913  je      0x18021798b
180217915  mov     qword ptr [rsp + 0x10], rbp
18021791a  mov     qword ptr [rsp + 0x18], rsi
18021791f  push    rdi
180217920  sub     rsp, 0x20
180217924  lea     rax, [rcx - 0x10000]
18021792b  mov     byte ptr [rdx], 0
18021792e  mov     rbp, rcx
180217931  mov     rdi, r8
180217934  movabs  rcx, 0x7ffffffefffe
18021793e  mov     rsi, rdx
180217941  cmp     rax, rcx
180217944  ja      0x18021797c
