; rva start 0x4a3501 end 0x4a35d6 size 213
1804a3501  mov     qword ptr [rsp + 0xa8], r12
1804a3509  cmp     r13d, 5
1804a350d  ja      0x1804a35b4
1804a3513  cmp     dword ptr [rsi + 0x28], ebp
1804a3516  jbe     0x1804a35b4
1804a351c  mov     rax, qword ptr [rsi + 0x48]
1804a3520  mov     ebp, dword ptr [rax + rbp*8]
1804a3523  movzx   eax, bpl
1804a3527  cmp     eax, 0x12
1804a352a  je      0x1804a3620
1804a3530  cmp     eax, 0x2d
1804a3533  je      0x1804a360f
1804a3539  cmp     eax, 0x36
1804a353c  jne     0x1804a35b4
1804a353e  mov     rcx, qword ptr [rdi + 8]
1804a3542  lea     rdx, [rip + 0xcb8ef] ; rva 0x56ee38
1804a3549  mov     rbx, qword ptr [rsi]
1804a354c  mov     r8d, 5
1804a3552  call    0x180491d30
1804a3557  mov     rdx, rax
1804a355a  mov     rcx, rbx
1804a355d  call    0x180492860
1804a3562  test    rax, rax
1804a3565  je      0x1804a357a
1804a3567  cmp     dword ptr [rax + 4], 0
1804a356b  jne     0x1804a357a
1804a356d  mov     ecx, ebp
1804a356f  shr     ecx, 0x10
1804a3572  cmp     dword ptr [rax], ecx
1804a3574  je      0x1804a36ba
1804a357a  mov     rcx, qword ptr [rdi + 8]
1804a357e  lea     rdx, [rip + 0x2c78ef] ; rva 0x76ae74
1804a3585  mov     rbx, qword ptr [rsi]
1804a3588  mov     r8d, 4
1804a358e  call    0x180491d30
1804a3593  mov     rdx, rax
1804a3596  mov     rcx, rbx
1804a3599  call    0x180492860
1804a359e  test    rax, rax
1804a35a1  je      0x1804a35b4
1804a35a3  cmp     dword ptr [rax + 4], 0
1804a35a7  jne     0x1804a35b4
1804a35a9  shr     ebp, 0x10
1804a35ac  cmp     dword ptr [rax], ebp
1804a35ae  je      0x1804a36ba
1804a35b4  mov     r12d, 0x58
1804a35ba  mov     dword ptr [rsp + 0xa0], 0x45
1804a35c5  mov     r8, qword ptr [rdi]
1804a35c8  mov     r10, qword ptr [rdi + 0x90]
1804a35cf  lea     r11, [r8 + 0x28]
1804a35d3  mov     eax, dword ptr [r11]
