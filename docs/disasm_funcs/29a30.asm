; rva start 0x29a30 end 0x29b32 size 258 fragments 3
; fragment 0x29a30..0x29a72
180029a30  mov     qword ptr [rsp + 0x20], rbx
180029a35  mov     qword ptr [rsp + 0x18], r8
180029a3a  push    rsi
180029a3b  sub     rsp, 0x20
180029a3f  mov     rsi, rcx
180029a42  mov     rbx, r8
180029a45  mov     rcx, qword ptr [rcx + 8]
180029a49  mov     rax, rcx
180029a4c  mov     r9, qword ptr [rsi]
180029a4f  sub     rax, r9
180029a52  sar     rax, 3
180029a56  cmp     rax, rdx
180029a59  jae     0x180029b11
180029a5f  movabs  rax, 0x1fffffffffffffff
180029a69  cmp     rdx, rax
180029a6c  ja      0x180029b2c
; fragment 0x29a72..0x29b11
180029a72  mov     qword ptr [rsp + 0x30], rdi
180029a77  mov     qword ptr [rsp + 0x38], r14
180029a7c  lea     r14, [rdx*8]
180029a84  mov     rcx, r14
180029a87  call    0x18000fb70
180029a8c  mov     rcx, qword ptr [rsi + 0x10]
180029a90  mov     rdi, rax
180029a93  mov     rax, qword ptr [rsi]
180029a96  sub     rcx, rax
180029a99  je      0x180029ad6
180029a9b  sar     rcx, 3
180029a9f  lea     rdx, [rcx*8]
180029aa7  cmp     rdx, 0x1000
180029aae  jb      0x180029ace
180029ab0  mov     rcx, qword ptr [rax - 8]
180029ab4  sub     rax, rcx
180029ab7  sub     rax, 8
180029abb  cmp     rax, 0x1f
180029abf  ja      0x180029ac7
180029ac1  add     rdx, 0x27
180029ac5  jmp     0x180029ad1
180029ac7  mov     ecx, 5
180029acc  int     0x29
180029ace  mov     rcx, rax
180029ad1  call    0x1804ece80
180029ad6  mov     qword ptr [rsi], rdi
180029ad9  lea     rax, [r14 + rdi]
180029add  mov     qword ptr [rsi + 8], rax
180029ae1  mov     qword ptr [rsi + 0x10], rax
180029ae5  test    r14, r14
180029ae8  je      0x180029afc
180029aea  nop     word ptr [rax + rax]
180029af0  mov     qword ptr [rdi], rbx
180029af3  add     rdi, 8
180029af7  cmp     rdi, rax
180029afa  jne     0x180029af0
180029afc  mov     rdi, qword ptr [rsp + 0x30]
180029b01  mov     r14, qword ptr [rsp + 0x38]
180029b06  mov     rbx, qword ptr [rsp + 0x48]
180029b0b  add     rsp, 0x20
180029b0f  pop     rsi
180029b10  ret     
; fragment 0x29b11..0x29b32
180029b11  mov     rdx, rcx
180029b14  lea     r8, [rsp + 0x40]
180029b19  mov     rcx, r9
180029b1c  call    0x180026a10
180029b21  mov     rbx, qword ptr [rsp + 0x48]
180029b26  add     rsp, 0x20
180029b2a  pop     rsi
180029b2b  ret     
180029b2c  call    0x18000d840
180029b31  int3    
