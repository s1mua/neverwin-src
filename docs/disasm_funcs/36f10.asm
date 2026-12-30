; rva start 0x36f10 end 0x37031 size 289 fragments 1
180036f10  sub     rsp, 0x78
180036f14  mov     r8, qword ptr [rcx]
180036f17  mov     r9, qword ptr [rcx + 8]
180036f1b  cmp     r8, r9
180036f1e  je      0x180036f5c
180036f20  cmp     qword ptr [r8 + 0x30], 0
180036f25  jne     0x180036f53
180036f27  movss   xmm0, dword ptr [r8]
180036f2c  ucomiss xmm0, dword ptr [rdx]
180036f2f  jp      0x180036f53
180036f31  jne     0x180036f53
180036f33  movss   xmm0, dword ptr [r8 + 4]
180036f39  ucomiss xmm0, dword ptr [rdx + 4]
180036f3d  jp      0x180036f53
180036f3f  jne     0x180036f53
180036f41  movss   xmm0, dword ptr [r8 + 8]
180036f47  ucomiss xmm0, dword ptr [rdx + 8]
180036f4b  jp      0x180036f53
180036f4d  je      0x180036feb
180036f53  add     r8, 0x50
180036f57  cmp     r8, r9
180036f5a  jne     0x180036f20
180036f5c  xorps   xmm2, xmm2
180036f5f  movsd   xmm0, qword ptr [rdx]
180036f63  mov     eax, dword ptr [rdx + 8]
180036f66  movaps  xmmword ptr [rsp + 0x60], xmm2
180036f6b  movsd   qword ptr [rsp + 0x20], xmm0
180036f71  movsd   qword ptr [rsp + 0x2c], xmm0
180036f77  mov     qword ptr [rsp + 0x38], 0
180036f80  mov     qword ptr [rsp + 0x50], 0
180036f89  mov     qword ptr [rsp + 0x58], 0
180036f92  mov     dword ptr [rsp + 0x28], eax
180036f96  mov     dword ptr [rsp + 0x34], eax
180036f9a  mov     dword ptr [rsp + 0x40], 0x41200000
180036fa2  mov     dword ptr [rsp + 0x44], 0x3f800000
180036faa  mov     byte ptr [rsp + 0x48], 1
180036faf  cmp     r9, qword ptr [rcx + 0x10]
180036fb3  je      0x18003701f
180036fb5  movaps  xmm0, xmmword ptr [rsp + 0x20]
180036fba  movaps  xmm1, xmmword ptr [rsp + 0x30]
180036fbf  movups  xmmword ptr [r9], xmm0
180036fc3  movaps  xmm0, xmmword ptr [rsp + 0x40]
180036fc8  movups  xmmword ptr [r9 + 0x10], xmm1
180036fcd  movaps  xmm1, xmmword ptr [rsp + 0x50]
180036fd2  movups  xmmword ptr [r9 + 0x20], xmm0
180036fd7  movups  xmmword ptr [r9 + 0x30], xmm1
180036fdc  movups  xmmword ptr [r9 + 0x40], xmm2
180036fe1  add     qword ptr [rcx + 8], 0x50
180036fe6  add     rsp, 0x78
180036fea  ret     
180036feb  movsd   xmm0, qword ptr [rdx]
180036fef  mov     eax, dword ptr [rdx + 8]
180036ff2  movsd   qword ptr [r8], xmm0
180036ff7  movsd   qword ptr [r8 + 0xc], xmm0
180036ffd  mov     dword ptr [r8 + 8], eax
180037001  mov     dword ptr [r8 + 0x14], eax
180037005  mov     dword ptr [r8 + 0x20], 0x41200000
18003700d  mov     dword ptr [r8 + 0x24], 0x3f800000
180037015  mov     byte ptr [r8 + 0x28], 1
18003701a  add     rsp, 0x78
18003701e  ret     
18003701f  lea     r8, [rsp + 0x20]
180037024  mov     rdx, r9
180037027  call    0x180033dc0
18003702c  add     rsp, 0x78
180037030  ret     
