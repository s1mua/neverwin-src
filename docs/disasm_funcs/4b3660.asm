; rva start 0x4b3660 end 0x4b3804 size 420 fragments 3
; fragment 0x4b3660..0x4b36b8
1804b3660  mov     qword ptr [rsp + 0x18], rbx
1804b3665  mov     qword ptr [rsp + 0x20], rsi
1804b366a  push    rdi
1804b366b  sub     rsp, 0x30
1804b366f  mov     rax, qword ptr [rcx + 0x20]
1804b3673  mov     r10, r8
1804b3676  movsxd  rsi, edx
1804b3679  mov     rdi, rcx
1804b367c  lea     rbx, [rsi - 1]
1804b3680  lea     rbx, [rax + rbx*8]
1804b3684  cmp     rbx, qword ptr [rcx + 0x28]
1804b3688  jae     0x1804b37f3
1804b368e  mov     rcx, qword ptr [rbx]
1804b3691  mov     rax, rcx
1804b3694  sar     rax, 0x2f
1804b3698  cmp     eax, -0xe
1804b369b  jbe     0x1804b37d8
1804b36a1  cmp     eax, -0xb
1804b36a4  jne     0x1804b37ba
1804b36aa  mov     rax, qword ptr [rdi + 0x10]
1804b36ae  movabs  rdx, 0x7fffffffffff
; fragment 0x4b36b8..0x4b37ba
1804b36b8  mov     qword ptr [rsp + 0x48], r14
1804b36bd  mov     r14, qword ptr [rax + 0x188]
1804b36c4  mov     qword ptr [r14 + 0x10], rdi
1804b36c8  mov     rax, qword ptr [rbx]
1804b36cb  mov     r9, qword ptr [r14]
1804b36ce  and     rax, rdx
1804b36d1  movzx   edx, word ptr [rax + 0xa]
1804b36d5  lea     r11, [rax + 0x10]
1804b36d9  lea     rax, [rdx + rdx*2]
1804b36dd  mov     r8d, dword ptr [r9 + rax*8]
1804b36e1  mov     ecx, r8d
1804b36e4  and     ecx, 0xf0800000
1804b36ea  cmp     ecx, 0x20800000
1804b36f0  jne     0x1804b36f5
1804b36f2  mov     r11, qword ptr [r11]
1804b36f5  movzx   eax, r8w
1804b36f9  cmovne  eax, edx
1804b36fc  mov     ecx, eax
1804b36fe  lea     rax, [rax + rax*2]
1804b3702  mov     r8d, dword ptr [r9 + rax*8]
1804b3706  lea     rdx, [r9 + rax*8]
1804b370a  mov     eax, r8d
1804b370d  shr     eax, 0x1c
1804b3710  cmp     al, 8
1804b3712  jne     0x1804b3739
1804b3714  nop     dword ptr [rax]
1804b3718  nop     dword ptr [rax + rax]
1804b3720  movzx   ecx, word ptr [rdx]
1804b3723  lea     rax, [rcx + rcx*2]
1804b3727  mov     r8d, dword ptr [r9 + rax*8]
1804b372b  lea     rdx, [r9 + rax*8]
1804b372f  mov     eax, r8d
1804b3732  shr     eax, 0x1c
1804b3735  cmp     al, 8
1804b3737  je      0x1804b3720
1804b3739  mov     eax, r8d
1804b373c  shr     eax, 0x1c
1804b373f  cmp     al, 5
1804b3741  jne     0x1804b3747
1804b3743  movzx   ecx, r8w
1804b3747  lea     rax, [rcx + rcx*2]
1804b374b  lea     r8, [r9 + rax*8]
1804b374f  mov     eax, dword ptr [r9 + rax*8]
1804b3753  and     eax, 0xfc800000
1804b3758  cmp     eax, 0x800000
1804b375d  jne     0x1804b376d
1804b375f  cmp     dword ptr [r8 + 4], 8
1804b3764  jne     0x1804b376d
1804b3766  mov     eax, 0xc
1804b376b  jmp     0x1804b3779
1804b376d  mov     eax, dword ptr [r10]
1804b3770  test    eax, eax
1804b3772  jne     0x1804b377c
1804b3774  mov     eax, 0xb
1804b3779  mov     dword ptr [r10], eax
1804b377c  lea     rdx, [rax + rax*2]
1804b3780  shl     esi, 8
1804b3783  mov     rax, qword ptr [r14]
1804b3786  lea     r9, [rsp + 0x40]
1804b378b  mov     dword ptr [rsp + 0x28], esi
1804b378f  mov     rcx, r14
1804b3792  mov     qword ptr [rsp + 0x20], r11
1804b3797  lea     rdx, [rax + rdx*8]
1804b379b  call    0x1804b1b10
1804b37a0  mov     rax, qword ptr [rsp + 0x40]
1804b37a5  mov     r14, qword ptr [rsp + 0x48]
1804b37aa  mov     rbx, qword ptr [rsp + 0x50]
1804b37af  mov     rsi, qword ptr [rsp + 0x58]
1804b37b4  add     rsp, 0x30
1804b37b8  pop     rdi
1804b37b9  ret     
; fragment 0x4b37ba..0x4b3804
1804b37ba  cmp     eax, -5
1804b37bd  jne     0x1804b37f3
1804b37bf  movabs  rdx, 0x7fffffffffff
1804b37c9  and     rcx, rdx
1804b37cc  mov     rdx, rbx
1804b37cf  call    0x1804972a0
1804b37d4  test    eax, eax
1804b37d6  je      0x1804b37f3
1804b37d8  movsd   xmm0, qword ptr [rbx]
1804b37dc  call    0x180005337
1804b37e1  mov     rbx, qword ptr [rsp + 0x50]
1804b37e6  mov     rsi, qword ptr [rsp + 0x58]
1804b37eb  mov     eax, eax
1804b37ed  add     rsp, 0x30
1804b37f1  pop     rdi
1804b37f2  ret     
1804b37f3  mov     r8d, 3
1804b37f9  mov     edx, esi
1804b37fb  mov     rcx, rdi
1804b37fe  call    0x1804840e0
1804b3803  int3    
