; rva start 0x3febc0 end 0x3fed6f size 431 fragments 5
; fragment 0x3febc0..0x3fec03
1803febc0  mov     rax, rsp
1803febc3  push    rbp
1803febc4  push    rsi
1803febc5  push    rdi
1803febc6  push    r12
1803febc8  push    r13
1803febca  sub     rsp, 0x50
1803febce  mov     ebp, dword ptr [rsp + 0xb0]
1803febd5  mov     r12, r9
1803febd8  mov     r13, r8
1803febdb  mov     rsi, rdx
1803febde  mov     rdi, rcx
1803febe1  test    ebp, 0xff000000
1803febe7  je      0x1803fed63
1803febed  movss   xmm0, dword ptr [rip + 0x4ad5ff] ; rva 0x8ac1f4
1803febf5  comiss  xmm0, dword ptr [rsp + 0xb8]
1803febfd  ja      0x1803fed33
; fragment 0x3fec03..0x3fec33
1803fec03  mov     qword ptr [rax + 8], rbx
1803fec07  mov     qword ptr [rax + 0x18], r15
1803fec0b  mov     rax, qword ptr [rcx + 0x78]
1803fec0f  cmp     qword ptr [rdx + 8], rax
1803fec13  jne     0x1803fec23
1803fec15  mov     rax, qword ptr [rcx + 0x70]
1803fec19  cmp     qword ptr [rdx], rax
1803fec1c  jne     0x1803fec23
1803fec1e  xor     r15b, r15b
1803fec21  jmp     0x1803fec9f
1803fec23  mov     ecx, dword ptr [rcx + 0xb4]
1803fec29  mov     r15b, 1
1803fec2c  mov     r8d, dword ptr [rdi + 0xb0]
; fragment 0x3fec33..0x3fec9f
1803fec33  mov     qword ptr [rsp + 0x88], r14
1803fec3b  cmp     r8d, ecx
1803fec3e  jne     0x1803fec6d
1803fec40  inc     r8d
1803fec43  test    ecx, ecx
1803fec45  je      0x1803fec52
1803fec47  mov     eax, ecx
1803fec49  cdq     
1803fec4a  sub     eax, edx
1803fec4c  sar     eax, 1
1803fec4e  add     eax, ecx
1803fec50  jmp     0x1803fec57
1803fec52  mov     eax, 8
1803fec57  cmp     eax, r8d
1803fec5a  lea     rcx, [rdi + 0xb0]
1803fec61  cmovg   r8d, eax
1803fec65  mov     edx, r8d
1803fec68  call    0x1803f7030
1803fec6d  movsxd  rcx, dword ptr [rdi + 0xb0]
1803fec74  mov     rax, qword ptr [rdi + 0xb8]
1803fec7b  add     rcx, rcx
1803fec7e  movups  xmm0, xmmword ptr [rsi]
1803fec81  movups  xmmword ptr [rax + rcx*8], xmm0
1803fec85  inc     dword ptr [rdi + 0xb0]
1803fec8b  mov     rcx, rdi
1803fec8e  movups  xmmword ptr [rdi + 0x70], xmm0
1803fec92  call    0x1803fc0a0
1803fec97  mov     r14, qword ptr [rsp + 0x88]
; fragment 0x3fec9f..0x3fed20
1803fec9f  movss   xmm3, dword ptr [rsp + 0xb8]
1803feca8  mov     r8, r12
1803fecab  mov     ebx, dword ptr [rdi + 0x20]
1803fecae  mov     rdx, r13
1803fecb1  mov     rcx, rdi
1803fecb4  mov     dword ptr [rsp + 0x20], 0xf0
1803fecbc  call    0x1803fe160
1803fecc1  mov     r8d, dword ptr [rdi + 0x50]
1803fecc5  mov     r9d, ebp
1803fecc8  mov     rdx, qword ptr [rdi + 0x58]
1803feccc  mov     rcx, rdi
1803feccf  call    0x1803fd460
1803fecd4  mov     rax, qword ptr [rsp + 0xa8]
1803fecdc  mov     r9, r13
1803fecdf  mov     r8d, dword ptr [rdi + 0x20]
1803fece3  mov     edx, ebx
1803fece5  mov     qword ptr [rsp + 0x30], rax
1803fecea  mov     rcx, rdi
1803feced  mov     rax, qword ptr [rsp + 0xa0]
1803fecf5  mov     qword ptr [rsp + 0x28], rax
1803fecfa  mov     qword ptr [rsp + 0x20], r12
1803fecff  mov     dword ptr [rdi + 0x50], 0
1803fed06  call    0x180401c50
1803fed0b  mov     rbx, qword ptr [rsp + 0x80]
1803fed13  test    r15b, r15b
1803fed16  mov     r15, qword ptr [rsp + 0x90]
1803fed1e  je      0x1803fed63
; fragment 0x3fed20..0x3fed6f
1803fed20  mov     rcx, rdi
1803fed23  add     rsp, 0x50
1803fed27  pop     r13
1803fed29  pop     r12
1803fed2b  pop     rdi
1803fed2c  pop     rsi
1803fed2d  pop     rbp
1803fed2e  jmp     0x1803fc340
1803fed33  movups  xmm0, xmmword ptr [rdx]
1803fed36  mov     rax, qword ptr [rsp + 0xa8]
1803fed3e  lea     rdx, [rsp + 0x40]
1803fed43  mov     dword ptr [rsp + 0x30], ebp
1803fed47  mov     qword ptr [rsp + 0x28], rax
1803fed4c  mov     rax, qword ptr [rsp + 0xa0]
1803fed54  mov     qword ptr [rsp + 0x20], rax
1803fed59  movaps  xmmword ptr [rsp + 0x40], xmm0
1803fed5e  call    0x1803fea90
1803fed63  add     rsp, 0x50
1803fed67  pop     r13
1803fed69  pop     r12
1803fed6b  pop     rdi
1803fed6c  pop     rsi
1803fed6d  pop     rbp
1803fed6e  ret     
