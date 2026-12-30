; rva start 0x3c0070 end 0x3c01d5 size 357 fragments 8
; fragment 0x3c0070..0x3c00c3
1803c0070  push    rsi
1803c0072  sub     rsp, 0x40
1803c0076  movsxd  r9, edx
1803c0079  mov     rsi, rcx
1803c007c  mov     ecx, r9d
1803c007f  call    0x180094020
1803c0084  mov     r8d, dword ptr [rax]
1803c0087  test    r8d, r8d
1803c008a  jle     0x1803c01c0
1803c0090  minss   xmm2, dword ptr [rip + 0x4ec284] ; rva 0x8ac31c
1803c0098  movss   xmm3, dword ptr [rip + 0x4ec2ac] ; rva 0x8ac34c
1803c00a0  lea     rcx, [rsp + 0x20]
1803c00a5  movss   xmm1, dword ptr [rax + 8]
1803c00aa  lea     rdx, [rsp + 0x28]
1803c00af  xorps   xmm0, xmm0
1803c00b2  mov     dword ptr [rsp + 0x20], 0
1803c00ba  movss   dword ptr [rsp + 0x34], xmm1
1803c00c0  comiss  xmm0, xmm2
; fragment 0x3c00c3..0x3c0157
1803c00c3  mov     qword ptr [rsp + 0x58], rbp
1803c00c8  movss   xmm0, dword ptr [rax + 4]
1803c00cd  movss   dword ptr [rsp + 0x28], xmm2
1803c00d3  movaps  xmm2, xmm3
1803c00d6  cmovbe  rcx, rdx
1803c00da  movss   dword ptr [rsp + 0x30], xmm0
1803c00e0  comiss  xmm3, dword ptr [rax + 0x10]
1803c00e4  minss   xmm2, dword ptr [rcx]
1803c00e8  movss   xmm0, dword ptr [rax + 0xc]
1803c00ed  movss   dword ptr [rsp + 0x38], xmm0
1803c00f3  movss   dword ptr [rsp + 0x3c], xmm2
1803c00f9  ja      0x1803c0110
1803c00fb  comiss  xmm3, xmm2
1803c00fe  ja      0x1803c0110
1803c0100  lea     rbp, [rip + 0x5e4fc1] ; rva 0x9a50c8
1803c0107  lea     rdx, [rip + 0x5e4fc2] ; rva 0x9a50d0
1803c010e  jmp     0x1803c011e
1803c0110  lea     rbp, [rip + 0x5e5101] ; rva 0x9a5218
1803c0117  lea     rdx, [rip + 0x5e5102] ; rva 0x9a5220
1803c011e  cmp     r9d, 0x191
1803c0125  jae     0x1803c01bb
1803c012b  cmp     r8d, 8
1803c012f  jge     0x1803c01bb
1803c0135  imul    rcx, r9, 0x2b0
1803c013c  lea     rax, [rip + 0x5e4ed5] ; rva 0x9a5018
1803c0143  mov     eax, dword ptr [rcx + rax]
1803c0146  cmp     eax, r8d
1803c0149  jne     0x1803c01c6
1803c014b  mov     rbp, qword ptr [rcx + rbp]
1803c014f  test    rbp, rbp
1803c0152  je      0x1803c01c6
1803c0154  mov     ecx, dword ptr [rsi + 0xc]
; fragment 0x3c0157..0x3c0165
1803c0157  mov     qword ptr [rsp + 0x60], rdi
1803c015c  mov     edi, dword ptr [rsi + 8]
1803c015f  add     ecx, edi
1803c0161  cmp     edi, ecx
1803c0163  jge     0x1803c01b6
; fragment 0x3c0165..0x3c01b6
1803c0165  mov     qword ptr [rsp + 0x50], rbx
1803c016a  nop     word ptr [rax + rax]
1803c0170  mov     eax, dword ptr [rip + 0x5a179a] ; rva 0x961910
1803c0176  lea     rdx, [rsp + 0x30]
1803c017b  movsxd  rbx, edi
1803c017e  imul    rbx, rax
1803c0182  mov     rax, qword ptr [rsi]
1803c0185  add     rbx, qword ptr [rax]
1803c0188  mov     eax, dword ptr [rip + 0x5a1786] ; rva 0x961914
1803c018e  mov     rcx, rbx
1803c0191  mov     qword ptr [rbx + rax], rbp
1803c0195  call    0x1803bf520
1803c019a  mov     eax, dword ptr [rip + 0x5a1788] ; rva 0x961928
1803c01a0  inc     edi
1803c01a2  or      byte ptr [rbx + rax + 1], 4
1803c01a7  mov     eax, dword ptr [rsi + 0xc]
1803c01aa  add     eax, dword ptr [rsi + 8]
1803c01ad  cmp     edi, eax
1803c01af  jl      0x1803c0170
1803c01b1  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0x3c01b6..0x3c01bb
1803c01b6  mov     rdi, qword ptr [rsp + 0x60]
; fragment 0x3c01bb..0x3c01c0
1803c01bb  mov     rbp, qword ptr [rsp + 0x58]
; fragment 0x3c01c0..0x3c01c6
1803c01c0  add     rsp, 0x40
1803c01c4  pop     rsi
1803c01c5  ret     
; fragment 0x3c01c6..0x3c01d5
1803c01c6  mov     rbp, qword ptr [rsp + 0x58]
1803c01cb  mov     byte ptr [rcx + rdx], 1
1803c01cf  add     rsp, 0x40
1803c01d3  pop     rsi
1803c01d4  ret     
