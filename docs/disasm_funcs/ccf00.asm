; rva start 0xccf00 end 0xccfac size 172 fragments 3
; fragment 0xccf00..0xccf1c
1800ccf00  mov     qword ptr [rsp + 0x10], rbx
1800ccf05  push    rdi
1800ccf06  sub     rsp, 0x20
1800ccf0a  mov     rdi, rdx
1800ccf0d  mov     rbx, rcx
1800ccf10  cmp     rcx, rdx
1800ccf13  je      0x1800ccf9e
1800ccf19  mov     rcx, qword ptr [rcx]
; fragment 0xccf1c..0xccf9e
1800ccf1c  mov     qword ptr [rsp + 0x30], rsi
1800ccf21  xor     esi, esi
1800ccf23  test    rcx, rcx
1800ccf26  je      0x1800ccf78
1800ccf28  mov     rax, qword ptr [rbx + 0x10]
1800ccf2c  sub     rax, rcx
1800ccf2f  sar     rax, 2
1800ccf33  lea     rdx, [rax*4]
1800ccf3b  cmp     rdx, 0x1000
1800ccf42  jb      0x1800ccf62
1800ccf44  mov     rax, qword ptr [rcx - 8]
1800ccf48  sub     rcx, rax
1800ccf4b  sub     rcx, 8
1800ccf4f  cmp     rcx, 0x1f
1800ccf53  ja      0x1800ccf5b
1800ccf55  add     rdx, 0x27
1800ccf59  jmp     0x1800ccf65
1800ccf5b  mov     ecx, 5
1800ccf60  int     0x29
1800ccf62  mov     rax, rcx
1800ccf65  mov     rcx, rax
1800ccf68  call    0x1804ece80
1800ccf6d  mov     qword ptr [rbx], rsi
1800ccf70  mov     qword ptr [rbx + 8], rsi
1800ccf74  mov     qword ptr [rbx + 0x10], rsi
1800ccf78  mov     rax, qword ptr [rdi]
1800ccf7b  mov     qword ptr [rbx], rax
1800ccf7e  mov     rax, qword ptr [rdi + 8]
1800ccf82  mov     qword ptr [rbx + 8], rax
1800ccf86  mov     rax, qword ptr [rdi + 0x10]
1800ccf8a  mov     qword ptr [rbx + 0x10], rax
1800ccf8e  mov     qword ptr [rdi], rsi
1800ccf91  mov     qword ptr [rdi + 8], rsi
1800ccf95  mov     qword ptr [rdi + 0x10], rsi
1800ccf99  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0xccf9e..0xccfac
1800ccf9e  mov     rax, rbx
1800ccfa1  mov     rbx, qword ptr [rsp + 0x38]
1800ccfa6  add     rsp, 0x20
1800ccfaa  pop     rdi
1800ccfab  ret     
