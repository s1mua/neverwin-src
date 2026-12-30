; rva start 0x285ca0 end 0x285e3b size 411 fragments 4
; fragment 0x285ca0..0x285ce9
180285ca0  push    rbx
180285ca2  push    rdi
180285ca3  push    r14
180285ca5  sub     rsp, 0x20
180285ca9  mov     rbx, qword ptr [rcx + 8]
180285cad  mov     r14, rdx
180285cb0  mov     r8, qword ptr [rcx + 0x10]
180285cb4  mov     rdi, rcx
180285cb7  cmp     rbx, r8
180285cba  je      0x180285cdc
180285cbc  mov     rcx, rbx
180285cbf  call    0x180288890
180285cc4  mov     rax, qword ptr [rdi + 8]
180285cc8  lea     rdx, [rax + 0x98]
180285ccf  mov     qword ptr [rdi + 8], rdx
180285cd3  add     rsp, 0x20
180285cd7  pop     r14
180285cd9  pop     rdi
180285cda  pop     rbx
180285cdb  ret     
180285cdc  mov     r9, qword ptr [rcx]
180285cdf  movabs  rax, 0x6bca1af286bca1b
; fragment 0x285ce9..0x285e2f
180285ce9  mov     qword ptr [rsp + 0x40], rbp
180285cee  mov     rcx, rbx
180285cf1  mov     qword ptr [rsp + 0x48], rsi
180285cf6  sub     rcx, r9
180285cf9  imul    rcx
180285cfc  movabs  rbp, 0x1af286bca1af286
180285d06  mov     rsi, rdx
180285d09  sar     rsi, 2
180285d0d  mov     rax, rsi
180285d10  shr     rax, 0x3f
180285d14  add     rsi, rax
180285d17  cmp     rsi, rbp
180285d1a  je      0x180285e35
180285d20  sub     r8, r9
180285d23  mov     qword ptr [rsp + 0x50], r15
180285d28  sar     r8, 3
180285d2c  lea     r15, [rsi + 1]
180285d30  movabs  rax, 0x86bca1af286bca1b
180285d3a  imul    r8, rax
180285d3e  mov     rax, rbp
180285d41  mov     rcx, r8
180285d44  shr     rcx, 1
180285d47  sub     rax, rcx
180285d4a  cmp     r8, rax
180285d4d  ja      0x180285d69
180285d4f  lea     rax, [rcx + r8]
180285d53  mov     rcx, r15
180285d56  cmp     rax, r15
180285d59  cmovae  rcx, rax
180285d5d  cmp     rcx, rbp
180285d60  ja      0x180285e2f
180285d66  mov     rbp, rcx
180285d69  imul    rcx, rbp, 0x98
180285d70  call    0x18000fb70
180285d75  imul    rsi, rsi, 0x98
180285d7c  mov     rdx, r14
180285d7f  mov     r11, rax
180285d82  add     rsi, rax
180285d85  mov     rcx, rsi
180285d88  call    0x180288890
180285d8d  mov     r9, qword ptr [rdi + 8]
180285d91  mov     rcx, r11
180285d94  mov     rdx, qword ptr [rdi]
180285d97  cmp     rbx, r9
180285d9a  jne     0x180285dbb
180285d9c  cmp     rdx, r9
180285d9f  je      0x180285e03
180285da1  call    0x180288890
180285da6  add     rcx, 0x98
180285dad  add     rdx, 0x98
180285db4  cmp     rdx, r9
180285db7  jne     0x180285da1
180285db9  jmp     0x180285e03
180285dbb  cmp     rdx, rbx
180285dbe  je      0x180285dd8
180285dc0  call    0x180288890
180285dc5  add     rcx, 0x98
180285dcc  add     rdx, 0x98
180285dd3  cmp     rdx, rbx
180285dd6  jne     0x180285dc0
180285dd8  mov     r10, qword ptr [rdi + 8]
180285ddc  lea     rcx, [rsi + 0x98]
180285de3  cmp     rbx, r10
180285de6  je      0x180285e03
180285de8  mov     rdx, rbx
180285deb  call    0x180288890
180285df0  add     rcx, 0x98
180285df7  add     rbx, 0x98
180285dfe  cmp     rbx, r10
180285e01  jne     0x180285de8
180285e03  mov     r9, rbp
180285e06  mov     r8, r15
180285e09  mov     rdx, r11
180285e0c  mov     rcx, rdi
180285e0f  call    0x1802885b0
180285e14  mov     r15, qword ptr [rsp + 0x50]
180285e19  mov     rax, rsi
180285e1c  mov     rsi, qword ptr [rsp + 0x48]
180285e21  mov     rbp, qword ptr [rsp + 0x40]
180285e26  add     rsp, 0x20
180285e2a  pop     r14
180285e2c  pop     rdi
180285e2d  pop     rbx
180285e2e  ret     
; fragment 0x285e2f..0x285e35
180285e2f  call    0x18000d840
180285e34  int3    
; fragment 0x285e35..0x285e3b
180285e35  call    0x1800118d0
180285e3a  int3    
