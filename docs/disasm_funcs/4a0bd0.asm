; rva start 0x4a0bd0 end 0x4a0d0f size 319 fragments 5
; fragment 0x4a0bd0..0x4a0c0b
1804a0bd0  push    rbp
1804a0bd2  push    rsi
1804a0bd3  push    rdi
1804a0bd4  sub     rsp, 0x30
1804a0bd8  mov     ebp, r8d
1804a0bdb  mov     rdi, rdx
1804a0bde  mov     rsi, rcx
1804a0be1  call    0x1804a0d10
1804a0be6  cmp     dword ptr [rdi + 8], 0xa
1804a0bea  jne     0x1804a0bfb
1804a0bec  mov     r8d, dword ptr [rdi]
1804a0bef  lea     rdx, [rdi + 0xc]
1804a0bf3  mov     rcx, rsi
1804a0bf6  call    0x1804a1f10
1804a0bfb  mov     r9d, dword ptr [rdi + 0x10]
1804a0bff  mov     edx, dword ptr [rdi + 0xc]
1804a0c02  cmp     edx, r9d
1804a0c05  je      0x1804a0cf6
; fragment 0x4a0c0b..0x4a0c42
1804a0c0b  mov     qword ptr [rsp + 0x50], rbx
1804a0c10  mov     rcx, rsi
1804a0c13  mov     qword ptr [rsp + 0x58], r12
1804a0c18  mov     qword ptr [rsp + 0x68], r15
1804a0c1d  call    0x1804a2020
1804a0c22  test    eax, eax
1804a0c24  jne     0x1804a0c3e
1804a0c26  mov     r15d, 0xffffffff
1804a0c2c  mov     edx, r9d
1804a0c2f  mov     rcx, rsi
1804a0c32  mov     r12d, r15d
1804a0c35  call    0x1804a2020
1804a0c3a  test    eax, eax
1804a0c3c  je      0x1804a0cb5
1804a0c3e  cmp     dword ptr [rdi + 8], 0xa
; fragment 0x4a0c42..0x4a0cb5
1804a0c42  mov     qword ptr [rsp + 0x60], r14
1804a0c47  jne     0x1804a0c51
1804a0c49  mov     r14d, 0xffffffff
1804a0c4f  jmp     0x1804a0c5c
1804a0c51  mov     rcx, rsi
1804a0c54  call    0x18049d970
1804a0c59  mov     r14d, eax
1804a0c5c  mov     ebx, ebp
1804a0c5e  mov     rcx, rsi
1804a0c61  shl     ebx, 8
1804a0c64  mov     edx, ebx
1804a0c66  or      edx, 0x1002b
1804a0c6c  call    0x18049d010
1804a0c71  mov     edx, dword ptr [rsi + 0x34]
1804a0c74  mov     rcx, rsi
1804a0c77  shl     edx, 8
1804a0c7a  mov     r15d, eax
1804a0c7d  or      edx, 0x80010058
1804a0c83  call    0x18049d010
1804a0c88  or      ebx, 0x2002b
1804a0c8e  mov     rcx, rsi
1804a0c91  mov     edx, ebx
1804a0c93  call    0x18049d010
1804a0c98  mov     ecx, dword ptr [rsi + 0x28]
1804a0c9b  lea     rdx, [rsi + 0x30]
1804a0c9f  mov     dword ptr [rsi + 0x2c], ecx
1804a0ca2  mov     r8d, r14d
1804a0ca5  mov     rcx, rsi
1804a0ca8  mov     r12d, eax
1804a0cab  call    0x1804a1f10
1804a0cb0  mov     r14, qword ptr [rsp + 0x60]
; fragment 0x4a0cb5..0x4a0cf6
1804a0cb5  mov     ebx, dword ptr [rsi + 0x28]
1804a0cb8  mov     r9d, ebp
1804a0cbb  mov     dword ptr [rsi + 0x2c], ebx
1804a0cbe  mov     r8d, ebx
1804a0cc1  mov     edx, dword ptr [rdi + 0x10]
1804a0cc4  mov     rcx, rsi
1804a0cc7  mov     dword ptr [rsp + 0x20], r15d
1804a0ccc  call    0x1804a2120
1804a0cd1  mov     edx, dword ptr [rdi + 0xc]
1804a0cd4  mov     r9d, ebp
1804a0cd7  mov     r8d, ebx
1804a0cda  mov     dword ptr [rsp + 0x20], r12d
1804a0cdf  mov     rcx, rsi
1804a0ce2  call    0x1804a2120
1804a0ce7  mov     r15, qword ptr [rsp + 0x68]
1804a0cec  mov     r12, qword ptr [rsp + 0x58]
1804a0cf1  mov     rbx, qword ptr [rsp + 0x50]
; fragment 0x4a0cf6..0x4a0d0f
1804a0cf6  mov     qword ptr [rdi + 0xc], 0xffffffffffffffff
1804a0cfe  mov     dword ptr [rdi], ebp
1804a0d00  mov     dword ptr [rdi + 8], 0xc
1804a0d07  add     rsp, 0x30
1804a0d0b  pop     rdi
1804a0d0c  pop     rsi
1804a0d0d  pop     rbp
1804a0d0e  ret     
