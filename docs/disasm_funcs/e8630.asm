; rva start 0xe8630 end 0xe86c7 size 151 fragments 3
; fragment 0xe8630..0xe8645
1800e8630  mov     qword ptr [rsp + 0x10], rbx
1800e8635  push    rdi
1800e8636  sub     rsp, 0x20
1800e863a  mov     rbx, qword ptr [rcx]
1800e863d  mov     rdi, rcx
1800e8640  test    rbx, rbx
1800e8643  je      0x1800e86bc
; fragment 0xe8645..0xe8689
1800e8645  mov     qword ptr [rsp + 0x30], rsi
1800e864a  mov     rsi, qword ptr [rcx + 8]
1800e864e  cmp     rbx, rsi
1800e8651  je      0x1800e866d
1800e8653  lea     rcx, [rbx + 0x28]
1800e8657  call    0x180081c30
1800e865c  mov     rcx, rbx
1800e865f  call    0x18000f890
1800e8664  add     rbx, 0x40
1800e8668  cmp     rbx, rsi
1800e866b  jne     0x1800e8653
1800e866d  mov     rax, qword ptr [rdi]
1800e8670  mov     rdx, qword ptr [rdi + 0x10]
1800e8674  mov     rsi, qword ptr [rsp + 0x30]
1800e8679  sub     rdx, rax
1800e867c  and     rdx, 0xffffffffffffffc0
1800e8680  cmp     rdx, 0x1000
1800e8687  jb      0x1800e86a7
; fragment 0xe8689..0xe86c7
1800e8689  mov     rcx, qword ptr [rax - 8]
1800e868d  sub     rax, rcx
1800e8690  sub     rax, 8
1800e8694  cmp     rax, 0x1f
1800e8698  ja      0x1800e86a0
1800e869a  or      rdx, 0x27
1800e869e  jmp     0x1800e86aa
1800e86a0  mov     ecx, 5
1800e86a5  int     0x29
1800e86a7  mov     rcx, rax
1800e86aa  call    0x1804ece80
1800e86af  xor     eax, eax
1800e86b1  mov     qword ptr [rdi], rax
1800e86b4  mov     qword ptr [rdi + 8], rax
1800e86b8  mov     qword ptr [rdi + 0x10], rax
1800e86bc  mov     rbx, qword ptr [rsp + 0x38]
1800e86c1  add     rsp, 0x20
1800e86c5  pop     rdi
1800e86c6  ret     
