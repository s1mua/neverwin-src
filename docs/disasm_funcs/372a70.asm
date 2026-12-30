; rva start 0x372a70 end 0x372b69 size 249 fragments 1
180372a70  mov     r11, rsp
180372a73  mov     qword ptr [r11 + 0x18], rbx
180372a77  push    rbp
180372a78  push    rsi
180372a79  push    rdi
180372a7a  sub     rsp, 0xa0
180372a81  mov     rax, qword ptr [rip + 0x5a6a78] ; rva 0x919500
180372a88  xor     rax, rsp
180372a8b  mov     qword ptr [rsp + 0x90], rax
180372a93  mov     rdi, rdx
180372a96  mov     rbx, rcx
180372a99  mov     qword ptr [rsp + 0x28], rcx
180372a9e  mov     qword ptr [r11 - 0x78], rdx
180372aa2  xor     ebp, ebp
180372aa4  mov     qword ptr [r11 - 0x30], rbp
180372aa8  mov     rcx, qword ptr [rdx + 0x38]
180372aac  test    rcx, rcx
180372aaf  je      0x180372ac2
180372ab1  mov     rax, qword ptr [rcx]
180372ab4  lea     rdx, [r11 - 0x68]
180372ab8  call    qword ptr [rax]
180372aba  mov     qword ptr [rsp + 0x88], rax
180372ac2  mov     qword ptr [rbx + 0x38], rbp
180372ac6  mov     ecx, 0x48
180372acb  call    0x1804ecaa0
180372ad0  mov     rsi, rax
180372ad3  mov     qword ptr [rsp + 0x30], rax
180372ad8  lea     rax, [rip + 0x519799] ; rva 0x88c278
180372adf  mov     qword ptr [rsi], rax
180372ae2  lea     rdx, [rsi + 8]
180372ae6  mov     qword ptr [rsp + 0x38], rdx
180372aeb  mov     qword ptr [rsi + 0x40], rbp
180372aef  mov     rcx, qword ptr [rsp + 0x88]
180372af7  test    rcx, rcx
180372afa  je      0x180372b0d
180372afc  mov     rax, qword ptr [rcx]
180372aff  call    qword ptr [rax]
180372b01  mov     qword ptr [rsi + 0x40], rax
180372b05  mov     rcx, qword ptr [rsp + 0x88]
180372b0d  mov     qword ptr [rbx + 0x38], rsi
180372b11  test    rcx, rcx
180372b14  je      0x180372b29
180372b16  mov     r8, qword ptr [rcx]
180372b19  lea     rax, [rsp + 0x50]
180372b1e  cmp     rcx, rax
180372b21  setne   dl
180372b24  call    qword ptr [r8 + 0x20]
180372b28  nop     
180372b29  mov     rcx, qword ptr [rdi + 0x38]
180372b2d  test    rcx, rcx
180372b30  je      0x180372b43
180372b32  mov     r8, qword ptr [rcx]
180372b35  cmp     rcx, rdi
180372b38  setne   dl
180372b3b  call    qword ptr [r8 + 0x20]
180372b3f  mov     qword ptr [rdi + 0x38], rbp
180372b43  mov     rax, rbx
180372b46  mov     rcx, qword ptr [rsp + 0x90]
180372b4e  xor     rcx, rsp
180372b51  call    0x1804eca80
180372b56  mov     rbx, qword ptr [rsp + 0xd0]
180372b5e  add     rsp, 0xa0
180372b65  pop     rdi
180372b66  pop     rsi
180372b67  pop     rbp
180372b68  ret     
