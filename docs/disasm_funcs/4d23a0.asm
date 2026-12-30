; rva start 0x4d23a0 end 0x4d248a size 234 fragments 8
; fragment 0x4d23a0..0x4d23be
1804d23a0  mov     qword ptr [rsp + 0x20], rdi
1804d23a5  push    r14
1804d23a7  sub     rsp, 0x20
1804d23ab  cmp     dword ptr [rdx + 0x34], 0
1804d23af  mov     rdi, rdx
1804d23b2  mov     r14, rcx
1804d23b5  jne     0x1804d2470
1804d23bb  mov     rcx, rdx
; fragment 0x4d23be..0x4d23d9
1804d23be  mov     qword ptr [rsp + 0x38], rbp
1804d23c3  call    0x1804929b0
1804d23c8  mov     ebp, eax
1804d23ca  test    eax, eax
1804d23cc  je      0x1804d246b
1804d23d2  mov     r8d, dword ptr [rdi + 0x30]
1804d23d6  mov     rdx, rdi
; fragment 0x4d23d9..0x4d2406
1804d23d9  mov     qword ptr [rsp + 0x30], rbx
1804d23de  mov     rcx, r14
1804d23e1  mov     ebx, 1
1804d23e6  cmp     eax, ebx
1804d23e8  jne     0x1804d23f4
1804d23ea  mov     r9d, ebx
1804d23ed  call    0x180492f90
1804d23f2  jmp     0x1804d2406
1804d23f4  dec     eax
1804d23f6  bsr     r9d, eax
1804d23fa  inc     r9d
1804d23fd  call    0x180492f90
1804d2402  cmp     ebp, ebx
1804d2404  jb      0x1804d2466
; fragment 0x4d2406..0x4d2466
1804d2406  mov     qword ptr [rsp + 0x40], rsi
1804d240b  nop     dword ptr [rax + rax]
1804d2410  cmp     ebx, dword ptr [rdi + 0x30]
1804d2413  jae     0x1804d2461
1804d2415  mov     rax, qword ptr [rdi + 0x10]
1804d2419  mov     ecx, ebx
1804d241b  lea     rsi, [rax + rcx*8]
1804d241f  mov     rax, qword ptr [rax + rcx*8]
1804d2423  sar     rax, 0x2f
1804d2427  cmp     eax, -0xc
1804d242a  jne     0x1804d2456
1804d242c  mov     r8, rsi
1804d242f  mov     rdx, rdi
1804d2432  mov     rcx, r14
1804d2435  call    0x1804926a0
1804d243a  cmp     qword ptr [rax], -1
1804d243e  jne     0x1804d245b
1804d2440  mov     r8, rsi
1804d2443  mov     rdx, rdi
1804d2446  mov     rcx, r14
1804d2449  call    0x180492c50
1804d244e  lea     edx, [rbx - 1]
1804d2451  mov     qword ptr [rax], rdx
1804d2454  jmp     0x1804d245b
1804d2456  cmp     eax, -2
1804d2459  jne     0x1804d247c
1804d245b  inc     ebx
1804d245d  cmp     ebx, ebp
1804d245f  jbe     0x1804d2410
1804d2461  mov     rsi, qword ptr [rsp + 0x40]
; fragment 0x4d2466..0x4d246b
1804d2466  mov     rbx, qword ptr [rsp + 0x30]
; fragment 0x4d246b..0x4d2470
1804d246b  mov     rbp, qword ptr [rsp + 0x38]
; fragment 0x4d2470..0x4d247c
1804d2470  mov     rdi, qword ptr [rsp + 0x48]
1804d2475  add     rsp, 0x20
1804d2479  pop     r14
1804d247b  ret     
; fragment 0x4d247c..0x4d248a
1804d247c  mov     edx, 0xf70
1804d2481  mov     rcx, r14
1804d2484  call    0x180484220
1804d2489  int3    
