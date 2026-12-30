; rva start 0x200660 end 0x200708 size 168 fragments 3
; fragment 0x200660..0x200679
180200660  mov     qword ptr [rsp + 0x10], rbx
180200665  push    rsi
180200666  sub     rsp, 0x20
18020066a  mov     rbx, qword ptr [rcx]
18020066d  mov     rsi, rcx
180200670  test    rbx, rbx
180200673  je      0x1802006fd
; fragment 0x200679..0x2006c7
180200679  mov     qword ptr [rsp + 0x30], rdi
18020067e  mov     rdi, qword ptr [rcx + 8]
180200682  cmp     rbx, rdi
180200685  je      0x180200699
180200687  lea     rcx, [rbx + 8]
18020068b  call    0x180200b70
180200690  add     rbx, 0x38
180200694  cmp     rbx, rdi
180200697  jne     0x180200687
180200699  mov     rcx, qword ptr [rsi]
18020069c  movabs  rdx, 0x6db6db6db6db6db7
1802006a6  mov     rax, qword ptr [rsi + 0x10]
1802006aa  mov     rdi, qword ptr [rsp + 0x30]
1802006af  sub     rax, rcx
1802006b2  sar     rax, 3
1802006b6  imul    rax, rdx
1802006ba  imul    rdx, rax, 0x38
1802006be  cmp     rdx, 0x1000
1802006c5  jb      0x1802006e5
; fragment 0x2006c7..0x200708
1802006c7  mov     rax, qword ptr [rcx - 8]
1802006cb  sub     rcx, rax
1802006ce  sub     rcx, 8
1802006d2  cmp     rcx, 0x1f
1802006d6  ja      0x1802006de
1802006d8  add     rdx, 0x27
1802006dc  jmp     0x1802006e8
1802006de  mov     ecx, 5
1802006e3  int     0x29
1802006e5  mov     rax, rcx
1802006e8  mov     rcx, rax
1802006eb  call    0x1804ece80
1802006f0  xor     eax, eax
1802006f2  mov     qword ptr [rsi], rax
1802006f5  mov     qword ptr [rsi + 8], rax
1802006f9  mov     qword ptr [rsi + 0x10], rax
1802006fd  mov     rbx, qword ptr [rsp + 0x38]
180200702  add     rsp, 0x20
180200706  pop     rsi
180200707  ret     
