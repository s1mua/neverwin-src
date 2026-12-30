; rva start 0x2b6cd0 end 0x2b6d34 size 100 fragments 1
1802b6cd0  mov     dword ptr [rsp + 8], ecx
1802b6cd4  sub     rsp, 0x48
1802b6cd8  lea     r8, [rsp + 0x50]
1802b6cdd  lea     rdx, [rsp + 0x30]
1802b6ce2  call    0x18034ee00
1802b6ce7  mov     r9, qword ptr [rax]
1802b6cea  cmp     byte ptr [r9 + 0x5a], 0
1802b6cef  je      0x1802b6d2f
1802b6cf1  mov     rcx, qword ptr [r9 + 0x18]
1802b6cf5  test    rcx, rcx
1802b6cf8  je      0x1802b6d2f
1802b6cfa  cmp     byte ptr [r9 + 0x6f], 0
1802b6cff  je      0x1802b6d2f
1802b6d01  movss   xmm0, dword ptr [rip + 0x5f594f] ; rva 0x8ac658
1802b6d09  lea     r8, [r9 + 0x64]
1802b6d0d  mov     rcx, qword ptr [rcx + 0x2c8]
1802b6d14  lea     rdx, [r9 + 0x5c]
1802b6d18  mov     r9d, dword ptr [r9 + 0x6c]
1802b6d1c  mov     dword ptr [rsp + 0x28], 0
1802b6d24  movss   dword ptr [rsp + 0x20], xmm0
1802b6d2a  call    0x1803fe590
1802b6d2f  add     rsp, 0x48
1802b6d33  ret     
