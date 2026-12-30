; rva start 0x5b3c0 end 0x5b47a size 186 fragments 2
; fragment 0x5b3c0..0x5b40f
18005b3c0  mov     qword ptr [rsp + 0x10], rsi
18005b3c5  push    rdi
18005b3c6  sub     rsp, 0x20
18005b3ca  mov     edx, 1
18005b3cf  mov     rdi, rcx
18005b3d2  call    0x180053900
18005b3d7  mov     edx, 2
18005b3dc  mov     rcx, rdi
18005b3df  mov     rsi, rax
18005b3e2  call    0x18047fe10
18005b3e7  mov     rcx, rdi
18005b3ea  test    eax, eax
18005b3ec  jg      0x18005b40a
18005b3ee  movzx   edx, byte ptr [rsi + 0x208]
18005b3f5  call    0x18047f270
18005b3fa  mov     eax, 1
18005b3ff  mov     rsi, qword ptr [rsp + 0x38]
18005b404  add     rsp, 0x20
18005b408  pop     rdi
18005b409  ret     
18005b40a  mov     edx, 2
; fragment 0x5b40f..0x5b47a
18005b40f  mov     qword ptr [rsp + 0x30], rbx
18005b414  call    0x18047fbf0
18005b419  test    eax, eax
18005b41b  lea     r8, [rip + 0x530221] ; rva 0x58b643
18005b422  mov     edx, 3
18005b427  mov     rcx, rdi
18005b42a  setne   al
18005b42d  xor     r9d, r9d
18005b430  mov     byte ptr [rsi + 0x208], al
18005b436  call    0x18047e510
18005b43b  mov     rcx, rax
18005b43e  mov     rbx, rax
18005b441  call    0x180540dc0
18005b446  lea     rcx, [rsi + 0x210]
18005b44d  mov     r8, rax
18005b450  mov     rdx, rbx
18005b453  call    0x180029840
18005b458  mov     edx, 1
18005b45d  mov     rcx, rdi
18005b460  call    0x18047f610
18005b465  mov     rbx, qword ptr [rsp + 0x30]
18005b46a  mov     eax, 1
18005b46f  mov     rsi, qword ptr [rsp + 0x38]
18005b474  add     rsp, 0x20
18005b478  pop     rdi
18005b479  ret     
