; rva start 0x562710 end 0x562736 size 38 fragments 1
180562710  push    rbp
180562712  sub     rsp, 0x20
180562716  mov     rbp, rdx
180562719  mov     eax, dword ptr [rbp + 0x58]
18056271c  and     eax, 1
18056271f  test    eax, eax
180562721  je      0x180562730
180562723  and     dword ptr [rbp + 0x58], 0xfffffffe
180562727  mov     rcx, qword ptr [rbp + 0x50]
18056272b  call    0x1800132b0
180562730  add     rsp, 0x20
180562734  pop     rbp
180562735  ret     
