; rva start 0x50a4cc end 0x50a511 size 69 fragments 1
18050a4cc  mov     qword ptr [rsp + 8], rbx
18050a4d1  push    rdi
18050a4d2  sub     rsp, 0x20
18050a4d6  mov     rdi, rcx
18050a4d9  mov     rcx, qword ptr [rdi]
18050a4dc  call    0x18052a300
18050a4e1  movzx   ebx, ax
18050a4e4  mov     eax, 0xffff
18050a4e9  cmp     bx, ax
18050a4ec  je      0x18050a503
18050a4ee  inc     qword ptr [rdi + 8]
18050a4f2  mov     edx, 8
18050a4f7  movzx   ecx, bx
18050a4fa  call    0x180529f44
18050a4ff  test    eax, eax
18050a501  jne     0x18050a4d9
18050a503  movzx   eax, bx
18050a506  mov     rbx, qword ptr [rsp + 0x30]
18050a50b  add     rsp, 0x20
18050a50f  pop     rdi
18050a510  ret     
