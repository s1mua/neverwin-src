; rva start 0x365603 end 0x36567a size 119
180365603  mov     rax, qword ptr [rsi]
180365606  lea     r9, [rip + 0xda2483] ; rva 0x1107a90
18036560d  xor     r8d, r8d
180365610  lea     rdx, [rsp + 0x40]
180365615  mov     rcx, rsi
180365618  call    qword ptr [rax + 0x18]
18036561b  test    eax, eax
18036561d  js      0x180365652
18036561f  mov     rdx, rsi
180365622  lea     rcx, [rip + 0xda250f] ; rva 0x1107b38
180365629  call    0x18036e1f0
18036562e  test    al, al
180365630  je      0x180365652
180365632  mov     r8d, 5
180365638  mov     qword ptr [rip + 0xda24e9], rsi
18036563f  lea     rdx, [rip + 0x38beb6] ; rva 0x6f14fc
180365646  mov     rcx, rbp
180365649  call    0x180029840
18036564e  mov     al, 1
180365650  jmp     0x180365675
180365652  call    0x180365350
180365657  mov     r8d, 0x1c
18036565d  lea     rdx, [rip + 0x52416c] ; rva 0x8897d0
180365664  mov     rcx, rbp
180365667  call    0x180029840
18036566c  xor     al, al
18036566e  mov     byte ptr [rip + 0x96b965], 1
180365675  mov     r15, qword ptr [rsp + 0x60]
