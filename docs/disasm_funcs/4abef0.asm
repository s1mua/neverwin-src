; rva start 0x4abef0 end 0x4abf56 size 102 fragments 1
1804abef0  push    rbx
1804abef2  sub     rsp, 0x9d0
1804abef9  mov     rax, qword ptr [rip + 0x46d600] ; rva 0x919500
1804abf00  xor     rax, rsp
1804abf03  mov     qword ptr [rsp + 0x9c0], rax
1804abf0b  xor     r8d, r8d
1804abf0e  lea     rdx, [rsp + 0x20]
1804abf13  mov     rbx, rcx
1804abf16  call    0x1804ad490
1804abf1b  lea     rdx, [rsp + 0x20]
1804abf20  mov     dword ptr [rsp + 0x2c], 2
1804abf28  mov     rcx, rbx
1804abf2b  call    0x1804adb60
1804abf30  lea     rdx, [rsp + 0x20]
1804abf35  mov     rcx, rbx
1804abf38  call    0x1804acaa0
1804abf3d  mov     rcx, qword ptr [rsp + 0x9c0]
1804abf45  xor     rcx, rsp
1804abf48  call    0x1804eca80
1804abf4d  add     rsp, 0x9d0
1804abf54  pop     rbx
1804abf55  ret     
