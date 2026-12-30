; rva start 0x191a70 end 0x191b31 size 193 fragments 1
180191a70  push    rbx
180191a72  push    rsi
180191a73  push    rdi
180191a74  sub     rsp, 0x50
180191a78  mov     rax, qword ptr [rip + 0x787a81] ; rva 0x919500
180191a7f  xor     rax, rsp
180191a82  mov     qword ptr [rsp + 0x40], rax
180191a87  mov     rsi, r8
180191a8a  mov     rdi, rcx
180191a8d  call    0x1800f2cb0
180191a92  mov     r8d, 1
180191a98  lea     rdx, [rip + 0x54eb59] ; rva 0x6e05f8
180191a9f  mov     rcx, rdi
180191aa2  call    0x1800134a0
180191aa7  xor     ebx, ebx
180191aa9  nop     dword ptr [rax]
180191ab0  test    rbx, rbx
180191ab3  je      0x180191aca
180191ab5  mov     r8d, 2
180191abb  lea     rdx, [rip + 0x55ead2] ; rva 0x6f0594
180191ac2  mov     rcx, rdi
180191ac5  call    0x1800134a0
180191aca  movss   xmm1, dword ptr [rsi + rbx*4]
180191acf  lea     rcx, [rsp + 0x20]
180191ad4  call    0x1800f2be0
180191ad9  nop     
180191ada  mov     r8, qword ptr [rax + 0x10]
180191ade  cmp     qword ptr [rax + 0x18], 0xf
180191ae3  jbe     0x180191ae8
180191ae5  mov     rax, qword ptr [rax]
180191ae8  mov     rdx, rax
180191aeb  mov     rcx, rdi
180191aee  call    0x1800134a0
180191af3  nop     
180191af4  lea     rcx, [rsp + 0x20]
180191af9  call    0x18000f890
180191afe  inc     rbx
180191b01  cmp     rbx, 3
180191b05  jb      0x180191ab0
180191b07  mov     r8d, 1
180191b0d  lea     rdx, [rip + 0x557600] ; rva 0x6e9114
180191b14  mov     rcx, rdi
180191b17  call    0x1800134a0
180191b1c  mov     rcx, qword ptr [rsp + 0x40]
180191b21  xor     rcx, rsp
180191b24  call    0x1804eca80
180191b29  add     rsp, 0x50
180191b2d  pop     rdi
180191b2e  pop     rsi
180191b2f  pop     rbx
180191b30  ret     
