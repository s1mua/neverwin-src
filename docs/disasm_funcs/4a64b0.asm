; rva start 0x4a64b0 end 0x4a653d size 141 fragments 3
; fragment 0x4a64b0..0x4a64e6
1804a64b0  mov     qword ptr [rsp + 0x10], rbx
1804a64b5  push    rdi
1804a64b6  sub     rsp, 0x20
1804a64ba  movzx   eax, word ptr [rcx + 0x1c8]
1804a64c1  mov     ebx, edx
1804a64c3  mov     r9, qword ptr [rcx + 0x20]
1804a64c7  mov     rdi, rcx
1804a64ca  test    ax, ax
1804a64cd  je      0x1804a64e6
1804a64cf  nop     
1804a64d0  movzx   r8d, byte ptr [r9 + rax*8 + 4]
1804a64d6  cmp     r8d, ebx
1804a64d9  je      0x1804a652d
1804a64db  movzx   eax, word ptr [r9 + rax*8 + 6]
1804a64e1  test    ax, ax
1804a64e4  jne     0x1804a64d0
; fragment 0x4a64e6..0x4a652d
1804a64e6  mov     qword ptr [rsp + 0x30], rsi
1804a64eb  mov     esi, dword ptr [rcx + 0x28]
1804a64ee  cmp     esi, dword ptr [rcx + 0x154]
1804a64f4  ja      0x1804a64fb
1804a64f6  call    0x1804a6030
1804a64fb  mov     rdx, qword ptr [rdi + 0x20]
1804a64ff  lea     eax, [rsi - 1]
1804a6502  mov     rsi, qword ptr [rsp + 0x30]
1804a6507  mov     dword ptr [rdi + 0x28], eax
1804a650a  mov     dword ptr [rdx + rax*8], 0
1804a6511  mov     byte ptr [rdx + rax*8 + 4], bl
1804a6515  mov     byte ptr [rdx + rax*8 + 5], 0x1b
1804a651a  movzx   ecx, word ptr [rdi + 0x1c8]
1804a6521  mov     word ptr [rdx + rax*8 + 6], cx
1804a6526  mov     word ptr [rdi + 0x1c8], ax
; fragment 0x4a652d..0x4a653d
1804a652d  shl     ebx, 0x18
1804a6530  add     eax, ebx
1804a6532  mov     rbx, qword ptr [rsp + 0x38]
1804a6537  add     rsp, 0x20
1804a653b  pop     rdi
1804a653c  ret     
