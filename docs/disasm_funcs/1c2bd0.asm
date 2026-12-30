; rva start 0x1c2bd0 end 0x1c2d0b size 315 fragments 5
; fragment 0x1c2bd0..0x1c2bea
1801c2bd0  push    rsi
1801c2bd2  push    r14
1801c2bd4  sub     rsp, 0x38
1801c2bd8  mov     rsi, qword ptr [r8]
1801c2bdb  mov     r14, rdx
1801c2bde  sub     rsi, qword ptr [rcx]
1801c2be1  lea     rdx, [rsp + 0x20]
1801c2be6  movups  xmm0, xmmword ptr [r8]
; fragment 0x1c2bea..0x1c2c5a
1801c2bea  mov     qword ptr [rsp + 0x50], rbx
1801c2bef  mov     rbx, qword ptr [rsp + 0x70]
1801c2bf4  sar     rsi, 2
1801c2bf8  mov     qword ptr [rsp + 0x60], rdi
1801c2bfd  mov     rdi, r9
1801c2c00  shl     rsi, 5
1801c2c04  add     rsi, qword ptr [r8 + 8]
1801c2c08  mov     r8, rbx
1801c2c0b  sub     r8, r9
1801c2c0e  mov     qword ptr [rsp + 0x30], r15
1801c2c13  mov     r15, rcx
1801c2c16  movaps  xmmword ptr [rsp + 0x20], xmm0
1801c2c1b  call    0x18006cc10
1801c2c20  mov     r8, qword ptr [r15]
1801c2c23  test    rax, rax
1801c2c26  jns     0x1801c2c47
1801c2c28  mov     rcx, rax
1801c2c2b  neg     rcx
1801c2c2e  je      0x1801c2c47
1801c2c30  mov     rcx, rax
1801c2c33  not     rcx
1801c2c36  shr     rcx, 5
1801c2c3a  shl     rcx, 2
1801c2c3e  sub     r8, rcx
1801c2c41  sub     r8, 4
1801c2c45  jmp     0x1801c2c52
1801c2c47  mov     rcx, rax
1801c2c4a  shr     rcx, 5
1801c2c4e  lea     r8, [r8 + rcx*4]
1801c2c52  cmp     rdi, rbx
1801c2c55  je      0x1801c2cb5
1801c2c57  and     eax, 0x1f
; fragment 0x1c2c5a..0x1c2cb5
1801c2c5a  mov     qword ptr [rsp + 0x58], rbp
1801c2c5f  mov     r9d, eax
1801c2c62  mov     r11d, eax
1801c2c65  mov     r10d, eax
1801c2c68  mov     ebp, eax
1801c2c6a  mov     rdx, r8
1801c2c6d  nop     dword ptr [rax]
1801c2c70  cmp     byte ptr [rdi], 0
1801c2c73  mov     ecx, dword ptr [rdx]
1801c2c75  je      0x1801c2c7c
1801c2c77  bts     ecx, eax
1801c2c7a  jmp     0x1801c2c85
1801c2c7c  btr     ecx, eax
1801c2c7f  mov     r9, r11
1801c2c82  mov     r10, rbp
1801c2c85  mov     dword ptr [rdx], ecx
1801c2c87  cmp     r9, 0x1f
1801c2c8b  jae     0x1801c2c93
1801c2c8d  lea     rax, [r10 + 1]
1801c2c91  jmp     0x1801c2c9c
1801c2c93  xor     eax, eax
1801c2c95  add     r8, 4
1801c2c99  mov     rdx, r8
1801c2c9c  inc     rdi
1801c2c9f  mov     r9, rax
1801c2ca2  mov     r11, rax
1801c2ca5  mov     r10, rax
1801c2ca8  mov     rbp, rax
1801c2cab  cmp     rdi, rbx
1801c2cae  jne     0x1801c2c70
1801c2cb0  mov     rbp, qword ptr [rsp + 0x58]
; fragment 0x1c2cb5..0x1c2ccc
1801c2cb5  mov     rcx, qword ptr [r15]
1801c2cb8  mov     r15, qword ptr [rsp + 0x30]
1801c2cbd  mov     rdi, qword ptr [rsp + 0x60]
1801c2cc2  mov     rbx, qword ptr [rsp + 0x50]
1801c2cc7  test    rsi, rsi
1801c2cca  jns     0x1801c2ceb
; fragment 0x1c2ccc..0x1c2d0b
1801c2ccc  mov     rax, rsi
1801c2ccf  neg     rax
1801c2cd2  je      0x1801c2ceb
1801c2cd4  mov     rax, rsi
1801c2cd7  not     rax
1801c2cda  shr     rax, 5
1801c2cde  shl     rax, 2
1801c2ce2  sub     rcx, rax
1801c2ce5  sub     rcx, 4
1801c2ce9  jmp     0x1801c2cf6
1801c2ceb  mov     rax, rsi
1801c2cee  shr     rax, 5
1801c2cf2  lea     rcx, [rcx + rax*4]
1801c2cf6  mov     rax, r14
1801c2cf9  and     esi, 0x1f
1801c2cfc  mov     qword ptr [rax], rcx
1801c2cff  mov     qword ptr [r14 + 8], rsi
1801c2d03  add     rsp, 0x38
1801c2d07  pop     r14
1801c2d09  pop     rsi
1801c2d0a  ret     
