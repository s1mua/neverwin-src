; rva start 0x28940 end 0x289d7 size 151 fragments 3
; fragment 0x28940..0x28955
180028940  mov     qword ptr [rsp + 0x10], rbx
180028945  push    rdi
180028946  sub     rsp, 0x20
18002894a  mov     rbx, qword ptr [rcx]
18002894d  mov     rdi, rcx
180028950  test    rbx, rbx
180028953  je      0x1800289cc
; fragment 0x28955..0x28999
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
; fragment 0x28999..0x289d7
180028999  mov     rcx, qword ptr [rax - 8]
18002899d  sub     rax, rcx
1800289a0  sub     rax, 8
1800289a4  cmp     rax, 0x1f
1800289a8  ja      0x1800289b0
1800289aa  or      rdx, 0x27
1800289ae  jmp     0x1800289ba
1800289b0  mov     ecx, 5
1800289b5  int     0x29
1800289b7  mov     rcx, rax
1800289ba  call    0x1804ece80
1800289bf  xor     eax, eax
1800289c1  mov     qword ptr [rdi], rax
1800289c4  mov     qword ptr [rdi + 8], rax
1800289c8  mov     qword ptr [rdi + 0x10], rax
1800289cc  mov     rbx, qword ptr [rsp + 0x38]
1800289d1  add     rsp, 0x20
1800289d5  pop     rdi
1800289d6  ret     
