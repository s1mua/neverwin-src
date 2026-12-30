; rva start 0x26e950 end 0x26ea39 size 233 fragments 3
; fragment 0x26e950..0x26e97c
18026e950  mov     qword ptr [rsp + 0x10], rbx
18026e955  mov     qword ptr [rsp + 0x18], rsi
18026e95a  push    r12
18026e95c  push    r14
18026e95e  push    r15
18026e960  sub     rsp, 0x20
18026e964  mov     rbx, qword ptr [rcx]
18026e967  mov     r15, r9
18026e96a  mov     r12, r8
18026e96d  mov     r14, rdx
18026e970  mov     rsi, rcx
18026e973  test    rbx, rbx
18026e976  je      0x18026ea09
; fragment 0x26e97c..0x26e9e0
18026e97c  mov     qword ptr [rsp + 0x40], rdi
18026e981  mov     rdi, qword ptr [rcx + 8]
18026e985  cmp     rbx, rdi
18026e988  je      0x18026e9aa
18026e98a  nop     word ptr [rax + rax]
18026e990  lea     rcx, [rbx + 0x20]
18026e994  call    0x18000f890
18026e999  mov     rcx, rbx
18026e99c  call    0x18000f890
18026e9a1  add     rbx, 0x48
18026e9a5  cmp     rbx, rdi
18026e9a8  jne     0x18026e990
18026e9aa  mov     rcx, qword ptr [rsi]
18026e9ad  movabs  rdx, 0x8e38e38e38e38e39
18026e9b7  mov     rax, qword ptr [rsi + 0x10]
18026e9bb  mov     rdi, qword ptr [rsp + 0x40]
18026e9c0  sub     rax, rcx
18026e9c3  sar     rax, 3
18026e9c7  imul    rax, rdx
18026e9cb  lea     rax, [rax + rax*8]
18026e9cf  lea     rdx, [rax*8]
18026e9d7  cmp     rdx, 0x1000
18026e9de  jb      0x18026e9fe
; fragment 0x26e9e0..0x26ea39
18026e9e0  mov     rax, qword ptr [rcx - 8]
18026e9e4  sub     rcx, rax
18026e9e7  sub     rcx, 8
18026e9eb  cmp     rcx, 0x1f
18026e9ef  ja      0x18026e9f7
18026e9f1  add     rdx, 0x27
18026e9f5  jmp     0x18026ea01
18026e9f7  mov     ecx, 5
18026e9fc  int     0x29
18026e9fe  mov     rax, rcx
18026ea01  mov     rcx, rax
18026ea04  call    0x1804ece80
18026ea09  mov     rbx, qword ptr [rsp + 0x48]
18026ea0e  lea     rax, [r12 + r12*8]
18026ea12  lea     rcx, [r14 + rax*8]
18026ea16  mov     qword ptr [rsi], r14
18026ea19  mov     qword ptr [rsi + 8], rcx
18026ea1d  lea     rax, [r15 + r15*8]
18026ea21  lea     rcx, [r14 + rax*8]
18026ea25  mov     qword ptr [rsi + 0x10], rcx
18026ea29  mov     rsi, qword ptr [rsp + 0x50]
18026ea2e  add     rsp, 0x20
18026ea32  pop     r15
18026ea34  pop     r14
18026ea36  pop     r12
18026ea38  ret     
