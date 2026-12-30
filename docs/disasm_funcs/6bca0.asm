; rva start 0x6bca0 end 0x6bd6f size 207 fragments 1
18006bca0  mov     qword ptr [rsp + 8], rbx
18006bca5  push    rdi
18006bca6  sub     rsp, 0x40
18006bcaa  mov     eax, r8d
18006bcad  mov     r9, rdx
18006bcb0  mov     rbx, rcx
18006bcb3  mov     dword ptr [rsp + 0x20], 0
18006bcbb  cmp     qword ptr [rcx + 0x80], 0
18006bcc3  jne     0x18006bd62
18006bcc9  mov     r8d, 0x40
18006bccf  mov     edx, eax
18006bcd1  mov     rcx, r9
18006bcd4  call    0x1804eab10
18006bcd9  test    rax, rax
18006bcdc  je      0x18006bd62
18006bce2  mov     r8d, 1
18006bce8  mov     rdx, rax
18006bceb  mov     rcx, rbx
18006bcee  call    0x1800698d0
18006bcf3  nop     
18006bcf4  mov     rax, qword ptr [rbx + 0x60]
18006bcf8  mov     rdi, qword ptr [rax + 8]
18006bcfc  mov     qword ptr [rsp + 0x30], rdi
18006bd01  mov     rax, qword ptr [rdi]
18006bd04  mov     rcx, rdi
18006bd07  call    qword ptr [rax + 8]
18006bd0a  mov     dword ptr [rsp + 0x20], 1
18006bd12  lea     rcx, [rsp + 0x28]
18006bd17  call    0x180068df0
18006bd1c  mov     rdx, rax
18006bd1f  mov     rcx, rbx
18006bd22  call    0x180069760
18006bd27  mov     eax, 1
18006bd2c  and     eax, 0xfffffffe
18006bd2f  mov     dword ptr [rsp + 0x20], eax
18006bd33  test    rdi, rdi
18006bd36  je      0x18006bd54
18006bd38  mov     rax, qword ptr [rdi]
18006bd3b  mov     rcx, rdi
18006bd3e  call    qword ptr [rax + 0x10]
18006bd41  test    rax, rax
18006bd44  je      0x18006bd54
18006bd46  mov     r8, qword ptr [rax]
18006bd49  mov     edx, 1
18006bd4e  mov     rcx, rax
18006bd51  call    qword ptr [r8]
18006bd54  mov     rax, rbx
18006bd57  mov     rbx, qword ptr [rsp + 0x50]
18006bd5c  add     rsp, 0x40
18006bd60  pop     rdi
18006bd61  ret     
18006bd62  xor     eax, eax
18006bd64  mov     rbx, qword ptr [rsp + 0x50]
18006bd69  add     rsp, 0x40
18006bd6d  pop     rdi
18006bd6e  ret     
