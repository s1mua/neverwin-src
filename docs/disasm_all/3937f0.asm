; rva start 0x3937f0 end 0x393825 size 53
1803937f0  push    rbx
1803937f2  sub     rsp, 0x60
1803937f6  mov     eax, dword ptr [rcx + 0x9c10]
1803937fc  mov     rbx, rcx
1803937ff  movaps  xmmword ptr [rsp + 0x30], xmm8
180393805  movaps  xmm8, xmm2
180393809  movaps  xmmword ptr [rsp + 0x20], xmm9
18039380f  movaps  xmm9, xmm1
180393813  test    eax, eax
180393815  jle     0x1803938a0
18039381b  movss   xmm0, dword ptr [rip + 0x518e35] ; rva 0x8ac658
180393823  add     eax, eax
