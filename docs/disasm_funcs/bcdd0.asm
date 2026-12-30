; rva start 0xbcdd0 end 0xbce70 size 160 fragments 3
; fragment 0xbcdd0..0xbcdee
1800bcdd0  mov     qword ptr [rsp + 0x18], rbx
1800bcdd5  mov     qword ptr [rsp + 0x20], rbp
1800bcdda  push    r14
1800bcddc  sub     rsp, 0x20
1800bcde0  mov     rbx, r8
1800bcde3  mov     r14, rdx
1800bcde6  mov     rbp, rcx
1800bcde9  cmp     rdx, rcx
1800bcdec  je      0x1800bce5c
; fragment 0xbcdee..0xbce5c
1800bcdee  mov     qword ptr [rsp + 0x30], rsi
1800bcdf3  mov     qword ptr [rsp + 0x38], rdi
1800bcdf8  nop     dword ptr [rax + rax]
1800bce00  mov     rax, qword ptr [r14 - 0x58]
1800bce04  mov     rdx, r14
1800bce07  mov     rcx, rbx
1800bce0a  mov     qword ptr [rbx - 0x58], rax
1800bce0e  mov     rsi, r14
1800bce11  mov     rdi, rbx
1800bce14  sub     r14, 0x58
1800bce18  sub     rbx, 0x58
1800bce1c  add     rdx, -0x50
1800bce20  add     rcx, -0x50
1800bce24  call    0x18002ba60
1800bce29  mov     rax, qword ptr [rsi - 0x30]
1800bce2d  mov     qword ptr [rdi - 0x30], rax
1800bce31  mov     eax, dword ptr [rsi - 0x28]
1800bce34  mov     dword ptr [rdi - 0x28], eax
1800bce37  mov     eax, dword ptr [rsi - 0x24]
1800bce3a  mov     dword ptr [rdi - 0x24], eax
1800bce3d  movups  xmm0, xmmword ptr [rsi - 0x20]
1800bce41  movups  xmmword ptr [rdi - 0x20], xmm0
1800bce45  movups  xmm1, xmmword ptr [rsi - 0x10]
1800bce49  movups  xmmword ptr [rdi - 0x10], xmm1
1800bce4d  cmp     r14, rbp
1800bce50  jne     0x1800bce00
1800bce52  mov     rdi, qword ptr [rsp + 0x38]
1800bce57  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0xbce5c..0xbce70
1800bce5c  mov     rbp, qword ptr [rsp + 0x48]
1800bce61  mov     rax, rbx
1800bce64  mov     rbx, qword ptr [rsp + 0x40]
1800bce69  add     rsp, 0x20
1800bce6d  pop     r14
1800bce6f  ret     
