; rva start 0x3a9720 end 0x3a977c size 92 fragments 3
; fragment 0x3a9720..0x3a973f
1803a9720  push    rdi
1803a9722  sub     rsp, 0x20
1803a9726  mov     rdx, qword ptr [rcx]
1803a9729  mov     rdi, rcx
1803a972c  mov     rax, qword ptr [rdx + 8]
1803a9730  mov     qword ptr [rax], 0
1803a9737  mov     rcx, qword ptr [rdx]
1803a973a  test    rcx, rcx
1803a973d  je      0x1803a976a
; fragment 0x3a973f..0x3a976a
1803a973f  mov     qword ptr [rsp + 0x30], rbx
1803a9744  nop     dword ptr [rax]
1803a9748  nop     dword ptr [rax + rax]
1803a9750  mov     rbx, qword ptr [rcx]
1803a9753  mov     edx, 0x38
1803a9758  call    0x1804ece80
1803a975d  mov     rcx, rbx
1803a9760  test    rbx, rbx
1803a9763  jne     0x1803a9750
1803a9765  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x3a976a..0x3a977c
1803a976a  mov     rcx, qword ptr [rdi]
1803a976d  mov     edx, 0x38
1803a9772  add     rsp, 0x20
1803a9776  pop     rdi
1803a9777  jmp     0x1804ece80
