; rva start 0x28955 end 0x28999 size 68
180028955  mov     qword ptr [rsp + 0x30], rsi
18002895a  mov     rsi, qword ptr [rcx + 8]
18002895e  cmp     rbx, rsi
180028961  je      0x18002897d
180028963  lea     rcx, [rbx + 0x20]
180028967  call    0x18000f890
18002896c  mov     rcx, rbx
18002896f  call    0x18000f890
180028974  add     rbx, 0x40
180028978  cmp     rbx, rsi
18002897b  jne     0x180028963
18002897d  mov     rax, qword ptr [rdi]
180028980  mov     rdx, qword ptr [rdi + 0x10]
180028984  mov     rsi, qword ptr [rsp + 0x30]
180028989  sub     rdx, rax
18002898c  and     rdx, 0xffffffffffffffc0
180028990  cmp     rdx, 0x1000
180028997  jb      0x1800289b7
