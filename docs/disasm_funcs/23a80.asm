; rva start 0x23a80 end 0x23adc size 92 fragments 3
; fragment 0x23a80..0x23a9f
180023a80  push    rdi
180023a82  sub     rsp, 0x20
180023a86  mov     rdx, qword ptr [rcx]
180023a89  mov     rdi, rcx
180023a8c  mov     rax, qword ptr [rdx + 8]
180023a90  mov     qword ptr [rax], 0
180023a97  mov     rcx, qword ptr [rdx]
180023a9a  test    rcx, rcx
180023a9d  je      0x180023aca
; fragment 0x23a9f..0x23aca
180023a9f  mov     qword ptr [rsp + 0x30], rbx
180023aa4  nop     dword ptr [rax]
180023aa8  nop     dword ptr [rax + rax]
180023ab0  mov     rbx, qword ptr [rcx]
180023ab3  mov     edx, 0x20
180023ab8  call    0x1804ece80
180023abd  mov     rcx, rbx
180023ac0  test    rbx, rbx
180023ac3  jne     0x180023ab0
180023ac5  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x23aca..0x23adc
180023aca  mov     rcx, qword ptr [rdi]
180023acd  mov     edx, 0x20
180023ad2  add     rsp, 0x20
180023ad6  pop     rdi
180023ad7  jmp     0x1804ece80
