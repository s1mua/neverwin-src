; rva start 0x4d1f50 end 0x4d2037 size 231 fragments 1
1804d1f50  push    rbx
1804d1f52  sub     rsp, 0x20
1804d1f56  mov     rax, qword ptr [rcx + 0x90]
1804d1f5d  mov     edx, edx
1804d1f5f  movzx   ebx, byte ptr [rax + rdx*8 + 6]
1804d1f64  lea     r8, [rax + rdx*8]
1804d1f68  mov     edx, dword ptr [rcx + 0xa8]
1804d1f6e  bts     edx, ebx
1804d1f71  mov     dword ptr [rcx + 0xa8], edx
1804d1f77  mov     edx, dword ptr [rcx + 0xac]
1804d1f7d  bts     edx, ebx
1804d1f80  mov     dword ptr [rcx + 0xac], edx
1804d1f86  movzx   eax, byte ptr [r8 + 5]
1804d1f8b  mov     byte ptr [r8 + 6], 0xff
1804d1f90  cmp     al, 0x1c
1804d1f92  jne     0x1804d1fa3
1804d1f94  mov     edx, ebx
1804d1f96  call    0x1804cff60
1804d1f9b  mov     eax, ebx
1804d1f9d  add     rsp, 0x20
1804d1fa1  pop     rbx
1804d1fa2  ret     
1804d1fa3  cmp     al, 0xd
1804d1fa5  jne     0x1804d1fd6
1804d1fa7  mov     byte ptr [r8 + 6], 0x82
1804d1fac  mov     edx, 0x8b0000fe
1804d1fb1  mov     r9, qword ptr [rcx + 0x98]
1804d1fb8  mov     r8d, ebx
1804d1fbb  sub     r9, 0x168
1804d1fc2  or      r8d, 0x80200
1804d1fc9  call    0x1804d0600
1804d1fce  mov     eax, ebx
1804d1fd0  add     rsp, 0x20
1804d1fd4  pop     rbx
1804d1fd5  ret     
1804d1fd6  cmp     al, 0x16
1804d1fd8  jne     0x1804d2004
1804d1fda  mov     r9, qword ptr [rcx + 0x98]
1804d1fe1  mov     r8d, ebx
1804d1fe4  sub     r9, 0x170
1804d1feb  or      r8d, 0x80200
1804d1ff2  mov     edx, 0x8b0000fe
1804d1ff7  call    0x1804d0600
1804d1ffc  mov     eax, ebx
1804d1ffe  add     rsp, 0x20
1804d2002  pop     rbx
1804d2003  ret     
1804d2004  cmp     al, 0x1d
1804d2006  je      0x1804d2024
1804d2008  cmp     al, 0x18
1804d200a  je      0x1804d2024
1804d200c  sub     al, 0x19
1804d200e  cmp     al, 1
1804d2010  jbe     0x1804d2024
1804d2012  mov     r8d, dword ptr [r8]
1804d2015  mov     edx, ebx
1804d2017  call    0x1804cfe80
1804d201c  mov     eax, ebx
1804d201e  add     rsp, 0x20
1804d2022  pop     rbx
1804d2023  ret     
1804d2024  mov     r8, qword ptr [r8 + 8]
1804d2028  mov     edx, ebx
1804d202a  call    0x1804d0150
1804d202f  mov     eax, ebx
1804d2031  add     rsp, 0x20
1804d2035  pop     rbx
1804d2036  ret     
