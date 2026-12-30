; rva start 0x1b670 end 0x1b70a size 154 fragments 4
; fragment 0x1b670..0x1b68c
18001b670  push    rdi
18001b672  sub     rsp, 0x20
18001b676  movzx   edi, cl
18001b679  test    cl, cl
18001b67b  jne     0x18001b685
18001b67d  cmp     byte ptr [rip + 0x9471a5], cl
18001b683  je      0x18001b704
18001b685  lea     rcx, [rip + 0x94718c] ; rva 0x962818
; fragment 0x1b68c..0x1b6e9
18001b68c  mov     qword ptr [rsp + 0x30], rbx
18001b691  call    0x18001b4c0
18001b696  mov     rbx, rax
18001b699  test    rax, rax
18001b69c  je      0x18001b6ff
18001b69e  test    dil, dil
18001b6a1  je      0x18001b6e9
18001b6a3  cmp     byte ptr [rip + 0x94717e], 0
18001b6aa  jne     0x18001b6c2
18001b6ac  mov     rcx, rax
18001b6af  call    0x180264d70
18001b6b4  mov     qword ptr [rip + 0x947175], rax
18001b6bb  mov     byte ptr [rip + 0x947166], 1
18001b6c2  mov     rcx, rbx
18001b6c5  call    0x180264d70
18001b6ca  test    al, al
18001b6cc  je      0x18001b6ff
18001b6ce  and     rax, 0xffffffffffffff00
18001b6d4  mov     rcx, rbx
18001b6d7  mov     rdx, rax
18001b6da  mov     rbx, qword ptr [rsp + 0x30]
18001b6df  add     rsp, 0x20
18001b6e3  pop     rdi
18001b6e4  jmp     0x180264d90
; fragment 0x1b6e9..0x1b704
18001b6e9  mov     rdx, qword ptr [rip + 0x947140] ; rva 0x962830
18001b6f0  mov     rcx, rbx
18001b6f3  call    0x180264d90
18001b6f8  mov     byte ptr [rip + 0x947129], 0
18001b6ff  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x1b704..0x1b70a
18001b704  add     rsp, 0x20
18001b708  pop     rdi
18001b709  ret     
