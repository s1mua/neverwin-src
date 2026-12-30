; rva start 0x16bf30 end 0x16bfe2 size 178 fragments 3
; fragment 0x16bf30..0x16bf5e
18016bf30  mov     qword ptr [rsp + 0x10], rbx
18016bf35  mov     qword ptr [rsp + 0x18], rbp
18016bf3a  push    rsi
18016bf3b  sub     rsp, 0x20
18016bf3f  mov     rbp, r8
18016bf42  mov     rbx, rdx
18016bf45  mov     rsi, rcx
18016bf48  call    0x1801c2460
18016bf4d  test    al, al
18016bf4f  je      0x18016bfd2
18016bf55  mov     rsi, qword ptr [rsi]
18016bf58  mov     rdx, rbx
18016bf5b  mov     rcx, rsi
; fragment 0x16bf5e..0x16bfd2
18016bf5e  mov     qword ptr [rsp + 0x30], rdi
18016bf63  call    0x1800f2cb0
18016bf68  mov     r8d, 1
18016bf6e  lea     rdx, [rip + 0x574087] ; rva 0x6dfffc
18016bf75  mov     rcx, rsi
18016bf78  call    0x1800134a0
18016bf7d  xor     edi, edi
18016bf7f  nop     
18016bf80  movzx   ebx, byte ptr [rdi + rbp]
18016bf84  test    bl, bl
18016bf86  je      0x18016bfb8
18016bf88  cmp     bl, 0x22
18016bf8b  je      0x18016bf92
18016bf8d  cmp     bl, 0x5c
18016bf90  jne     0x18016bf9c
18016bf92  mov     dl, 0x5c
18016bf94  mov     rcx, rsi
18016bf97  call    0x1800690a0
18016bf9c  cmp     bl, 0x20
18016bf9f  jb      0x18016bfac
18016bfa1  movzx   edx, bl
18016bfa4  mov     rcx, rsi
18016bfa7  call    0x1800690a0
18016bfac  inc     rdi
18016bfaf  cmp     rdi, 0x104
18016bfb6  jb      0x18016bf80
18016bfb8  mov     r8d, 1
18016bfbe  lea     rdx, [rip + 0x574037] ; rva 0x6dfffc
18016bfc5  mov     rcx, rsi
18016bfc8  call    0x1800134a0
18016bfcd  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x16bfd2..0x16bfe2
18016bfd2  mov     rbx, qword ptr [rsp + 0x38]
18016bfd7  mov     rbp, qword ptr [rsp + 0x40]
18016bfdc  add     rsp, 0x20
18016bfe0  pop     rsi
18016bfe1  ret     
