; rva start 0xbcd20 end 0xbcdc7 size 167 fragments 3
; fragment 0xbcd20..0xbcd39
1800bcd20  mov     qword ptr [rsp + 0x10], rbx
1800bcd25  push    rsi
1800bcd26  sub     rsp, 0x20
1800bcd2a  mov     rbx, qword ptr [rcx]
1800bcd2d  mov     rsi, rcx
1800bcd30  test    rbx, rbx
1800bcd33  je      0x1800bcdbc
; fragment 0xbcd39..0xbcd86
1800bcd39  mov     qword ptr [rsp + 0x30], rdi
1800bcd3e  mov     rdi, qword ptr [rcx + 8]
1800bcd42  cmp     rbx, rdi
1800bcd45  je      0x1800bcd58
1800bcd47  mov     rcx, rbx
1800bcd4a  call    0x18000f890
1800bcd4f  add     rbx, 0x38
1800bcd53  cmp     rbx, rdi
1800bcd56  jne     0x1800bcd47
1800bcd58  mov     rcx, qword ptr [rsi]
1800bcd5b  movabs  rdx, 0x6db6db6db6db6db7
1800bcd65  mov     rax, qword ptr [rsi + 0x10]
1800bcd69  mov     rdi, qword ptr [rsp + 0x30]
1800bcd6e  sub     rax, rcx
1800bcd71  sar     rax, 3
1800bcd75  imul    rax, rdx
1800bcd79  imul    rdx, rax, 0x38
1800bcd7d  cmp     rdx, 0x1000
1800bcd84  jb      0x1800bcda4
; fragment 0xbcd86..0xbcdc7
1800bcd86  mov     rax, qword ptr [rcx - 8]
1800bcd8a  sub     rcx, rax
1800bcd8d  sub     rcx, 8
1800bcd91  cmp     rcx, 0x1f
1800bcd95  ja      0x1800bcd9d
1800bcd97  add     rdx, 0x27
1800bcd9b  jmp     0x1800bcda7
1800bcd9d  mov     ecx, 5
1800bcda2  int     0x29
1800bcda4  mov     rax, rcx
1800bcda7  mov     rcx, rax
1800bcdaa  call    0x1804ece80
1800bcdaf  xor     eax, eax
1800bcdb1  mov     qword ptr [rsi], rax
1800bcdb4  mov     qword ptr [rsi + 8], rax
1800bcdb8  mov     qword ptr [rsi + 0x10], rax
1800bcdbc  mov     rbx, qword ptr [rsp + 0x38]
1800bcdc1  add     rsp, 0x20
1800bcdc5  pop     rsi
1800bcdc6  ret     
