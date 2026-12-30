; rva start 0x200d20 end 0x200deb size 203 fragments 3
; fragment 0x200d20..0x200d47
180200d20  mov     qword ptr [rsp + 0x10], rbx
180200d25  mov     qword ptr [rsp + 0x18], rbp
180200d2a  push    rsi
180200d2b  push    r14
180200d2d  push    r15
180200d2f  sub     rsp, 0x20
180200d33  mov     rbx, qword ptr [rcx]
180200d36  mov     r14, r9
180200d39  mov     r15, r8
180200d3c  mov     rbp, rdx
180200d3f  mov     rsi, rcx
180200d42  test    rbx, rbx
180200d45  je      0x180200dbe
; fragment 0x200d47..0x200d95
180200d47  mov     qword ptr [rsp + 0x40], rdi
180200d4c  mov     rdi, qword ptr [rcx + 8]
180200d50  cmp     rbx, rdi
180200d53  je      0x180200d67
180200d55  lea     rcx, [rbx + 8]
180200d59  call    0x180200b70
180200d5e  add     rbx, 0x38
180200d62  cmp     rbx, rdi
180200d65  jne     0x180200d55
180200d67  mov     rcx, qword ptr [rsi]
180200d6a  movabs  rdx, 0x6db6db6db6db6db7
180200d74  mov     rax, qword ptr [rsi + 0x10]
180200d78  mov     rdi, qword ptr [rsp + 0x40]
180200d7d  sub     rax, rcx
180200d80  sar     rax, 3
180200d84  imul    rax, rdx
180200d88  imul    rdx, rax, 0x38
180200d8c  cmp     rdx, 0x1000
180200d93  jb      0x180200db3
; fragment 0x200d95..0x200deb
180200d95  mov     rax, qword ptr [rcx - 8]
180200d99  sub     rcx, rax
180200d9c  sub     rcx, 8
180200da0  cmp     rcx, 0x1f
180200da4  ja      0x180200dac
180200da6  add     rdx, 0x27
180200daa  jmp     0x180200db6
180200dac  mov     ecx, 5
180200db1  int     0x29
180200db3  mov     rax, rcx
180200db6  mov     rcx, rax
180200db9  call    0x1804ece80
180200dbe  mov     rbx, qword ptr [rsp + 0x48]
180200dc3  mov     qword ptr [rsi], rbp
180200dc6  imul    rax, r15, 0x38
180200dca  add     rax, rbp
180200dcd  mov     qword ptr [rsi + 8], rax
180200dd1  imul    rax, r14, 0x38
180200dd5  add     rax, rbp
180200dd8  mov     rbp, qword ptr [rsp + 0x50]
180200ddd  mov     qword ptr [rsi + 0x10], rax
180200de1  add     rsp, 0x20
180200de5  pop     r15
180200de7  pop     r14
180200de9  pop     rsi
180200dea  ret     
