; rva start 0x240b0 end 0x2410c size 92 fragments 3
; fragment 0x240b0..0x240cf
1800240b0  push    rdi
1800240b2  sub     rsp, 0x20
1800240b6  mov     rdx, qword ptr [rcx]
1800240b9  mov     rdi, rcx
1800240bc  mov     rax, qword ptr [rdx + 8]
1800240c0  mov     qword ptr [rax], 0
1800240c7  mov     rcx, qword ptr [rdx]
1800240ca  test    rcx, rcx
1800240cd  je      0x1800240fa
; fragment 0x240cf..0x240fa
1800240cf  mov     qword ptr [rsp + 0x30], rbx
1800240d4  nop     dword ptr [rax]
1800240d8  nop     dword ptr [rax + rax]
1800240e0  mov     rbx, qword ptr [rcx]
1800240e3  mov     edx, 0x30
1800240e8  call    0x1804ece80
1800240ed  mov     rcx, rbx
1800240f0  test    rbx, rbx
1800240f3  jne     0x1800240e0
1800240f5  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x240fa..0x2410c
1800240fa  mov     rcx, qword ptr [rdi]
1800240fd  mov     edx, 0x30
180024102  add     rsp, 0x20
180024106  pop     rdi
180024107  jmp     0x1804ece80
