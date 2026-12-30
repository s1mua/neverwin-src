; rva start 0x4a33e0 end 0x4a3501 size 289
1804a33e0  push    rbx
1804a33e2  push    rbp
1804a33e3  push    rsi
1804a33e4  push    rdi
1804a33e5  push    r13
1804a33e7  push    r14
1804a33e9  sub     rsp, 0x68
1804a33ed  mov     rsi, qword ptr [rcx]
1804a33f0  mov     rbx, rdx
1804a33f3  xor     edx, edx
1804a33f5  mov     r8d, 4
1804a33fb  mov     rdi, rcx
1804a33fe  mov     eax, dword ptr [rsi + 0x34]
1804a3401  mov     ebp, dword ptr [rsi + 0x28]
1804a3404  mov     dword ptr [rsp + 0xb0], eax
1804a340b  call    0x1804a5d20
1804a3410  mov     edx, 1
1804a3415  mov     r8d, 5
1804a341b  mov     rcx, rdi
1804a341e  call    0x1804a5d20
1804a3423  mov     edx, 2
1804a3428  mov     r8d, 6
1804a342e  mov     rcx, rdi
1804a3431  call    0x1804a5d20
1804a3436  mov     r8, rbx
1804a3439  mov     edx, 3
1804a343e  mov     rcx, rdi
1804a3441  call    0x1804a5d20
1804a3446  mov     r13d, 4
1804a344c  movabs  r14, 0x7fffffffffff
1804a3456  cmp     dword ptr [rdi + 0x34], 0x2c
1804a345a  mov     rcx, rdi
1804a345d  jne     0x1804a349e
1804a345f  call    0x18049b180
1804a3464  mov     eax, dword ptr [rdi + 0x34]
1804a3467  cmp     eax, 0x12a
1804a346c  je      0x1804a347c
1804a346e  add     eax, 0xfffffefd
1804a3473  cmp     eax, 1
1804a3476  ja      0x1804a397e
1804a347c  mov     rbx, qword ptr [rdi + 0x10]
1804a3480  mov     rcx, rdi
1804a3483  and     rbx, r14
1804a3486  call    0x18049b180
1804a348b  mov     r8, rbx
1804a348e  mov     edx, r13d
1804a3491  mov     rcx, rdi
1804a3494  call    0x1804a5d20
1804a3499  inc     r13d
1804a349c  jmp     0x1804a3456
1804a349e  cmp     dword ptr [rdi + 0x34], 0x10e
1804a34a5  jne     0x1804a398c
1804a34ab  call    0x18049b180
1804a34b0  mov     eax, dword ptr [rdi + 0x70]
1804a34b3  lea     rdx, [rsp + 0x40]
1804a34b8  mov     rcx, rdi
1804a34bb  mov     dword ptr [rsp + 0xb8], eax
1804a34c2  call    0x18049f310
1804a34c7  mov     r8d, eax
1804a34ca  lea     r9, [rsp + 0x40]
1804a34cf  mov     edx, 3
1804a34d4  mov     rcx, rdi
1804a34d7  call    0x18049cf00
1804a34dc  mov     edx, dword ptr [rdi + 0xb4]
1804a34e2  mov     ecx, dword ptr [rsi + 0x34]
1804a34e5  add     edx, 3
1804a34e8  movzx   eax, byte ptr [rsi + 0x5a]
1804a34ec  add     ecx, edx
1804a34ee  cmp     ecx, eax
1804a34f0  jbe     0x1804a3501
1804a34f2  cmp     ecx, 0xfa
1804a34f8  jae     0x1804a3997
1804a34fe  mov     byte ptr [rsi + 0x5a], cl
