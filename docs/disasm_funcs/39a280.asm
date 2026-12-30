; rva start 0x39a280 end 0x39a34d size 205 fragments 5
; fragment 0x39a280..0x39a28f
18039a280  test    rcx, rcx
18039a283  je      0x18039a34c
18039a289  push    r14
18039a28b  sub     rsp, 0x20
; fragment 0x39a28f..0x39a2a4
18039a28f  mov     qword ptr [rsp + 0x48], rdi
18039a294  mov     r14, rcx
18039a297  mov     rdi, qword ptr [rcx + 8]
18039a29b  test    rdi, rdi
18039a29e  je      0x18039a339
; fragment 0x39a2a4..0x39a339
18039a2a4  mov     qword ptr [rsp + 0x30], rbx
18039a2a9  mov     qword ptr [rsp + 0x38], rbp
18039a2ae  mov     qword ptr [rsp + 0x40], rsi
18039a2b3  nop     dword ptr [rax]
18039a2b7  nop     word ptr [rax + rax]
18039a2c0  mov     rbx, qword ptr [rdi + 0x140]
18039a2c7  mov     rbp, qword ptr [rdi + 0x148]
18039a2ce  test    rbx, rbx
18039a2d1  je      0x18039a2f4
18039a2d3  mov     rcx, qword ptr [rbx]
18039a2d6  mov     rsi, qword ptr [rbx + 0x20]
18039a2da  test    rcx, rcx
18039a2dd  je      0x18039a2e4
18039a2df  call    0x180511940
18039a2e4  mov     rcx, rbx
18039a2e7  call    0x180511940
18039a2ec  mov     rbx, rsi
18039a2ef  test    rsi, rsi
18039a2f2  jne     0x18039a2d3
18039a2f4  movzx   eax, byte ptr [rdi + 0x40]
18039a2f8  sub     al, 2
18039a2fa  cmp     al, 1
18039a2fc  ja      0x18039a307
18039a2fe  mov     rcx, qword ptr [rdi + 0x48]
18039a302  call    0x180511940
18039a307  movzx   eax, byte ptr [rdi + 0x50]
18039a30b  sub     al, 2
18039a30d  cmp     al, 1
18039a30f  ja      0x18039a31a
18039a311  mov     rcx, qword ptr [rdi + 0x58]
18039a315  call    0x180511940
18039a31a  mov     rcx, rdi
18039a31d  call    0x180511940
18039a322  mov     rdi, rbp
18039a325  test    rbp, rbp
18039a328  jne     0x18039a2c0
18039a32a  mov     rsi, qword ptr [rsp + 0x40]
18039a32f  mov     rbp, qword ptr [rsp + 0x38]
18039a334  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x39a339..0x39a34c
18039a339  mov     rcx, r14
18039a33c  call    0x180511940
18039a341  mov     rdi, qword ptr [rsp + 0x48]
18039a346  add     rsp, 0x20
18039a34a  pop     r14
; fragment 0x39a34c..0x39a34d
18039a34c  ret     
