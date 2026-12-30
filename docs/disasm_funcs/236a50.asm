; rva start 0x236a50 end 0x236b16 size 198 fragments 1
180236a50  sub     rsp, 0x28
180236a54  movaps  xmm3, xmm1
180236a57  mov     r11, rcx
180236a5a  call    0x1802369a0
180236a5f  cmp     dword ptr [r11], 0
180236a63  addss   xmm3, dword ptr [r11 + 0x10]
180236a69  addss   xmm2, dword ptr [r11 + 0x14]
180236a6f  movss   dword ptr [r11 + 0x10], xmm3
180236a75  movss   dword ptr [r11 + 8], xmm3
180236a7b  movss   dword ptr [r11 + 0x14], xmm2
180236a81  movss   dword ptr [r11 + 0xc], xmm2
180236a87  cvttss2si r8d, xmm3
180236a8c  je      0x180236ae7
180236a8e  cmp     r8d, dword ptr [r11 + 0x1c]
180236a92  jg      0x180236a9b
180236a94  cmp     dword ptr [r11 + 4], 0
180236a99  jne     0x180236a9f
180236a9b  mov     dword ptr [r11 + 0x1c], r8d
180236a9f  cvttss2si eax, xmm2
180236aa3  cmp     eax, dword ptr [r11 + 0x24]
180236aa7  jg      0x180236ab0
180236aa9  cmp     dword ptr [r11 + 4], 0
180236aae  jne     0x180236ab4
180236ab0  mov     dword ptr [r11 + 0x24], eax
180236ab4  cmp     r8d, dword ptr [r11 + 0x18]
180236ab8  jl      0x180236ac1
180236aba  cmp     dword ptr [r11 + 4], 0
180236abf  jne     0x180236ac5
180236ac1  mov     dword ptr [r11 + 0x18], r8d
180236ac5  cmp     eax, dword ptr [r11 + 0x20]
180236ac9  jl      0x180236ad2
180236acb  cmp     dword ptr [r11 + 4], 0
180236ad0  jne     0x180236ad6
180236ad2  mov     dword ptr [r11 + 0x20], eax
180236ad6  inc     dword ptr [r11 + 0x30]
180236ada  mov     dword ptr [r11 + 4], 1
180236ae2  add     rsp, 0x28
180236ae6  ret     
180236ae7  movsxd  rax, dword ptr [r11 + 0x30]
180236aeb  mov     rcx, qword ptr [r11 + 0x28]
180236aef  imul    rdx, rax, 0xe
180236af3  cvttss2si eax, xmm2
180236af7  mov     word ptr [rdx + rcx + 2], ax
180236afc  xor     eax, eax
180236afe  inc     dword ptr [r11 + 0x30]
180236b02  mov     qword ptr [rdx + rcx + 4], rax
180236b07  mov     byte ptr [rdx + rcx + 0xc], 1
180236b0c  mov     word ptr [rdx + rcx], r8w
180236b11  add     rsp, 0x28
180236b15  ret     
