; rva start 0x2b1ce0 end 0x2b1e9d size 445 fragments 9
; fragment 0x2b1ce0..0x2b1d17
1802b1ce0  sub     rsp, 0x28
1802b1ce4  movsxd  rax, dword ptr [rip + 0x9f2075] ; rva 0xca3d60
1802b1ceb  mov     r8, rcx
1802b1cee  lea     rdx, [rax + rax*8]
1802b1cf2  add     rdx, rdx
1802b1cf5  lea     r9, [rip - 0x2b1cfc] ; rva 0x0
1802b1cfc  cmp     byte ptr [r9 + rdx*8 + 0x962880], 0
1802b1d05  je      0x1802b1d10
1802b1d07  add     rsp, 0x28
1802b1d0b  jmp     0x1800215d0
1802b1d10  movsxd  rax, dword ptr [rip + 0x73a2a1] ; rva 0x9ebfb8
; fragment 0x2b1d17..0x2b1d8a
1802b1d17  mov     qword ptr [rsp + 0x40], rsi
1802b1d1c  cmp     eax, -2
1802b1d1f  jne     0x1802b1d31
1802b1d21  lea     rax, [rip + 0x68b0a8] ; rva 0x93cdd0
1802b1d28  lea     rsi, [rip + 0x68b0a5] ; rva 0x93cdd4
1802b1d2f  jmp     0x1802b1d61
1802b1d31  cmp     eax, 0x2f
1802b1d34  ja      0x1802b1d53
1802b1d36  imul    rcx, rax, 0x614
1802b1d3d  lea     rax, [r9 + 0x93d3e4]
1802b1d44  add     rax, rcx
1802b1d47  lea     rsi, [r9 + 0x93d3e8]
1802b1d4e  add     rsi, rcx
1802b1d51  jmp     0x1802b1d61
1802b1d53  lea     rax, [rip + 0x68aaa2] ; rva 0x93c7fc
1802b1d5a  lea     rsi, [rip + 0x68aa9f] ; rva 0x93c800
1802b1d61  cmp     byte ptr [rax], 0
1802b1d64  je      0x1802b1e93
1802b1d6a  test    r8, r8
1802b1d6d  je      0x1802b1e93
1802b1d73  cmp     qword ptr [rip + 0x6aff65], 0
1802b1d7b  je      0x1802b1e93
1802b1d81  mov     ecx, dword ptr [rip + 0x6afbf1] ; rva 0x961978
1802b1d87  add     rcx, r8
; fragment 0x2b1d8a..0x2b1da7
1802b1d8a  mov     qword ptr [rsp + 0x38], rbp
1802b1d8f  call    0x18000f3a0
1802b1d94  mov     rbp, rax
1802b1d97  test    rax, rax
1802b1d9a  je      0x1802b1e8e
1802b1da0  mov     rcx, qword ptr [rip + 0x6aff39] ; rva 0x961ce0
; fragment 0x2b1da7..0x2b1dc6
1802b1da7  mov     qword ptr [rsp + 0x48], rdi
1802b1dac  call    0x18000f3a0
1802b1db1  mov     rdi, rax
1802b1db4  test    rax, rax
1802b1db7  je      0x1802b1e89
1802b1dbd  mov     ecx, dword ptr [rip + 0x6afbc1] ; rva 0x961984
1802b1dc3  add     rcx, rax
; fragment 0x2b1dc6..0x2b1dcb
1802b1dc6  mov     qword ptr [rsp + 0x30], rbx
; fragment 0x2b1dcb..0x2b1e89
1802b1dcb  mov     qword ptr [rsp + 0x20], r14
1802b1dd0  call    0x18000f3a0
1802b1dd5  mov     ecx, dword ptr [rip + 0x6afbad] ; rva 0x961988
1802b1ddb  mov     rbx, rax
1802b1dde  add     rcx, rdi
1802b1de1  call    0x18000f3a0
1802b1de6  mov     r14, rax
1802b1de9  test    rbx, rbx
1802b1dec  je      0x1802b1e7f
1802b1df2  cmp     rax, rbx
1802b1df5  jbe     0x1802b1e7f
1802b1dfb  mov     ecx, dword ptr [rip + 0x6afb7b] ; rva 0x96197c
1802b1e01  add     rcx, rbp
1802b1e04  call    0x180011200
1802b1e09  mov     ecx, dword ptr [rip + 0x6afb71] ; rva 0x961980
1802b1e0f  mov     edi, eax
1802b1e11  add     rcx, rbp
1802b1e14  call    0x180011200
1802b1e19  lea     edx, [rdi - 1]
1802b1e1c  movsxd  r10, eax
1802b1e1f  cmp     edx, 0xfffff
1802b1e25  ja      0x1802b1e7f
1802b1e27  lea     edx, [r10 - 1]
1802b1e2b  cmp     edx, 0x3fffff
1802b1e31  ja      0x1802b1e7f
1802b1e33  mov     rcx, rsi
1802b1e36  call    0x1802b0690
1802b1e3b  xor     r8d, r8d
1802b1e3e  mov     r9d, eax
1802b1e41  test    edi, edi
1802b1e43  jle     0x1802b1e7f
1802b1e45  mov     ecx, dword ptr [rip + 0x6afb41] ; rva 0x96198c
1802b1e4b  nop     dword ptr [rax + rax]
1802b1e50  mov     edx, r8d
1802b1e53  mov     eax, 1
1802b1e58  shl     rax, cl
1802b1e5b  add     rdx, r10
1802b1e5e  shl     rdx, cl
1802b1e61  add     rax, rbx
1802b1e64  add     rax, rdx
1802b1e67  cmp     rax, r14
1802b1e6a  ja      0x1802b1e7f
1802b1e6c  and     dword ptr [rbx + rdx], 0xff000000
1802b1e73  inc     r8d
1802b1e76  or      dword ptr [rbx + rdx], r9d
1802b1e7a  cmp     r8d, edi
1802b1e7d  jl      0x1802b1e50
1802b1e7f  mov     rbx, qword ptr [rsp + 0x30]
1802b1e84  mov     r14, qword ptr [rsp + 0x20]
; fragment 0x2b1e89..0x2b1e8e
1802b1e89  mov     rdi, qword ptr [rsp + 0x48]
; fragment 0x2b1e8e..0x2b1e93
1802b1e8e  mov     rbp, qword ptr [rsp + 0x38]
; fragment 0x2b1e93..0x2b1e9d
1802b1e93  mov     rsi, qword ptr [rsp + 0x40]
1802b1e98  add     rsp, 0x28
1802b1e9c  ret     
