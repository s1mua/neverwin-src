; rva start 0x530c98 end 0x530f9a size 770 fragments 1
180530c98  mov     rax, rsp
180530c9b  mov     qword ptr [rax + 8], rbx
180530c9f  mov     qword ptr [rax + 0x10], rbp
180530ca3  mov     qword ptr [rax + 0x18], rsi
180530ca7  mov     qword ptr [rax + 0x20], rdi
180530cab  push    r14
180530cad  sub     rsp, 0x20
180530cb1  xor     eax, eax
180530cb3  mov     r8, rdx
180530cb6  mov     qword ptr [rcx], rax
180530cb9  mov     rbx, rcx
180530cbc  mov     dword ptr [rcx + 8], eax
180530cbf  mov     r14d, 0x20
180530cc5  mov     eax, dword ptr [rip + 0x76f311] ; rva 0xc9ffdc
180530ccb  mov     dword ptr [rcx + 4], eax
180530cce  movzx   eax, word ptr [rdx]
180530cd1  jmp     0x180530cdb
180530cd3  add     r8, 2
180530cd7  movzx   eax, word ptr [r8]
180530cdb  cmp     ax, r14w
180530cdf  je      0x180530cd3
180530ce1  cmp     ax, 0x61
180530ce5  je      0x180530d08
180530ce7  cmp     ax, 0x72
180530ceb  je      0x180530cff
180530ced  cmp     ax, 0x77
180530cf1  jne     0x180530f6c
180530cf7  mov     dword ptr [rcx], 0x301
180530cfd  jmp     0x180530d0e
180530cff  mov     dword ptr [rcx + 4], 1
180530d06  jmp     0x180530d15
180530d08  mov     dword ptr [rcx], 0x109
180530d0e  mov     dword ptr [rcx + 4], 2
180530d15  add     r8, 2
180530d19  mov     dl, 1
180530d1b  xor     ebp, ebp
180530d1d  mov     r9b, bpl
180530d20  mov     dil, bpl
180530d23  mov     r10b, bpl
180530d26  mov     r11b, bpl
180530d29  lea     esi, [rbp + 0xa]
180530d2c  cmp     word ptr [r8], bp
180530d30  je      0x180530e7e
180530d36  movzx   ecx, word ptr [r8]
180530d3a  cmp     ecx, 0x53
180530d3d  ja      0x180530de8
180530d43  je      0x180530dd1
180530d49  sub     ecx, r14d
180530d4c  je      0x180530e69
180530d52  sub     ecx, 0xb
180530d55  je      0x180530d9f
180530d57  sub     ecx, 1
180530d5a  je      0x180530d97
180530d5c  sub     ecx, 0x18
180530d5f  je      0x180530d85
180530d61  sub     ecx, esi
180530d63  je      0x180530d7c
180530d65  cmp     ecx, 4
180530d68  jne     0x180530f6c
180530d6e  test    r10b, r10b
180530d71  jne     0x180530e5c
180530d77  or      dword ptr [rbx], 0x10
180530d7a  jmp     0x180530ddd
180530d7c  bts     dword ptr [rbx], 7
180530d80  jmp     0x180530e67
180530d85  mov     eax, dword ptr [rbx]
180530d87  test    al, 0x40
180530d89  jne     0x180530e5c
180530d8f  or      eax, 0x40
180530d92  jmp     0x180530e65
180530d97  mov     r11b, 1
180530d9a  jmp     0x180530e5c
180530d9f  test    dil, dil
180530da2  jne     0x180530e5c
180530da8  mov     eax, dword ptr [rbx]
180530daa  mov     dil, 1
180530dad  test    al, 2
180530daf  jne     0x180530e5c
180530db5  and     eax, 0xfffffffe
180530db8  mov     dl, dil
180530dbb  or      eax, 2
180530dbe  mov     dword ptr [rbx], eax
180530dc0  mov     eax, dword ptr [rbx + 4]
180530dc3  and     eax, 0xfffffffc
180530dc6  or      eax, 4
180530dc9  mov     dword ptr [rbx + 4], eax
180530dcc  jmp     0x180530e69
180530dd1  test    r10b, r10b
180530dd4  jne     0x180530e5c
180530dda  or      dword ptr [rbx], r14d
180530ddd  mov     r10b, 1
180530de0  mov     dl, r10b
180530de3  jmp     0x180530e69
180530de8  sub     ecx, 0x54
180530deb  je      0x180530e54
180530ded  sub     ecx, 0xe
180530df0  je      0x180530e45
180530df2  sub     ecx, 1
180530df5  je      0x180530e33
180530df7  sub     ecx, 0xb
180530dfa  je      0x180530e27
180530dfc  sub     ecx, 6
180530dff  je      0x180530e18
180530e01  cmp     ecx, 4
180530e04  jne     0x180530f6c
180530e0a  mov     eax, dword ptr [rbx]
180530e0c  bt      eax, 9
180530e10  jae     0x180530e5c
180530e12  bts     eax, 0xa
180530e16  jmp     0x180530e65
180530e18  mov     eax, dword ptr [rbx]
180530e1a  test    eax, 0xc000
180530e1f  jne     0x180530e5c
180530e21  bts     eax, 0xe
180530e25  jmp     0x180530e65
180530e27  test    r9b, r9b
180530e2a  jne     0x180530e5c
180530e2c  btr     dword ptr [rbx + 4], 0xb
180530e31  jmp     0x180530e3d
180530e33  test    r9b, r9b
180530e36  jne     0x180530e5c
180530e38  bts     dword ptr [rbx + 4], 0xb
180530e3d  mov     r9b, 1
180530e40  mov     dl, r9b
180530e43  jmp     0x180530e69
180530e45  mov     eax, dword ptr [rbx]
180530e47  test    eax, 0xc000
180530e4c  jne     0x180530e5c
180530e4e  bts     eax, 0xf
180530e52  jmp     0x180530e65
180530e54  mov     eax, dword ptr [rbx]
180530e56  bt      eax, 0xc
180530e5a  jae     0x180530e61
180530e5c  mov     dl, bpl
180530e5f  jmp     0x180530e69
180530e61  bts     eax, 0xc
180530e65  mov     dword ptr [rbx], eax
180530e67  mov     dl, 1
180530e69  mov     al, dl
180530e6b  neg     al
180530e6d  sbb     rcx, rcx
180530e70  and     ecx, 2
180530e73  add     r8, rcx
180530e76  test    dl, dl
180530e78  jne     0x180530d2c
180530e7e  test    r11b, r11b
180530e81  lea     rdi, [r8 + 2]
180530e85  cmove   rdi, r8
180530e89  jmp     0x180530e8f
180530e8b  add     rdi, 2
180530e8f  cmp     word ptr [rdi], r14w
180530e93  je      0x180530e8b
180530e95  test    r11b, r11b
180530e98  jne     0x180530eac
180530e9a  cmp     word ptr [rdi], bp
180530e9d  jne     0x180530f6c
180530ea3  mov     byte ptr [rbx + 8], 1
180530ea7  jmp     0x180530f7c
180530eac  mov     r8d, 3
180530eb2  lea     rdx, [rip + 0x4da57] ; rva 0x57e910
180530eb9  mov     rcx, rdi
180530ebc  call    0x180536160
180530ec1  test    eax, eax
180530ec3  jne     0x180530f6c
180530ec9  add     rdi, 6
180530ecd  jmp     0x180530ed3
180530ecf  add     rdi, 2
180530ed3  movzx   eax, word ptr [rdi]
180530ed6  cmp     ax, r14w
180530eda  je      0x180530ecf
180530edc  cmp     ax, 0x3d
180530ee0  jne     0x180530f6c
180530ee6  add     rdi, 2
180530eea  cmp     word ptr [rdi], r14w
180530eee  je      0x180530ee6
180530ef0  mov     r8d, 5
180530ef6  lea     rdx, [rip + 0x4da1b] ; rva 0x57e918
180530efd  mov     rcx, rdi
180530f00  call    0x18053bf20
180530f05  test    eax, eax
180530f07  jne     0x180530f0f
180530f09  bts     dword ptr [rbx], 0x12
180530f0d  jmp     0x180530f51
180530f0f  mov     r8d, 8
180530f15  lea     rdx, [rip + 0x4da0c] ; rva 0x57e928
180530f1c  mov     rcx, rdi
180530f1f  call    0x18053bf20
180530f24  test    eax, eax
180530f26  jne     0x180530f31
180530f28  bts     dword ptr [rbx], 0x11
180530f2c  lea     esi, [rax + 0x10]
180530f2f  jmp     0x180530f51
180530f31  mov     r8d, 7
180530f37  lea     rdx, [rip + 0x4d9fa] ; rva 0x57e938
180530f3e  mov     rcx, rdi
180530f41  call    0x18053bf20
180530f46  test    eax, eax
180530f48  jne     0x180530f6c
180530f4a  bts     dword ptr [rbx], 0x10
180530f4e  lea     esi, [rax + 0xe]
180530f51  lea     rcx, [rdi + rsi]
180530f55  jmp     0x180530f5b
180530f57  lea     rcx, [rcx + 2]
180530f5b  movzx   eax, word ptr [rcx]
180530f5e  cmp     ax, r14w
180530f62  je      0x180530f57
180530f64  test    ax, ax
180530f67  jmp     0x180530e9d
180530f6c  call    0x18051bfb0
180530f71  mov     dword ptr [rax], 0x16
180530f77  call    0x180527740
180530f7c  mov     rbp, qword ptr [rsp + 0x38]
180530f81  mov     rax, rbx
180530f84  mov     rbx, qword ptr [rsp + 0x30]
180530f89  mov     rsi, qword ptr [rsp + 0x40]
180530f8e  mov     rdi, qword ptr [rsp + 0x48]
180530f93  add     rsp, 0x20
180530f97  pop     r14
180530f99  ret     
