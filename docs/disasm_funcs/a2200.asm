; rva start 0xa2200 end 0xa2291 size 145 fragments 3
; fragment 0xa2200..0xa2220
1800a2200  mov     qword ptr [rsp + 0x18], rbx
1800a2205  mov     qword ptr [rsp + 0x20], rbp
1800a220a  push    r14
1800a220c  sub     rsp, 0x20
1800a2210  cmp     byte ptr [r8 + 0x19], 0
1800a2215  mov     rbx, r8
1800a2218  mov     rbp, rdx
1800a221b  mov     r14, rcx
1800a221e  jne     0x1800a2280
; fragment 0xa2220..0xa2280
1800a2220  mov     qword ptr [rsp + 0x30], rsi
1800a2225  mov     qword ptr [rsp + 0x38], rdi
1800a222a  nop     word ptr [rax + rax]
1800a2230  mov     r8, qword ptr [rbx + 0x10]
1800a2234  mov     rdx, rbp
1800a2237  mov     rcx, r14
1800a223a  call    0x1800a2200
1800a223f  mov     rdi, rbx
1800a2242  mov     rsi, rbx
1800a2245  mov     rbx, qword ptr [rbx]
1800a2248  lea     rcx, [rdi + 0x68]
1800a224c  call    0x18000f890
1800a2251  lea     rcx, [rdi + 0x48]
1800a2255  call    0x18000f890
1800a225a  lea     rcx, [rdi + 0x20]
1800a225e  call    0x18000f890
1800a2263  mov     edx, 0x90
1800a2268  mov     rcx, rdi
1800a226b  call    0x1804ece80
1800a2270  cmp     byte ptr [rbx + 0x19], 0
1800a2274  je      0x1800a2230
1800a2276  mov     rdi, qword ptr [rsp + 0x38]
1800a227b  mov     rsi, qword ptr [rsp + 0x30]
; fragment 0xa2280..0xa2291
1800a2280  mov     rbx, qword ptr [rsp + 0x40]
1800a2285  mov     rbp, qword ptr [rsp + 0x48]
1800a228a  add     rsp, 0x20
1800a228e  pop     r14
1800a2290  ret     
