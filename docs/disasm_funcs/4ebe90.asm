; rva start 0x4ebe90 end 0x4ebf33 size 163 fragments 5
; fragment 0x4ebe90..0x4ebeb6
1804ebe90  mov     qword ptr [rsp + 0x10], rbx
1804ebe95  mov     qword ptr [rsp + 0x18], rsi
1804ebe9a  push    rdi
1804ebe9b  sub     rsp, 0x20
1804ebe9f  test    byte ptr [r8], 1
1804ebea3  mov     rbx, r8
1804ebea6  mov     rdi, rdx
1804ebea9  mov     rsi, rcx
1804ebeac  jne     0x1804ebf00
1804ebeae  movsxd  rax, dword ptr [r8 + 0x18]
1804ebeb2  test    eax, eax
1804ebeb4  je      0x1804ebf00
; fragment 0x4ebeb6..0x4ebee9
1804ebeb6  mov     qword ptr [rsp + 0x30], rbp
1804ebebb  lea     rdx, [r8 + 8]
1804ebebf  mov     rcx, rdi
1804ebec2  lea     rbp, [r9 + rax]
1804ebec6  call    0x1804eed30
1804ebecb  test    byte ptr [rbx], 4
1804ebece  mov     r8, rax
1804ebed1  mov     rdx, rbp
1804ebed4  mov     rcx, rsi
1804ebed7  je      0x1804ebef9
1804ebed9  mov     r9d, 1
1804ebedf  call    0x1804ebe80
1804ebee4  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4ebee9..0x4ebef9
1804ebee9  mov     rbx, qword ptr [rsp + 0x38]
1804ebeee  mov     rsi, qword ptr [rsp + 0x40]
1804ebef3  add     rsp, 0x20
1804ebef7  pop     rdi
1804ebef8  ret     
; fragment 0x4ebef9..0x4ebf00
1804ebef9  call    0x1804ebe70
1804ebefe  jmp     0x1804ebee4
; fragment 0x4ebf00..0x4ebf33
1804ebf00  movsxd  r8, dword ptr [r8 + 0x14]
1804ebf04  call    0x180540530
1804ebf09  test    byte ptr [rbx], 8
1804ebf0c  je      0x1804ebee9
1804ebf0e  mov     rcx, qword ptr [rdi]
1804ebf11  test    rcx, rcx
1804ebf14  je      0x1804ebee9
1804ebf16  mov     rax, qword ptr [rcx]
1804ebf19  mov     rax, qword ptr [rax + 8]
1804ebf1d  mov     rbx, qword ptr [rsp + 0x38]
1804ebf22  mov     rsi, qword ptr [rsp + 0x40]
1804ebf27  add     rsp, 0x20
1804ebf2b  pop     rdi
1804ebf2c  jmp     qword ptr [rip + 0x7f91d] ; rva 0x56b850
