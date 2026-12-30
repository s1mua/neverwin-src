; rva start 0xcd840 end 0xcd900 size 192 fragments 3
; fragment 0xcd840..0xcd86f
1800cd840  push    rbx
1800cd842  sub     rsp, 0x20
1800cd846  mov     rax, qword ptr [rcx + 0x20]
1800cd84a  mov     rbx, rcx
1800cd84d  test    rax, rax
1800cd850  je      0x1800cd864
1800cd852  sub     rax, 1
1800cd856  mov     qword ptr [rcx + 0x20], rax
1800cd85a  jne     0x1800cd852
1800cd85c  mov     qword ptr [rcx + 0x18], 0
1800cd864  cmp     qword ptr [rcx + 8], 0
1800cd869  je      0x1800cd8fa
; fragment 0xcd86f..0xcd8c1
1800cd86f  mov     qword ptr [rsp + 0x30], rdi
1800cd874  mov     rdi, qword ptr [rcx + 0x10]
1800cd878  test    rdi, rdi
1800cd87b  jle     0x1800cd8a3
1800cd87d  nop     dword ptr [rax]
1800cd880  mov     rax, qword ptr [rbx + 8]
1800cd884  mov     rcx, rdi
1800cd887  dec     rdi
1800cd88a  mov     rcx, qword ptr [rax + rcx*8 - 8]
1800cd88f  test    rcx, rcx
1800cd892  je      0x1800cd89e
1800cd894  mov     edx, 0x10
1800cd899  call    0x1804ece80
1800cd89e  test    rdi, rdi
1800cd8a1  jg      0x1800cd880
1800cd8a3  mov     rax, qword ptr [rbx + 0x10]
1800cd8a7  mov     rcx, qword ptr [rbx + 8]
1800cd8ab  mov     rdi, qword ptr [rsp + 0x30]
1800cd8b0  lea     rdx, [rax*8]
1800cd8b8  cmp     rdx, 0x1000
1800cd8bf  jb      0x1800cd8df
; fragment 0xcd8c1..0xcd900
1800cd8c1  mov     rax, qword ptr [rcx - 8]
1800cd8c5  sub     rcx, rax
1800cd8c8  sub     rcx, 8
1800cd8cc  cmp     rcx, 0x1f
1800cd8d0  ja      0x1800cd8d8
1800cd8d2  add     rdx, 0x27
1800cd8d6  jmp     0x1800cd8e2
1800cd8d8  mov     ecx, 5
1800cd8dd  int     0x29
1800cd8df  mov     rax, rcx
1800cd8e2  mov     rcx, rax
1800cd8e5  call    0x1804ece80
1800cd8ea  mov     qword ptr [rbx + 8], 0
1800cd8f2  mov     qword ptr [rbx + 0x10], 0
1800cd8fa  add     rsp, 0x20
1800cd8fe  pop     rbx
1800cd8ff  ret     
