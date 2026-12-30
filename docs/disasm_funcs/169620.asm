; rva start 0x169620 end 0x1696ac size 140 fragments 1
180169620  push    rbx
180169622  push    rsi
180169623  push    rdi
180169624  sub     rsp, 0x50
180169628  mov     rax, qword ptr [rip + 0x7afed1] ; rva 0x919500
18016962f  xor     rax, rsp
180169632  mov     qword ptr [rsp + 0x40], rax
180169637  mov     rdi, r8
18016963a  mov     rsi, rdx
18016963d  mov     rbx, rcx
180169640  call    0x1801c2460
180169645  test    al, al
180169647  je      0x180169657
180169649  mov     r8, rdi
18016964c  mov     rdx, rsi
18016964f  mov     rcx, qword ptr [rbx]
180169652  call    0x1800f2db0
180169657  lea     r8, [rip + 0x589592] ; rva 0x6f2bf0
18016965e  mov     rdx, rsi
180169661  lea     rcx, [rsp + 0x20]
180169666  call    0x180073a70
18016966b  mov     rsi, rax
18016966e  mov     rdx, rax
180169671  mov     rcx, rbx
180169674  call    0x1801c2460
180169679  test    al, al
18016967b  je      0x18016968d
18016967d  lea     r8, [rdi + 4]
180169681  mov     rdx, rsi
180169684  mov     rcx, qword ptr [rbx]
180169687  call    0x1800f2db0
18016968c  nop     
18016968d  lea     rcx, [rsp + 0x20]
180169692  call    0x18000f890
180169697  mov     rcx, qword ptr [rsp + 0x40]
18016969c  xor     rcx, rsp
18016969f  call    0x1804eca80
1801696a4  add     rsp, 0x50
1801696a8  pop     rdi
1801696a9  pop     rsi
1801696aa  pop     rbx
1801696ab  ret     
