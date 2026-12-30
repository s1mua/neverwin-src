; 0adae0-0adb54 size 116
0adae0  sub     rsp, 0x48
0adae4  movsd   xmm0, qword ptr [rcx + 0x70]
0adae9  mov     rdx, rcx
0adaec  addsd   xmm0, qword ptr [rcx + 0x68]
0adaf1  comisd  xmm0, xmm1
0adaf5  seta    r8b
0adaf9  test    r9b, r9b
0adafc  je      0x1800adb33
0adafe  test    r8b, r8b
0adb01  je      0x1800adb0d
0adb03  movss   xmm0, dword ptr [rip + 0x7fe841] ; rva 0x8ac34c
0adb0b  jmp     0x1800adb10 ; -> 0xadb10
0adb0d  xorps   xmm0, xmm0
0adb10  movss   dword ptr [rcx + 0x80], xmm0
0adb18  movzx   eax, r8b
0adb1c  movss   dword ptr [rcx + 0x88], xmm0
0adb24  mov     dword ptr [rcx + 0x98], 0x3f800000
0adb2e  add     rsp, 0x48
0adb32  ret     
0adb33  subsd   xmm1, qword ptr [rcx + 0x78]
0adb38  movss   xmm3, dword ptr [rip + 0x7fe80c] ; rva 0x8ac34c
0adb40  lea     rax, [rsp + 8]
0adb45  movss   xmm5, dword ptr [rip + 0x7fe6a7] ; rva 0x8ac1f4
0adb4d  lea     rcx, [rsp]
0adb51  xorps   xmm0, xmm0
