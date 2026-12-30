; rva start 0x395260 end 0x3952ad size 77
180395260  mov     r11, rsp
180395263  mov     qword ptr [r11 + 0x20], rbx
180395267  push    rbp
180395268  push    rsi
180395269  push    r14
18039526b  lea     rbp, [r11 - 0x5f]
18039526f  sub     rsp, 0xe0
180395276  mov     rax, qword ptr [rip + 0x584283] ; rva 0x919500
18039527d  xor     rax, rsp
180395280  mov     qword ptr [rbp - 0x29], rax
180395284  xor     r14d, r14d
180395287  mov     qword ptr [rcx], 0x3f800000
18039528e  mov     dword ptr [rcx + 8], r14d
180395292  mov     rbx, rdx
180395295  mov     dword ptr [rcx + 0x14], r14d
180395299  mov     rsi, rcx
18039529c  mov     qword ptr [rcx + 0xc], 0x3f800000
1803952a4  cmp     byte ptr [rdx], r14b
1803952a7  je      0x18039558e
