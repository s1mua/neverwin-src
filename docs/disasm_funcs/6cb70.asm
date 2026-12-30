; rva start 0x6cb70 end 0x6cc03 size 147 fragments 3
; fragment 0x6cb70..0x6cb80
18006cb70  push    rdi
18006cb72  sub     rsp, 0x20
18006cb76  cmp     qword ptr [rcx + 8], 0
18006cb7b  mov     rdi, rcx
18006cb7e  je      0x18006cbfd
; fragment 0x6cb80..0x6cbca
18006cb80  mov     qword ptr [rsp + 0x30], rbx
18006cb85  mov     rbx, qword ptr [rcx + 0x18]
18006cb89  mov     qword ptr [rsp + 0x38], rsi
18006cb8e  mov     rsi, qword ptr [rcx + 0x20]
18006cb92  cmp     rbx, rsi
18006cb95  je      0x18006cbab
18006cb97  mov     rcx, rbx
18006cb9a  call    0x180054030
18006cb9f  add     rbx, 0x258
18006cba6  cmp     rbx, rsi
18006cba9  jne     0x18006cb97
18006cbab  imul    rdx, qword ptr [rdi + 0x10], 0x258
18006cbb3  mov     rax, qword ptr [rdi + 8]
18006cbb7  mov     rsi, qword ptr [rsp + 0x38]
18006cbbc  mov     rbx, qword ptr [rsp + 0x30]
18006cbc1  cmp     rdx, 0x1000
18006cbc8  jb      0x18006cbf0
; fragment 0x6cbca..0x6cc03
18006cbca  mov     rcx, qword ptr [rax - 8]
18006cbce  sub     rax, rcx
18006cbd1  sub     rax, 8
18006cbd5  cmp     rax, 0x1f
18006cbd9  ja      0x18006cbe9
18006cbdb  add     rdx, 0x27
18006cbdf  add     rsp, 0x20
18006cbe3  pop     rdi
18006cbe4  jmp     0x1804ece80
18006cbe9  mov     ecx, 5
18006cbee  int     0x29
18006cbf0  mov     rcx, rax
18006cbf3  add     rsp, 0x20
18006cbf7  pop     rdi
18006cbf8  jmp     0x1804ece80
18006cbfd  add     rsp, 0x20
18006cc01  pop     rdi
18006cc02  ret     
