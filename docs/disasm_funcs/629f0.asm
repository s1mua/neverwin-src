; rva start 0x629f0 end 0x62ad8 size 232 fragments 1
1800629f0  mov     qword ptr [rsp + 0x10], rbx
1800629f5  mov     qword ptr [rsp + 0x18], rsi
1800629fa  push    rdi
1800629fb  sub     rsp, 0x70
1800629ff  mov     rax, qword ptr [rip + 0x8b6afa] ; rva 0x919500
180062a06  xor     rax, rsp
180062a09  mov     qword ptr [rsp + 0x60], rax
180062a0e  mov     rdi, rcx
180062a11  xor     r8d, r8d
180062a14  mov     edx, 1
180062a19  call    0x18047e090
180062a1e  mov     rsi, rax
180062a21  lea     r8, [rip + 0x67ef50] ; rva 0x6e1978
180062a28  mov     edx, 0xffffd8f0
180062a2d  mov     rcx, rdi
180062a30  call    0x18047eb70
180062a35  mov     edx, 0xffffffff
180062a3a  mov     rcx, rdi
180062a3d  call    0x18047fd90
180062a42  mov     rbx, rax
180062a45  mov     edx, 0xfffffffe
180062a4a  mov     rcx, rdi
180062a4d  call    0x18047fb50
180062a52  cmp     qword ptr [rbx + 0x18], 0xf
180062a57  jbe     0x180062a5c
180062a59  mov     rbx, qword ptr [rbx]
180062a5c  xor     r9d, r9d
180062a5f  mov     r8, rbx
180062a62  mov     edx, 2
180062a67  mov     rcx, rdi
180062a6a  call    0x18047e510
180062a6f  mov     rbx, rax
180062a72  mov     rdx, rsi
180062a75  lea     rcx, [rsp + 0x40]
180062a7a  call    0x180013350
180062a7f  nop     
180062a80  mov     rdx, rbx
180062a83  lea     rcx, [rsp + 0x20]
180062a88  call    0x180013350
180062a8d  nop     
180062a8e  xor     r8d, r8d
180062a91  lea     rdx, [rsp + 0x40]
180062a96  lea     rcx, [rsp + 0x20]
180062a9b  call    0x1800b73e0
180062aa0  nop     
180062aa1  lea     rcx, [rsp + 0x20]
180062aa6  call    0x18000f890
180062aab  nop     
180062aac  lea     rcx, [rsp + 0x40]
180062ab1  call    0x18000f890
180062ab6  nop     
180062ab7  xor     eax, eax
180062ab9  mov     rcx, qword ptr [rsp + 0x60]
180062abe  xor     rcx, rsp
180062ac1  call    0x1804eca80
180062ac6  lea     r11, [rsp + 0x70]
180062acb  mov     rbx, qword ptr [r11 + 0x18]
180062acf  mov     rsi, qword ptr [r11 + 0x20]
180062ad3  mov     rsp, r11
180062ad6  pop     rdi
180062ad7  ret     
