; rva start 0x247d80 end 0x247e32 size 178 fragments 1
180247d80  push    rbx
180247d82  sub     rsp, 0x20
180247d86  mov     rbx, rcx
180247d89  test    rcx, rcx
180247d8c  je      0x180247e2a
180247d92  lea     rdx, [rip + 0x4967ff] ; rva 0x6de598
180247d99  call    0x180540d40
180247d9e  test    eax, eax
180247da0  jne     0x180247dad
180247da2  mov     eax, 0x2c
180247da7  add     rsp, 0x20
180247dab  pop     rbx
180247dac  ret     
180247dad  lea     rdx, [rip + 0x4967fc] ; rva 0x6de5b0
180247db4  mov     rcx, rbx
180247db7  call    0x180540d40
180247dbc  test    eax, eax
180247dbe  jne     0x180247dcb
180247dc0  mov     eax, 0x2b
180247dc5  add     rsp, 0x20
180247dc9  pop     rbx
180247dca  ret     
180247dcb  lea     rdx, [rip + 0x48aae6] ; rva 0x6d28b8
180247dd2  mov     rcx, rbx
180247dd5  call    0x180540d40
180247dda  test    eax, eax
180247ddc  jne     0x180247de9
180247dde  mov     eax, 0x2d
180247de3  add     rsp, 0x20
180247de7  pop     rbx
180247de8  ret     
180247de9  lea     rdx, [rip + 0x496790] ; rva 0x6de580
180247df0  mov     rcx, rbx
180247df3  call    0x180540d40
180247df8  test    eax, eax
180247dfa  jne     0x180247e07
180247dfc  mov     eax, 0x2e
180247e01  add     rsp, 0x20
180247e05  pop     rbx
180247e06  ret     
180247e07  lea     rdx, [rip + 0x4967ba] ; rva 0x6de5c8
180247e0e  mov     rcx, rbx
180247e11  call    0x180540d40
180247e16  xor     ecx, ecx
180247e18  mov     edx, 0x2f
180247e1d  test    eax, eax
180247e1f  cmove   ecx, edx
180247e22  mov     eax, ecx
180247e24  add     rsp, 0x20
180247e28  pop     rbx
180247e29  ret     
180247e2a  xor     eax, eax
180247e2c  add     rsp, 0x20
180247e30  pop     rbx
180247e31  ret     
