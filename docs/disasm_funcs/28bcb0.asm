; rva start 0x28bcb0 end 0x28bd7c size 204 fragments 6
; fragment 0x28bcb0..0x28bcce
18028bcb0  push    rdi
18028bcb2  sub     rsp, 0x20
18028bcb6  mov     rdi, rcx
18028bcb9  mov     rcx, qword ptr [rcx + 0x10]
18028bcbd  test    rcx, rcx
18028bcc0  je      0x18028bd76
18028bcc6  mov     rax, qword ptr [rdi + 0x38]
18028bcca  shr     rax, 3
; fragment 0x28bcce..0x28bcf4
18028bcce  mov     qword ptr [rsp + 0x40], rsi
18028bcd3  mov     rsi, qword ptr [rdi + 8]
18028bcd7  cmp     rax, rcx
18028bcda  jbe     0x18028bcf4
18028bcdc  mov     rdx, qword ptr [rsi]
18028bcdf  mov     r8, rsi
18028bce2  mov     rcx, rdi
18028bce5  mov     rsi, qword ptr [rsp + 0x40]
18028bcea  add     rsp, 0x20
18028bcee  pop     rdi
18028bcef  jmp     0x18028bd80
; fragment 0x28bcf4..0x28bd07
18028bcf4  mov     rax, qword ptr [rsi + 8]
18028bcf8  mov     qword ptr [rax], 0
18028bcff  mov     rsi, qword ptr [rsi]
18028bd02  test    rsi, rsi
18028bd05  je      0x18028bd3f
; fragment 0x28bd07..0x28bd3f
18028bd07  mov     qword ptr [rsp + 0x38], rbx
18028bd0c  nop     dword ptr [rax]
18028bd10  mov     rbx, qword ptr [rsi]
18028bd13  lea     rcx, [rsi + 0x30]
18028bd17  call    0x18000f890
18028bd1c  lea     rcx, [rsi + 0x10]
18028bd20  call    0x18000f890
18028bd25  mov     edx, 0x50
18028bd2a  mov     rcx, rsi
18028bd2d  call    0x1804ece80
18028bd32  mov     rsi, rbx
18028bd35  test    rbx, rbx
18028bd38  jne     0x18028bd10
18028bd3a  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x28bd3f..0x28bd76
18028bd3f  mov     rax, qword ptr [rdi + 8]
18028bd43  lea     r8, [rsp + 0x30]
18028bd48  mov     qword ptr [rax], rax
18028bd4b  mov     rax, qword ptr [rdi + 8]
18028bd4f  mov     qword ptr [rax + 8], rax
18028bd53  mov     qword ptr [rdi + 0x10], 0
18028bd5b  mov     rax, qword ptr [rdi + 8]
18028bd5f  mov     rdx, qword ptr [rdi + 0x20]
18028bd63  mov     rcx, qword ptr [rdi + 0x18]
18028bd67  mov     qword ptr [rsp + 0x30], rax
18028bd6c  call    0x180026a10
18028bd71  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x28bd76..0x28bd7c
18028bd76  add     rsp, 0x20
18028bd7a  pop     rdi
18028bd7b  ret     
