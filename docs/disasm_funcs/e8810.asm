; rva start 0xe8810 end 0xe8886 size 118 fragments 3
; fragment 0xe8810..0xe8833
1800e8810  mov     qword ptr [rsp + 0x10], rbx
1800e8815  push    rsi
1800e8816  sub     rsp, 0x20
1800e881a  mov     rbx, qword ptr [rcx]
1800e881d  mov     rsi, rcx
1800e8820  mov     rax, qword ptr [rbx + 8]
1800e8824  mov     qword ptr [rax], 0
1800e882b  mov     rbx, qword ptr [rbx]
1800e882e  test    rbx, rbx
1800e8831  je      0x1800e886f
; fragment 0xe8833..0xe886f
1800e8833  mov     qword ptr [rsp + 0x30], rdi
1800e8838  nop     dword ptr [rax + rax]
1800e8840  mov     rdi, qword ptr [rbx]
1800e8843  lea     rcx, [rbx + 0x40]
1800e8847  call    0x180081c30
1800e884c  lea     rcx, [rbx + 0x10]
1800e8850  call    0x18000f890
1800e8855  mov     edx, 0x58
1800e885a  mov     rcx, rbx
1800e885d  call    0x1804ece80
1800e8862  mov     rbx, rdi
1800e8865  test    rdi, rdi
1800e8868  jne     0x1800e8840
1800e886a  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0xe886f..0xe8886
1800e886f  mov     rcx, qword ptr [rsi]
1800e8872  mov     edx, 0x58
1800e8877  mov     rbx, qword ptr [rsp + 0x38]
1800e887c  add     rsp, 0x20
1800e8880  pop     rsi
1800e8881  jmp     0x1804ece80
