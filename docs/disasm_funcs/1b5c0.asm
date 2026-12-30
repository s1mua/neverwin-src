; rva start 0x1b5c0 end 0x1b663 size 163 fragments 4
; fragment 0x1b5c0..0x1b5df
18001b5c0  mov     qword ptr [rsp + 0x10], rbx
18001b5c5  movss   dword ptr [rsp + 0x18], xmm2
18001b5cb  push    rsi
18001b5cc  sub     rsp, 0x20
18001b5d0  movzx   esi, dl
18001b5d3  mov     rbx, rcx
18001b5d6  test    dl, dl
18001b5d8  jne     0x18001b5df
18001b5da  cmp     byte ptr [rcx + 0x10], dl
18001b5dd  je      0x18001b658
; fragment 0x1b5df..0x1b643
18001b5df  mov     qword ptr [rsp + 0x30], rdi
18001b5e4  call    0x18001b4c0
18001b5e9  mov     rdi, rax
18001b5ec  test    rax, rax
18001b5ef  je      0x18001b653
18001b5f1  test    sil, sil
18001b5f4  je      0x18001b643
18001b5f6  cmp     byte ptr [rbx + 0x10], 0
18001b5fa  jne     0x18001b60c
18001b5fc  mov     rcx, rax
18001b5ff  call    0x180264d70
18001b604  mov     qword ptr [rbx + 0x18], rax
18001b608  mov     byte ptr [rbx + 0x10], 1
18001b60c  mov     ebx, dword ptr [rsp + 0x40]
18001b610  mov     rcx, rdi
18001b613  call    0x180264d70
18001b618  cmp     eax, ebx
18001b61a  je      0x18001b653
18001b61c  movabs  rdx, 0xffffffff00000000
18001b626  mov     rcx, rdi
18001b629  and     rdx, rax
18001b62c  or      rdx, rbx
18001b62f  mov     rdi, qword ptr [rsp + 0x30]
18001b634  mov     rbx, qword ptr [rsp + 0x38]
18001b639  add     rsp, 0x20
18001b63d  pop     rsi
18001b63e  jmp     0x180264d90
; fragment 0x1b643..0x1b658
18001b643  mov     rdx, qword ptr [rbx + 0x18]
18001b647  mov     rcx, rdi
18001b64a  call    0x180264d90
18001b64f  mov     byte ptr [rbx + 0x10], 0
18001b653  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x1b658..0x1b663
18001b658  mov     rbx, qword ptr [rsp + 0x38]
18001b65d  add     rsp, 0x20
18001b661  pop     rsi
18001b662  ret     
