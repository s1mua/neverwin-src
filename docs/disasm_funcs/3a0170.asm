; rva start 0x3a0170 end 0x3a01e6 size 118 fragments 3
; fragment 0x3a0170..0x3a018f
1803a0170  mov     qword ptr [rsp + 0x10], rbx
1803a0175  mov     qword ptr [rsp + 0x18], rbp
1803a017a  push    rsi
1803a017b  sub     rsp, 0x20
1803a017f  cmp     byte ptr [r8 + 0x19], 0
1803a0184  mov     rbx, r8
1803a0187  mov     rsi, rdx
1803a018a  mov     rbp, rcx
1803a018d  jne     0x1803a01d6
; fragment 0x3a018f..0x3a01d6
1803a018f  mov     qword ptr [rsp + 0x30], rdi
1803a0194  nop     dword ptr [rax]
1803a0198  nop     dword ptr [rax + rax]
1803a01a0  mov     r8, qword ptr [rbx + 0x10]
1803a01a4  mov     rdx, rsi
1803a01a7  mov     rcx, rbp
1803a01aa  call    0x1803a0170
1803a01af  mov     rdi, rbx
1803a01b2  mov     rbx, qword ptr [rbx]
1803a01b5  lea     rcx, [rdi + 0x20]
1803a01b9  call    0x18000f890
1803a01be  mov     edx, 0x60
1803a01c3  mov     rcx, rdi
1803a01c6  call    0x1804ece80
1803a01cb  cmp     byte ptr [rbx + 0x19], 0
1803a01cf  je      0x1803a01a0
1803a01d1  mov     rdi, qword ptr [rsp + 0x30]
; fragment 0x3a01d6..0x3a01e6
1803a01d6  mov     rbx, qword ptr [rsp + 0x38]
1803a01db  mov     rbp, qword ptr [rsp + 0x40]
1803a01e0  add     rsp, 0x20
1803a01e4  pop     rsi
1803a01e5  ret     
