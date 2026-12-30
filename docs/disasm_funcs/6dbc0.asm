; rva start 0x6dbc0 end 0x6dc4c size 140 fragments 1
18006dbc0  push    rbx
18006dbc2  sub     rsp, 0x20
18006dbc6  xor     r8d, r8d
18006dbc9  mov     edx, 1
18006dbce  mov     rbx, rcx
18006dbd1  call    0x18047fc70
18006dbd6  test    rax, rax
18006dbd9  jne     0x18006dc2d
18006dbdb  lea     r8, [rip + 0x671f6e] ; rva 0x6dfb50
18006dbe2  mov     edx, 1
18006dbe7  mov     rcx, rbx
18006dbea  call    0x18047dec0
18006dbef  test    eax, eax
18006dbf1  je      0x18006dc04
18006dbf3  mov     edx, 0xffffffff
18006dbf8  mov     rcx, rbx
18006dbfb  call    0x18047ee00
18006dc00  test    eax, eax
18006dc02  jne     0x18006dc41
18006dc04  mov     edx, 1
18006dc09  mov     rcx, rbx
18006dc0c  call    0x18047fe10
18006dc11  mov     edx, eax
18006dc13  mov     rcx, rbx
18006dc16  call    0x18047fe70
18006dc1b  mov     r8, rax
18006dc1e  lea     rdx, [rip + 0x673bb3] ; rva 0x6e17d8
18006dc25  mov     rcx, rbx
18006dc28  call    0x18047f380
18006dc2d  mov     r9d, 1
18006dc33  mov     r8, rax
18006dc36  mov     rdx, rbx
18006dc39  mov     rcx, rbx
18006dc3c  call    0x18048af10
18006dc41  mov     eax, 1
18006dc46  add     rsp, 0x20
18006dc4a  pop     rbx
18006dc4b  ret     
