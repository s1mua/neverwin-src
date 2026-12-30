; rva start 0x48f180 end 0x48f253 size 211 fragments 3
; fragment 0x48f180..0x48f1d7
18048f180  mov     qword ptr [rsp + 0x20], rbx
18048f185  push    rsi
18048f186  sub     rsp, 0x20
18048f18a  xor     eax, eax
18048f18c  lea     r8, [rsp + 0x38]
18048f191  mov     edx, 1
18048f196  mov     dword ptr [rsp + 0x38], eax
18048f19a  mov     dword ptr [rsp + 0x40], eax
18048f19e  mov     rsi, rcx
18048f1a1  call    0x1804b3660
18048f1a6  lea     r8, [rsp + 0x40]
18048f1ab  mov     edx, 2
18048f1b0  mov     rcx, rsi
18048f1b3  mov     rbx, rax
18048f1b6  call    0x1804b3660
18048f1bb  cmp     dword ptr [rsp + 0x38], 0
18048f1c0  mov     rcx, qword ptr [rsi + 0x20]
18048f1c4  je      0x18048f239
18048f1c6  mov     rcx, qword ptr [rcx - 0x10]
18048f1ca  movabs  rdx, 0x7fffffffffff
18048f1d4  and     rcx, rdx
; fragment 0x48f1d7..0x48f239
18048f1d7  mov     qword ptr [rsp + 0x30], rdi
18048f1dc  mov     edx, eax
18048f1de  movzx   r8d, byte ptr [rcx + 0xa]
18048f1e3  mov     rcx, rbx
18048f1e6  sub     r8d, 0x44
18048f1ea  call    0x1804b3eb0
18048f1ef  mov     ebx, dword ptr [rsp + 0x38]
18048f1f3  mov     edx, 0x18
18048f1f8  mov     rcx, rsi
18048f1fb  mov     rdi, rax
18048f1fe  call    0x1804916f0
18048f203  movabs  rcx, 0xfffa800000000000
18048f20d  mov     qword ptr [rax + 0x10], rdi
18048f211  mov     rdi, qword ptr [rsp + 0x30]
18048f216  mov     byte ptr [rax + 9], 0xa
18048f21a  mov     word ptr [rax + 0xa], bx
18048f21e  or      rax, rcx
18048f221  mov     rcx, qword ptr [rsi + 0x20]
18048f225  mov     qword ptr [rcx - 0x10], rax
18048f229  mov     eax, 2
18048f22e  mov     rbx, qword ptr [rsp + 0x48]
18048f233  add     rsp, 0x20
18048f237  pop     rsi
18048f238  ret     
; fragment 0x48f239..0x48f253
18048f239  mov     rbx, qword ptr [rsp + 0x48]
18048f23e  movd    xmm0, eax
18048f242  xor     eax, eax
18048f244  cvtdq2pd xmm0, xmm0
18048f248  movsd   qword ptr [rcx + 8], xmm0
18048f24d  add     rsp, 0x20
18048f251  pop     rsi
18048f252  ret     
