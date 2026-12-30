; rva start 0x1b710 end 0x1b7aa size 154 fragments 4
; fragment 0x1b710..0x1b72c
18001b710  push    rdi
18001b712  sub     rsp, 0x20
18001b716  movzx   edi, cl
18001b719  test    cl, cl
18001b71b  jne     0x18001b725
18001b71d  cmp     byte ptr [rip + 0x946e4d], cl
18001b723  je      0x18001b7a4
18001b725  lea     rcx, [rip + 0x946e34] ; rva 0x962560
; fragment 0x1b72c..0x1b789
18001b72c  mov     qword ptr [rsp + 0x30], rbx
18001b731  call    0x18001b4c0
18001b736  mov     rbx, rax
18001b739  test    rax, rax
18001b73c  je      0x18001b79f
18001b73e  test    dil, dil
18001b741  je      0x18001b789
18001b743  cmp     byte ptr [rip + 0x946e26], 0
18001b74a  jne     0x18001b762
18001b74c  mov     rcx, rax
18001b74f  call    0x180264d70
18001b754  mov     qword ptr [rip + 0x946e1d], rax
18001b75b  mov     byte ptr [rip + 0x946e0e], 1
18001b762  mov     rcx, rbx
18001b765  call    0x180264d70
18001b76a  test    al, al
18001b76c  je      0x18001b79f
18001b76e  and     rax, 0xffffffffffffff00
18001b774  mov     rcx, rbx
18001b777  mov     rdx, rax
18001b77a  mov     rbx, qword ptr [rsp + 0x30]
18001b77f  add     rsp, 0x20
18001b783  pop     rdi
18001b784  jmp     0x180264d90
; fragment 0x1b789..0x1b7a4
18001b789  mov     rdx, qword ptr [rip + 0x946de8] ; rva 0x962578
18001b790  mov     rcx, rbx
18001b793  call    0x180264d90
18001b798  mov     byte ptr [rip + 0x946dd1], 0
18001b79f  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x1b7a4..0x1b7aa
18001b7a4  add     rsp, 0x20
18001b7a8  pop     rdi
18001b7a9  ret     
