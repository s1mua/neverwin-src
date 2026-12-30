; rva start 0xadae0 end 0xadb54 size 116
1800adae0  sub     rsp, 0x48
1800adae4  movsd   xmm0, qword ptr [rcx + 0x70]
1800adae9  mov     rdx, rcx
1800adaec  addsd   xmm0, qword ptr [rcx + 0x68]
1800adaf1  comisd  xmm0, xmm1
1800adaf5  seta    r8b
1800adaf9  test    r9b, r9b
1800adafc  je      0x1800adb33
1800adafe  test    r8b, r8b
1800adb01  je      0x1800adb0d
1800adb03  movss   xmm0, dword ptr [rip + 0x7fe841] ; rva 0x8ac34c
1800adb0b  jmp     0x1800adb10
1800adb0d  xorps   xmm0, xmm0
1800adb10  movss   dword ptr [rcx + 0x80], xmm0
1800adb18  movzx   eax, r8b
1800adb1c  movss   dword ptr [rcx + 0x88], xmm0
1800adb24  mov     dword ptr [rcx + 0x98], 0x3f800000
1800adb2e  add     rsp, 0x48
1800adb32  ret     
1800adb33  subsd   xmm1, qword ptr [rcx + 0x78]
1800adb38  movss   xmm3, dword ptr [rip + 0x7fe80c] ; rva 0x8ac34c
1800adb40  lea     rax, [rsp + 8]
1800adb45  movss   xmm5, dword ptr [rip + 0x7fe6a7] ; rva 0x8ac1f4
1800adb4d  lea     rcx, [rsp]
1800adb51  xorps   xmm0, xmm0
