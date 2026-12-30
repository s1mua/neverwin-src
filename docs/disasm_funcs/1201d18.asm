; rva start 0x1201d18 end 0x1201de6 size 206 fragments 1
181201d18  sub     rsp, 0x68
181201d1c  mov     rax, rcx
181201d1f  mov     r8, qword ptr [rip + 0x32da] ; rva 0x1205000
181201d26  mov     r9, qword ptr [r8 + 0xca0a50]
181201d2d  mov     r10, qword ptr [r9 + 0x14f8]
181201d34  mov     rdx, qword ptr [r10 + 0x2c8]
181201d3b  mov     rcx, qword ptr [r9 + 0x11f0]
181201d42  movss   xmm2, dword ptr [r9 + 0x1200]
181201d4b  movsd   xmm0, qword ptr [r10 + 0x118]
181201d54  movsd   qword ptr [rsp + 0x60], xmm0
181201d5a  mov     dword ptr [rsp + 0x58], 0
181201d62  movss   xmm0, dword ptr [rip + 0x136e] ; rva 0x12030d8
181201d6a  addss   xmm0, xmm2
181201d6e  movss   dword ptr [rsp + 0x5c], xmm0
181201d74  test    rcx, rcx
181201d77  je      0x181201dc9
181201d79  test    rdx, rdx
181201d7c  je      0x181201dc9
181201d7e  cmp     byte ptr [rax], 0
181201d81  je      0x181201dc9
181201d83  mov     r9d, dword ptr [r8 + 0x960ec8]
181201d8a  add     r8, 0x40a900
181201d91  lea     r10, [rdx + 0x60]
181201d95  xor     r11d, r11d
181201d98  mov     dword ptr [rsp + 0x48], r11d
181201d9d  mov     dword ptr [rsp + 0x40], r11d
181201da2  mov     qword ptr [rsp + 0x30], rax
181201da7  mov     qword ptr [rsp + 0x28], r10
181201dac  mov     dword ptr [rsp + 0x20], r9d
181201db1  mov     qword ptr [rsp + 0x38], 0
181201dba  lea     r9, [rsp + 0x60]
181201dbf  call    r8
181201dc2  mov     r8, qword ptr [rip + 0x3237] ; rva 0x1205000
181201dc9  add     r8, 0x3ec550
181201dd0  lea     rcx, [rsp + 0x58]
181201dd5  movss   xmm1, dword ptr [rip + 0x12ff] ; rva 0x12030dc
181201ddd  call    r8
181201de0  nop     
181201de1  add     rsp, 0x68
181201de5  ret     
