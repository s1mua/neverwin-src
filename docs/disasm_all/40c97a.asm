; rva start 0x40c97a end 0x40c9fa size 128
18040c97a  xor     r8d, r8d
18040c97d  cmp     dword ptr [r11 + 0x6c], r8d
18040c981  jle     0x18040c9a6
18040c983  mov     rax, qword ptr [r11 + 0x18]
18040c987  movsxd  rdx, r8d
18040c98a  imul    rcx, rdx, 0x78
18040c98e  mov     word ptr [rax + rcx + 0x5a], r8w
18040c994  mov     rax, qword ptr [r11 + 0x28]
18040c998  mov     word ptr [rax + rdx*2], r8w
18040c99d  inc     r8d
18040c9a0  cmp     r8d, dword ptr [r11 + 0x6c]
18040c9a4  jl      0x18040c983
18040c9a6  mov     byte ptr [r11 + 0x246], 0
18040c9ae  mov     byte ptr [r11 + 0x242], 1
18040c9b6  cmp     byte ptr [r11 + 0x247], 0
18040c9be  je      0x18040c9f5
18040c9c0  mov     rdx, qword ptr [r11 + 0x20]
18040c9c4  mov     rcx, qword ptr [r11 + 0x18]
18040c9c8  cmp     rcx, rdx
18040c9cb  je      0x18040c9e5
18040c9cd  nop     dword ptr [rax]
18040c9d0  test    byte ptr [rcx], 2
18040c9d3  sete    al
18040c9d6  mov     byte ptr [rcx + 0x6c], al
18040c9d9  mov     byte ptr [rcx + 0x6b], al
18040c9dc  add     rcx, 0x78
18040c9e0  cmp     rcx, rdx
18040c9e3  jne     0x18040c9d0
18040c9e5  mov     byte ptr [r11 + 0x247], 0
18040c9ed  mov     byte ptr [r11 + 0x242], 1
18040c9f5  add     rsp, 0x28
18040c9f9  ret     
