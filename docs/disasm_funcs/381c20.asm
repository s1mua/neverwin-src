; rva start 0x381c20 end 0x381d0a size 234 fragments 3
; fragment 0x381c20..0x381c4b
180381c20  mov     qword ptr [rsp + 0x10], rbx
180381c25  mov     qword ptr [rsp + 0x18], rbp
180381c2a  push    rsi
180381c2b  push    r14
180381c2d  push    r15
180381c2f  sub     rsp, 0x20
180381c33  mov     rbx, qword ptr [rcx]
180381c36  mov     r14, r9
180381c39  mov     r15, r8
180381c3c  mov     rbp, rdx
180381c3f  mov     rsi, rcx
180381c42  test    rbx, rbx
180381c45  je      0x180381cd5
; fragment 0x381c4b..0x381cac
180381c4b  mov     qword ptr [rsp + 0x40], rdi
180381c50  mov     rdi, qword ptr [rcx + 8]
180381c54  cmp     rbx, rdi
180381c57  je      0x180381c7a
180381c59  nop     dword ptr [rax]
180381c60  lea     rcx, [rbx + 0x20]
180381c64  call    0x18000f890
180381c69  mov     rcx, rbx
180381c6c  call    0x18000f890
180381c71  add     rbx, 0x50
180381c75  cmp     rbx, rdi
180381c78  jne     0x180381c60
180381c7a  mov     rcx, qword ptr [rsi]
180381c7d  movabs  rdx, 0xcccccccccccccccd
180381c87  mov     rax, qword ptr [rsi + 0x10]
180381c8b  mov     rdi, qword ptr [rsp + 0x40]
180381c90  sub     rax, rcx
180381c93  sar     rax, 4
180381c97  imul    rax, rdx
180381c9b  lea     rdx, [rax + rax*4]
180381c9f  shl     rdx, 4
180381ca3  cmp     rdx, 0x1000
180381caa  jb      0x180381cca
; fragment 0x381cac..0x381d0a
180381cac  mov     rax, qword ptr [rcx - 8]
180381cb0  sub     rcx, rax
180381cb3  sub     rcx, 8
180381cb7  cmp     rcx, 0x1f
180381cbb  ja      0x180381cc3
180381cbd  add     rdx, 0x27
180381cc1  jmp     0x180381ccd
180381cc3  mov     ecx, 5
180381cc8  int     0x29
180381cca  mov     rax, rcx
180381ccd  mov     rcx, rax
180381cd0  call    0x1804ece80
180381cd5  mov     rbx, qword ptr [rsp + 0x48]
180381cda  lea     rax, [r15 + r15*4]
180381cde  shl     rax, 4
180381ce2  add     rax, rbp
180381ce5  mov     qword ptr [rsi], rbp
180381ce8  mov     qword ptr [rsi + 8], rax
180381cec  lea     rax, [r14 + r14*4]
180381cf0  shl     rax, 4
180381cf4  add     rax, rbp
180381cf7  mov     rbp, qword ptr [rsp + 0x50]
180381cfc  mov     qword ptr [rsi + 0x10], rax
180381d00  add     rsp, 0x20
180381d04  pop     r15
180381d06  pop     r14
180381d08  pop     rsi
180381d09  ret     
