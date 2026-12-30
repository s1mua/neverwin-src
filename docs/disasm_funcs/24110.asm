; rva start 0x24110 end 0x241b4 size 164 fragments 3
; fragment 0x24110..0x2415d
180024110  push    rdi
180024112  sub     rsp, 0x20
180024116  mov     rdx, qword ptr [rcx + 0x10]
18002411a  mov     rdi, rcx
18002411d  test    rdx, rdx
180024120  je      0x1800241ae
180024126  mov     rax, qword ptr [rdi + 0x38]
18002412a  mov     rcx, qword ptr [rcx + 8]
18002412e  shr     rax, 3
180024132  cmp     rax, rdx
180024135  jbe     0x18002414a
180024137  mov     rdx, qword ptr [rcx]
18002413a  mov     r8, rcx
18002413d  mov     rcx, rdi
180024140  add     rsp, 0x20
180024144  pop     rdi
180024145  jmp     0x1800283d0
18002414a  mov     rax, qword ptr [rcx + 8]
18002414e  mov     qword ptr [rax], 0
180024155  mov     rcx, qword ptr [rcx]
180024158  test    rcx, rcx
18002415b  je      0x18002417c
; fragment 0x2415d..0x2417c
18002415d  mov     qword ptr [rsp + 0x38], rbx
180024162  mov     rbx, qword ptr [rcx]
180024165  mov     edx, 0x30
18002416a  call    0x1804ece80
18002416f  mov     rcx, rbx
180024172  test    rbx, rbx
180024175  jne     0x180024162
180024177  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x2417c..0x241b4
18002417c  mov     rax, qword ptr [rdi + 8]
180024180  lea     r8, [rsp + 0x30]
180024185  mov     qword ptr [rax], rax
180024188  mov     rax, qword ptr [rdi + 8]
18002418c  mov     qword ptr [rax + 8], rax
180024190  mov     qword ptr [rdi + 0x10], 0
180024198  mov     rax, qword ptr [rdi + 8]
18002419c  mov     rdx, qword ptr [rdi + 0x20]
1800241a0  mov     rcx, qword ptr [rdi + 0x18]
1800241a4  mov     qword ptr [rsp + 0x30], rax
1800241a9  call    0x180026ac0
1800241ae  add     rsp, 0x20
1800241b2  pop     rdi
1800241b3  ret     
