; rva start 0x2bc20 end 0x2bce3 size 195 fragments 6
; fragment 0x2bc20..0x2bc3e
18002bc20  push    rdi
18002bc22  sub     rsp, 0x20
18002bc26  mov     rdi, rcx
18002bc29  mov     rcx, qword ptr [rcx + 0x10]
18002bc2d  test    rcx, rcx
18002bc30  je      0x18002bcdd
18002bc36  mov     rax, qword ptr [rdi + 0x38]
18002bc3a  shr     rax, 3
; fragment 0x2bc3e..0x2bc64
18002bc3e  mov     qword ptr [rsp + 0x40], rsi
18002bc43  mov     rsi, qword ptr [rdi + 8]
18002bc47  cmp     rax, rcx
18002bc4a  jbe     0x18002bc64
18002bc4c  mov     rdx, qword ptr [rsi]
18002bc4f  mov     r8, rsi
18002bc52  mov     rcx, rdi
18002bc55  mov     rsi, qword ptr [rsp + 0x40]
18002bc5a  add     rsp, 0x20
18002bc5e  pop     rdi
18002bc5f  jmp     0x18002bcf0
; fragment 0x2bc64..0x2bc77
18002bc64  mov     rax, qword ptr [rsi + 8]
18002bc68  mov     qword ptr [rax], 0
18002bc6f  mov     rsi, qword ptr [rsi]
18002bc72  test    rsi, rsi
18002bc75  je      0x18002bca6
; fragment 0x2bc77..0x2bca6
18002bc77  mov     qword ptr [rsp + 0x38], rbx
18002bc7c  nop     dword ptr [rax]
18002bc80  mov     rbx, qword ptr [rsi]
18002bc83  lea     rcx, [rsi + 0x10]
18002bc87  call    0x18000f890
18002bc8c  mov     edx, 0x38
18002bc91  mov     rcx, rsi
18002bc94  call    0x1804ece80
18002bc99  mov     rsi, rbx
18002bc9c  test    rbx, rbx
18002bc9f  jne     0x18002bc80
18002bca1  mov     rbx, qword ptr [rsp + 0x38]
; fragment 0x2bca6..0x2bcdd
18002bca6  mov     rax, qword ptr [rdi + 8]
18002bcaa  lea     r8, [rsp + 0x30]
18002bcaf  mov     qword ptr [rax], rax
18002bcb2  mov     rax, qword ptr [rdi + 8]
18002bcb6  mov     qword ptr [rax + 8], rax
18002bcba  mov     qword ptr [rdi + 0x10], 0
18002bcc2  mov     rax, qword ptr [rdi + 8]
18002bcc6  mov     rdx, qword ptr [rdi + 0x20]
18002bcca  mov     rcx, qword ptr [rdi + 0x18]
18002bcce  mov     qword ptr [rsp + 0x30], rax
18002bcd3  call    0x180026a10
18002bcd8  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x2bcdd..0x2bce3
18002bcdd  add     rsp, 0x20
18002bce1  pop     rdi
18002bce2  ret     
