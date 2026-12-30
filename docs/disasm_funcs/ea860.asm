; rva start 0xea860 end 0xea90e size 174 fragments 3
; fragment 0xea860..0xea874
1800ea860  push    rsi
1800ea862  sub     rsp, 0x20
1800ea866  cmp     qword ptr [rcx + 8], 0
1800ea86b  mov     rsi, rcx
1800ea86e  je      0x1800ea908
; fragment 0xea874..0xea8c9
1800ea874  mov     qword ptr [rsp + 0x30], rbx
1800ea879  mov     rbx, qword ptr [rcx + 0x18]
1800ea87d  mov     qword ptr [rsp + 0x38], rdi
1800ea882  mov     rdi, qword ptr [rcx + 0x20]
1800ea886  cmp     rbx, rdi
1800ea889  je      0x1800ea8a2
1800ea88b  nop     dword ptr [rax + rax]
1800ea890  lea     rcx, [rbx + 8]
1800ea894  call    0x18000f890
1800ea899  add     rbx, 0x28
1800ea89d  cmp     rbx, rdi
1800ea8a0  jne     0x1800ea890
1800ea8a2  mov     rax, qword ptr [rsi + 0x10]
1800ea8a6  mov     rdx, qword ptr [rsi + 8]
1800ea8aa  mov     rdi, qword ptr [rsp + 0x38]
1800ea8af  mov     rbx, qword ptr [rsp + 0x30]
1800ea8b4  lea     rcx, [rax + rax*4]
1800ea8b8  lea     rcx, [rcx*8]
1800ea8c0  cmp     rcx, 0x1000
1800ea8c7  jb      0x1800ea8f5
; fragment 0xea8c9..0xea90e
1800ea8c9  mov     rax, qword ptr [rdx - 8]
1800ea8cd  sub     rdx, rax
1800ea8d0  sub     rdx, 8
1800ea8d4  cmp     rdx, 0x1f
1800ea8d8  ja      0x1800ea8ee
1800ea8da  add     rcx, 0x27
1800ea8de  mov     rdx, rcx
1800ea8e1  mov     rcx, rax
1800ea8e4  add     rsp, 0x20
1800ea8e8  pop     rsi
1800ea8e9  jmp     0x1804ece80
1800ea8ee  mov     ecx, 5
1800ea8f3  int     0x29
1800ea8f5  mov     rax, rdx
1800ea8f8  mov     rdx, rcx
1800ea8fb  mov     rcx, rax
1800ea8fe  add     rsp, 0x20
1800ea902  pop     rsi
1800ea903  jmp     0x1804ece80
1800ea908  add     rsp, 0x20
1800ea90c  pop     rsi
1800ea90d  ret     
