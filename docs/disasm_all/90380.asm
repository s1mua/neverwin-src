; rva start 0x90380 end 0x903be size 62
180090380  push    rbx
180090382  push    rsi
180090383  push    r14
180090385  sub     rsp, 0x30
180090389  mov     rbx, rcx
18009038c  mov     rcx, qword ptr [rip + 0x8d16bd] ; rva 0x961a50
180090393  test    rcx, rcx
180090396  je      0x18009060f
18009039c  call    0x18000f3a0
1800903a1  movabs  r14, 0x7ffffffefffe
1800903ab  mov     rsi, rax
1800903ae  lea     rdx, [rax - 0x10000]
1800903b5  cmp     rdx, r14
1800903b8  ja      0x18009060f
