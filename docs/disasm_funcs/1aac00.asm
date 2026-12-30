; rva start 0x1aac00 end 0x1aad12 size 274 fragments 1
1801aac00  push    rbx
1801aac02  push    rsi
1801aac03  push    rdi
1801aac04  sub     rsp, 0x50
1801aac08  mov     rax, qword ptr [rip + 0x76e8f1] ; rva 0x919500
1801aac0f  xor     rax, rsp
1801aac12  mov     qword ptr [rsp + 0x40], rax
1801aac17  mov     rsi, r8
1801aac1a  mov     rdi, rcx
1801aac1d  lea     r8, [rip + 0x54d80c] ; rva 0x6f8430
1801aac24  mov     rbx, rdx
1801aac27  lea     rcx, [rsp + 0x20]
1801aac2c  call    0x180073a70
1801aac31  mov     rdx, rax
1801aac34  mov     r8, rsi
1801aac37  mov     rcx, rdi
1801aac3a  call    0x1800f4760
1801aac3f  lea     rcx, [rsp + 0x20]
1801aac44  call    0x18000f890
1801aac49  lea     r8, [rip + 0x54d838] ; rva 0x6f8488
1801aac50  mov     rdx, rbx
1801aac53  lea     rcx, [rsp + 0x20]
1801aac58  call    0x180073a70
1801aac5d  mov     rdx, rax
1801aac60  lea     r8, [rsi + 4]
1801aac64  mov     rcx, rdi
1801aac67  call    0x1800f4760
1801aac6c  lea     rcx, [rsp + 0x20]
1801aac71  call    0x18000f890
1801aac76  lea     r8, [rip + 0x54d81b] ; rva 0x6f8498
1801aac7d  mov     rdx, rbx
1801aac80  lea     rcx, [rsp + 0x20]
1801aac85  call    0x180073a70
1801aac8a  mov     rdx, rax
1801aac8d  lea     r8, [rsi + 8]
1801aac91  mov     rcx, rdi
1801aac94  call    0x1800f4760
1801aac99  lea     rcx, [rsp + 0x20]
1801aac9e  call    0x18000f890
1801aaca3  lea     r8, [rip + 0x54d7b6] ; rva 0x6f8460
1801aacaa  mov     rdx, rbx
1801aacad  lea     rcx, [rsp + 0x20]
1801aacb2  call    0x180073a70
1801aacb7  mov     rdx, rax
1801aacba  lea     r8, [rsi + 0xc]
1801aacbe  mov     rcx, rdi
1801aacc1  call    0x1800f4760
1801aacc6  lea     rcx, [rsp + 0x20]
1801aaccb  call    0x18000f890
1801aacd0  lea     r8, [rip + 0x54d799] ; rva 0x6f8470
1801aacd7  mov     rdx, rbx
1801aacda  lea     rcx, [rsp + 0x20]
1801aacdf  call    0x180073a70
1801aace4  mov     rdx, rax
1801aace7  lea     r8, [rsi + 0x10]
1801aaceb  mov     rcx, rdi
1801aacee  call    0x1800f4660
1801aacf3  lea     rcx, [rsp + 0x20]
1801aacf8  call    0x18000f890
1801aacfd  mov     rcx, qword ptr [rsp + 0x40]
1801aad02  xor     rcx, rsp
1801aad05  call    0x1804eca80
1801aad0a  add     rsp, 0x50
1801aad0e  pop     rdi
1801aad0f  pop     rsi
1801aad10  pop     rbx
1801aad11  ret     
