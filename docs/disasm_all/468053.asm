; rva start 0x468053 end 0x468084 size 49
180468053  mov     eax, dword ptr [rsp + 0x38]
180468057  movsd   xmm0, qword ptr [rsp + 0x30]
18046805d  movaps  xmm12, xmmword ptr [rsp + 0x80]
180468066  movsd   qword ptr [rdi + 0x30], xmm0
18046806b  movsd   qword ptr [rdi + 0x24], xmm0
180468070  mov     dword ptr [rdi + 0x38], eax
180468073  mov     dword ptr [rdi + 0x2c], eax
180468076  mov     eax, dword ptr [rip + 0xcaa270] ; rva 0x11122ec
18046807c  mov     dword ptr [rdi + 0x20], r15d
180468080  test    eax, eax
180468082  je      0x1804680a3
