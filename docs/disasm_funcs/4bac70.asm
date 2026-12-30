; rva start 0x4bac70 end 0x4bad36 size 198 fragments 3
; fragment 0x4bac70..0x4bac89
1804bac70  push    rbx
1804bac72  sub     rsp, 0x20
1804bac76  test    dword ptr [rcx + 0xa8], 0x40000
1804bac80  mov     rbx, rcx
1804bac83  je      0x1804bad30
; fragment 0x4bac89..0x4bad30
1804bac89  mov     qword ptr [rsp + 0x30], rdi
1804bac8e  xor     r10d, r10d
1804bac91  movzx   edi, word ptr [rcx + 0xa]
1804bac95  xor     eax, eax
1804bac97  cmp     ax, di
1804bac9a  jae     0x1804bace8
1804bac9c  nop     dword ptr [rax]
1804baca0  mov     rdx, qword ptr [rbx + 0x30]
1804baca4  lea     r8, [r10 + r10*2]
1804baca8  mov     rax, qword ptr [rbx + 0x38]
1804bacac  mov     ecx, dword ptr [rdx + r8*4]
1804bacb0  movzx   r9d, byte ptr [rdx + r8*4 + 0xa]
1804bacb6  lea     r11, [rax + rcx*4]
1804bacba  xor     eax, eax
1804bacbc  test    r9b, r9b
1804bacbf  je      0x1804bace0
1804bacc1  mov     edx, dword ptr [r11 + rax*4]
1804bacc5  movzx   edx, dx
1804bacc8  cmp     edx, 0x8001
1804bacce  jb      0x1804bacd9
1804bacd0  mov     rcx, qword ptr [rbx + 0x20]
1804bacd4  or      byte ptr [rcx + rdx*8 + 4], 0x20
1804bacd9  inc     eax
1804bacdb  cmp     eax, r9d
1804bacde  jb      0x1804bacc1
1804bace0  inc     r10d
1804bace3  cmp     r10d, edi
1804bace6  jb      0x1804baca0
1804bace8  mov     rcx, rbx
1804baceb  call    0x1804baa40
1804bacf0  mov     rdi, qword ptr [rsp + 0x30]
1804bacf5  xorps   xmm0, xmm0
1804bacf8  movups  xmmword ptr [rbx + 0xb24], xmm0
1804bacff  movups  xmmword ptr [rbx + 0xb34], xmm0
1804bad06  movups  xmmword ptr [rbx + 0xb44], xmm0
1804bad0d  movups  xmmword ptr [rbx + 0xb54], xmm0
1804bad14  movups  xmmword ptr [rbx + 0xb64], xmm0
1804bad1b  movups  xmmword ptr [rbx + 0xb74], xmm0
1804bad22  movups  xmmword ptr [rbx + 0xb84], xmm0
1804bad29  movups  xmmword ptr [rbx + 0xb94], xmm0
; fragment 0x4bad30..0x4bad36
1804bad30  add     rsp, 0x20
1804bad34  pop     rbx
1804bad35  ret     
