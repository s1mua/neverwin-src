; rva start 0x3a4da0 end 0x3a4e98 size 248 fragments 1
1803a4da0  push    rbx
1803a4da2  sub     rsp, 0x10
1803a4da6  mov     rbx, rdx
1803a4da9  mov     r10, rcx
1803a4dac  test    rcx, rcx
1803a4daf  je      0x1803a4e8c
1803a4db5  cmp     dword ptr [rcx + 0xf10], 0
1803a4dbc  jle     0x1803a4e8c
1803a4dc2  mov     eax, dword ptr [rcx + 0xf14]
1803a4dc8  and     eax, 0x8000000f
1803a4dcd  jge     0x1803a4dd6
1803a4dcf  dec     eax
1803a4dd1  or      eax, 0xfffffff0
1803a4dd4  inc     eax
1803a4dd6  add     eax, 0x10
1803a4dd9  and     eax, 0x8000000f
1803a4dde  jge     0x1803a4de7
1803a4de0  dec     eax
1803a4de2  or      eax, 0xfffffff0
1803a4de5  inc     eax
1803a4de7  cdqe    
1803a4de9  imul    rcx, rax, 0xe8
1803a4df0  mov     r11, qword ptr [rcx + r10 + 0x110]
1803a4df8  mov     r10, qword ptr [rcx + r10 + 0x118]
1803a4e00  sub     r10, r11
1803a4e03  sar     r10, 3
1803a4e07  movabs  rax, 0x8e38e38e38e38e39
1803a4e11  imul    r10, rax
1803a4e15  xor     r9d, r9d
1803a4e18  mov     dword ptr [rsp], r9d
1803a4e1c  xor     r8d, r8d
1803a4e1f  mov     dword ptr [rsp + 4], r8d
1803a4e24  cmp     r8d, r10d
1803a4e27  jge     0x1803a4e87
1803a4e29  cmp     r9d, 0x18
1803a4e2d  jge     0x1803a4e87
1803a4e2f  movsxd  rax, r8d
1803a4e32  lea     rdx, [rax + rax*8]
1803a4e36  movsxd  rcx, r9d
1803a4e39  shl     rcx, 5
1803a4e3d  movsd   xmm0, qword ptr [r11 + rdx*8 + 0xc]
1803a4e44  movsd   qword ptr [rcx + rbx], xmm0
1803a4e49  mov     eax, dword ptr [r11 + rdx*8 + 0x14]
1803a4e4e  mov     dword ptr [rcx + rbx + 8], eax
1803a4e52  movsd   xmm0, qword ptr [r11 + rdx*8 + 0x18]
1803a4e59  movsd   qword ptr [rcx + rbx + 0xc], xmm0
1803a4e5f  mov     eax, dword ptr [r11 + rdx*8 + 0x20]
1803a4e64  mov     dword ptr [rcx + rbx + 0x14], eax
1803a4e68  mov     eax, dword ptr [r11 + rdx*8 + 0x34]
1803a4e6d  mov     dword ptr [rcx + rbx + 0x18], eax
1803a4e71  movzx   eax, byte ptr [r11 + rdx*8 + 0x38]
1803a4e77  mov     dword ptr [rcx + rbx + 0x1c], eax
1803a4e7b  inc     r9d
1803a4e7e  mov     dword ptr [rsp], r9d
1803a4e82  inc     r8d
1803a4e85  jmp     0x1803a4e1f
1803a4e87  mov     eax, r9d
1803a4e8a  jmp     0x1803a4e92
1803a4e8c  xor     eax, eax
1803a4e8e  jmp     0x1803a4e92
1803a4e90  xor     eax, eax
1803a4e92  add     rsp, 0x10
1803a4e96  pop     rbx
1803a4e97  ret     
