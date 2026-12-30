; rva start 0x4dee00 end 0x4df03f size 575 fragments 3
; fragment 0x4dee00..0x4def78
1804dee00  push    rbx
1804dee02  push    rbp
1804dee03  push    rsi
1804dee04  push    rdi
1804dee05  push    r14
1804dee07  push    r15
1804dee09  sub     rsp, 0x148
1804dee10  mov     rax, qword ptr [rip + 0x43a6e9] ; rva 0x919500
1804dee17  xor     rax, rsp
1804dee1a  mov     qword ptr [rsp + 0x130], rax
1804dee22  mov     r14d, 0x8000
1804dee28  mov     r11d, r8d
1804dee2b  mov     ebp, r9d
1804dee2e  mov     r15d, edx
1804dee31  mov     rsi, rcx
1804dee34  cmp     r8w, r14w
1804dee38  jae     0x1804defec
1804dee3e  mov     rax, qword ptr [rsi + 0x20]
1804dee42  movzx   ecx, r11w
1804dee46  mov     r9d, dword ptr [rax + rcx*8]
1804dee4a  test    r9d, r9d
1804dee4d  je      0x1804df01f
1804dee53  cmp     r9d, 0x80
1804dee5a  ja      0x1804defec
1804dee60  xor     eax, eax
1804dee62  xor     edi, edi
1804dee64  mov     r8d, 8
1804dee6a  bsr     ecx, r8d
1804dee6e  lea     r10d, [rcx*2 + 0x10]
1804dee76  lea     ecx, [rax + r8]
1804dee7a  cmp     ecx, r9d
1804dee7d  ja      0x1804deea7
1804dee7f  nop     
1804dee80  cmp     edi, 0x10
1804dee83  jae     0x1804defec
1804dee89  mov     ecx, edi
1804dee8b  mov     edx, eax
1804dee8d  add     rcx, rcx
1804dee90  inc     edi
1804dee92  mov     dword ptr [rsp + rcx*8 + 0x30], eax
1804dee96  add     eax, r8d
1804dee99  mov     dword ptr [rsp + rcx*8 + 0x34], r10d
1804dee9e  lea     ecx, [rdx + r8*2]
1804deea2  cmp     ecx, r9d
1804deea5  jbe     0x1804dee80
1804deea7  cmp     eax, r9d
1804deeaa  jae     0x1804deeb5
1804deeac  shr     r8d, 1
1804deeaf  sub     r10d, 2
1804deeb3  jmp     0x1804dee76
1804deeb5  test    edi, edi
1804deeb7  je      0x1804defec
1804deebd  mov     rbx, qword ptr [rsp + 0x34]
1804deec2  cmp     bp, r14w
1804deec6  jb      0x1804deed1
1804deec8  cmp     ebx, 0x10
1804deecb  je      0x1804def6d
1804deed1  mov     rcx, rsi
1804deed4  mov     dword ptr [rsi + 0xba], 0x5b130270
1804deede  mov     word ptr [rsi + 0xb8], bp
1804deee5  call    0x1804d6ae0
1804deeea  mov     ebp, eax
1804deeec  cmp     ebx, 0x10
1804deeef  je      0x1804def6d
1804deef1  cmp     ebx, 0x16
1804deef4  jne     0x1804def34
1804deef6  cmp     bp, r14w
1804deefa  jae     0x1804def17
1804deefc  mov     rcx, rsi
1804deeff  mov     dword ptr [rsi + 0xba], 0x5b1602d4
1804def09  mov     word ptr [rsi + 0xb8], bp
1804def10  call    0x1804d6ae0
1804def15  mov     ebp, eax
1804def17  movabs  rdx, 0x101010101010101
1804def21  mov     rcx, rsi
1804def24  call    0x1804a6410
1804def29  mov     word ptr [rsi + 0xbc], 0x2b16
1804def32  jmp     0x1804def55
1804def34  cmp     ebx, 0x12
1804def37  mov     edx, 0x1010101
1804def3c  mov     eax, 0x101
1804def41  mov     rcx, rsi
1804def44  cmove   edx, eax
1804def47  call    0x1804a6370
1804def4c  mov     word ptr [rsi + 0xbc], 0x2b13
1804def55  mov     rcx, rsi
1804def58  mov     word ptr [rsi + 0xb8], bp
1804def5f  mov     word ptr [rsi + 0xba], ax
1804def66  call    0x1804d6ae0
1804def6b  mov     ebp, eax
1804def6d  xor     r14d, r14d
1804def70  test    edi, edi
1804def72  je      0x1804df004
; fragment 0x4def78..0x4defec
1804def78  mov     qword ptr [rsp + 0x140], r12
1804def80  mov     ebx, r14d
1804def83  mov     rcx, rsi
1804def86  shl     rbx, 4
1804def8a  mov     edx, dword ptr [rsp + rbx + 0x30]
1804def8e  call    0x1804a6410
1804def93  mov     rcx, rsi
1804def96  mov     word ptr [rsi + 0xbc], 0x2909
1804def9f  mov     word ptr [rsi + 0xb8], r15w
1804defa7  mov     word ptr [rsi + 0xba], ax
1804defae  call    0x1804d6ae0
1804defb3  mov     ecx, 0x4e00
1804defb8  mov     word ptr [rsi + 0xb8], ax
1804defbf  or      cx, word ptr [rsp + rbx + 0x34]
1804defc4  mov     word ptr [rsi + 0xbc], cx
1804defcb  mov     rcx, rsi
1804defce  mov     word ptr [rsi + 0xba], bp
1804defd5  call    0x1804d6ae0
1804defda  inc     r14d
1804defdd  cmp     r14d, edi
1804defe0  jb      0x1804def80
1804defe2  mov     r12, qword ptr [rsp + 0x140]
1804defea  jmp     0x1804df004
; fragment 0x4defec..0x4df03f
1804defec  mov     r9d, ebp
1804defef  mov     dword ptr [rsp + 0x20], r11d
1804deff4  mov     r8d, r15d
1804deff7  mov     edx, 0x64
1804deffc  mov     rcx, rsi
1804defff  call    0x1804a5e80
1804df004  xor     eax, eax
1804df006  mov     dword ptr [rsi + 0xba], 0x5a000000
1804df010  mov     rcx, rsi
1804df013  mov     word ptr [rsi + 0xb8], ax
1804df01a  call    0x1804d6ae0
1804df01f  mov     rcx, qword ptr [rsp + 0x130]
1804df027  xor     rcx, rsp
1804df02a  call    0x1804eca80
1804df02f  add     rsp, 0x148
1804df036  pop     r15
1804df038  pop     r14
1804df03a  pop     rdi
1804df03b  pop     rsi
1804df03c  pop     rbp
1804df03d  pop     rbx
1804df03e  ret     
