; rva start 0x1c7ca0 end 0x1c7fba size 794 fragments 4
; fragment 0x1c7ca0..0x1c7cf1
1801c7ca0  push    rbx
1801c7ca2  push    rdi
1801c7ca3  push    r13
1801c7ca5  push    r15
1801c7ca7  sub     rsp, 0x28
1801c7cab  mov     rdi, qword ptr [rip + 0xb09bd6] ; rva 0xcd1888
1801c7cb2  movabs  r13, 0xaaaaaaaaaaaaaaab
1801c7cbc  mov     rax, qword ptr [rip + 0xb09bcd] ; rva 0xcd1890
1801c7cc3  mov     rbx, rdx
1801c7cc6  sub     rax, rdi
1801c7cc9  movabs  rdx, 0x555555555555555
1801c7cd3  sar     rax, 4
1801c7cd7  mov     r15, r8
1801c7cda  imul    rax, r13
1801c7cde  cmp     rax, rdx
1801c7ce1  je      0x1801c7fb4
1801c7ce7  mov     rcx, qword ptr [rip + 0xb09baa] ; rva 0xcd1898
1801c7cee  sub     rcx, rdi
; fragment 0x1c7cf1..0x1c7fae
1801c7cf1  mov     qword ptr [rsp + 0x20], r14
1801c7cf6  sar     rcx, 4
1801c7cfa  lea     r14, [rax + 1]
1801c7cfe  imul    rcx, r13
1801c7d02  mov     rax, rdx
1801c7d05  mov     r8, rcx
1801c7d08  shr     r8, 1
1801c7d0b  sub     rax, r8
1801c7d0e  cmp     rcx, rax
1801c7d11  ja      0x1801c7d2d
1801c7d13  lea     rax, [r8 + rcx]
1801c7d17  mov     rcx, r14
1801c7d1a  cmp     rax, r14
1801c7d1d  cmovae  rcx, rax
1801c7d21  cmp     rcx, rdx
1801c7d24  ja      0x1801c7fae
1801c7d2a  mov     rdx, rcx
1801c7d2d  mov     qword ptr [rsp + 0x50], rbp
1801c7d32  mov     qword ptr [rsp + 0x58], rsi
1801c7d37  mov     qword ptr [rsp + 0x60], r12
1801c7d3c  lea     r12, [rdx + rdx*2]
1801c7d40  shl     r12, 4
1801c7d44  mov     rcx, r12
1801c7d47  call    0x18000fb70
1801c7d4c  mov     rsi, rax
1801c7d4f  xor     r9d, r9d
1801c7d52  xorps   xmm0, xmm0
1801c7d55  mov     rcx, rbx
1801c7d58  sub     rcx, rdi
1801c7d5b  movabs  rax, 0x2aaaaaaaaaaaaaab
1801c7d65  imul    rcx
1801c7d68  sar     rdx, 3
1801c7d6c  mov     rcx, rdx
1801c7d6f  shr     rcx, 0x3f
1801c7d73  add     rdx, rcx
1801c7d76  lea     rbp, [rdx + rdx*2]
1801c7d7a  mov     rdx, rsi
1801c7d7d  shl     rbp, 4
1801c7d81  add     rbp, rsi
1801c7d84  movups  xmmword ptr [rbp], xmm0
1801c7d88  mov     qword ptr [rbp + 0x10], r9
1801c7d8c  mov     qword ptr [rbp + 0x18], r9
1801c7d90  movups  xmm0, xmmword ptr [r15]
1801c7d94  movups  xmmword ptr [rbp], xmm0
1801c7d98  movups  xmm1, xmmword ptr [r15 + 0x10]
1801c7d9d  movups  xmmword ptr [rbp + 0x10], xmm1
1801c7da1  mov     qword ptr [r15 + 0x10], r9
1801c7da5  mov     qword ptr [r15 + 0x18], 0xf
1801c7dad  mov     byte ptr [r15], r9b
1801c7db0  mov     eax, dword ptr [r15 + 0x20]
1801c7db4  mov     dword ptr [rbp + 0x20], eax
1801c7db7  mov     eax, dword ptr [r15 + 0x24]
1801c7dbb  mov     dword ptr [rbp + 0x24], eax
1801c7dbe  movzx   eax, byte ptr [r15 + 0x28]
1801c7dc3  mov     byte ptr [rbp + 0x28], al
1801c7dc6  mov     r8, qword ptr [rip + 0xb09ac3] ; rva 0xcd1890
1801c7dcd  mov     rcx, qword ptr [rip + 0xb09ab4] ; rva 0xcd1888
1801c7dd4  cmp     rbx, r8
1801c7dd7  jne     0x1801c7e33
1801c7dd9  cmp     rcx, r8
1801c7ddc  je      0x1801c7eec
1801c7de2  xorps   xmm0, xmm0
1801c7de5  movups  xmmword ptr [rdx], xmm0
1801c7de8  mov     qword ptr [rdx + 0x10], r9
1801c7dec  mov     qword ptr [rdx + 0x18], r9
1801c7df0  lea     rdx, [rdx + 0x30]
1801c7df4  movups  xmm0, xmmword ptr [rcx]
1801c7df7  movups  xmmword ptr [rdx - 0x30], xmm0
1801c7dfb  movups  xmm1, xmmword ptr [rcx + 0x10]
1801c7dff  movups  xmmword ptr [rdx - 0x20], xmm1
1801c7e03  mov     qword ptr [rcx + 0x10], r9
1801c7e07  mov     qword ptr [rcx + 0x18], 0xf
1801c7e0f  mov     byte ptr [rcx], r9b
1801c7e12  mov     eax, dword ptr [rcx + 0x20]
1801c7e15  mov     dword ptr [rdx - 0x10], eax
1801c7e18  mov     eax, dword ptr [rcx + 0x24]
1801c7e1b  mov     dword ptr [rdx - 0xc], eax
1801c7e1e  movzx   eax, byte ptr [rcx + 0x28]
1801c7e22  add     rcx, 0x30
1801c7e26  mov     byte ptr [rdx - 8], al
1801c7e29  cmp     rcx, r8
1801c7e2c  jne     0x1801c7de2
1801c7e2e  jmp     0x1801c7eec
1801c7e33  cmp     rcx, rbx
1801c7e36  je      0x1801c7e8c
1801c7e38  nop     dword ptr [rax + rax]
1801c7e40  xorps   xmm0, xmm0
1801c7e43  movups  xmmword ptr [rdx], xmm0
1801c7e46  mov     qword ptr [rdx + 0x10], r9
1801c7e4a  mov     qword ptr [rdx + 0x18], r9
1801c7e4e  lea     rdx, [rdx + 0x30]
1801c7e52  movups  xmm0, xmmword ptr [rcx]
1801c7e55  movups  xmmword ptr [rdx - 0x30], xmm0
1801c7e59  movups  xmm1, xmmword ptr [rcx + 0x10]
1801c7e5d  movups  xmmword ptr [rdx - 0x20], xmm1
1801c7e61  mov     qword ptr [rcx + 0x10], r9
1801c7e65  mov     qword ptr [rcx + 0x18], 0xf
1801c7e6d  mov     byte ptr [rcx], r9b
1801c7e70  mov     eax, dword ptr [rcx + 0x20]
1801c7e73  mov     dword ptr [rdx - 0x10], eax
1801c7e76  mov     eax, dword ptr [rcx + 0x24]
1801c7e79  mov     dword ptr [rdx - 0xc], eax
1801c7e7c  movzx   eax, byte ptr [rcx + 0x28]
1801c7e80  add     rcx, 0x30
1801c7e84  mov     byte ptr [rdx - 8], al
1801c7e87  cmp     rcx, rbx
1801c7e8a  jne     0x1801c7e40
1801c7e8c  mov     rdx, qword ptr [rip + 0xb099fd] ; rva 0xcd1890
1801c7e93  lea     rcx, [rbp + 0x30]
1801c7e97  cmp     rbx, rdx
1801c7e9a  je      0x1801c7eec
1801c7e9c  nop     dword ptr [rax]
1801c7ea0  xorps   xmm0, xmm0
1801c7ea3  movups  xmmword ptr [rcx], xmm0
1801c7ea6  mov     qword ptr [rcx + 0x10], r9
1801c7eaa  mov     qword ptr [rcx + 0x18], r9
1801c7eae  lea     rcx, [rcx + 0x30]
1801c7eb2  movups  xmm0, xmmword ptr [rbx]
1801c7eb5  movups  xmmword ptr [rcx - 0x30], xmm0
1801c7eb9  movups  xmm1, xmmword ptr [rbx + 0x10]
1801c7ebd  movups  xmmword ptr [rcx - 0x20], xmm1
1801c7ec1  mov     qword ptr [rbx + 0x10], r9
1801c7ec5  mov     qword ptr [rbx + 0x18], 0xf
1801c7ecd  mov     byte ptr [rbx], r9b
1801c7ed0  mov     eax, dword ptr [rbx + 0x20]
1801c7ed3  mov     dword ptr [rcx - 0x10], eax
1801c7ed6  mov     eax, dword ptr [rbx + 0x24]
1801c7ed9  mov     dword ptr [rcx - 0xc], eax
1801c7edc  movzx   eax, byte ptr [rbx + 0x28]
1801c7ee0  add     rbx, 0x30
1801c7ee4  mov     byte ptr [rcx - 8], al
1801c7ee7  cmp     rbx, rdx
1801c7eea  jne     0x1801c7ea0
1801c7eec  mov     rbx, qword ptr [rip + 0xb09995] ; rva 0xcd1888
1801c7ef3  test    rbx, rbx
1801c7ef6  je      0x1801c7f68
1801c7ef8  mov     rdi, qword ptr [rip + 0xb09991] ; rva 0xcd1890
1801c7eff  cmp     rbx, rdi
1801c7f02  je      0x1801c7f15
1801c7f04  mov     rcx, rbx
1801c7f07  call    0x18000f890
1801c7f0c  add     rbx, 0x30
1801c7f10  cmp     rbx, rdi
1801c7f13  jne     0x1801c7f04
1801c7f15  mov     rcx, qword ptr [rip + 0xb0996c] ; rva 0xcd1888
1801c7f1c  mov     rax, qword ptr [rip + 0xb09975] ; rva 0xcd1898
1801c7f23  sub     rax, rcx
1801c7f26  sar     rax, 4
1801c7f2a  imul    rax, r13
1801c7f2e  lea     rdx, [rax + rax*2]
1801c7f32  shl     rdx, 4
1801c7f36  cmp     rdx, 0x1000
1801c7f3d  jb      0x1801c7f5d
1801c7f3f  mov     rax, qword ptr [rcx - 8]
1801c7f43  sub     rcx, rax
1801c7f46  sub     rcx, 8
1801c7f4a  cmp     rcx, 0x1f
1801c7f4e  ja      0x1801c7f56
1801c7f50  add     rdx, 0x27
1801c7f54  jmp     0x1801c7f60
1801c7f56  mov     ecx, 5
1801c7f5b  int     0x29
1801c7f5d  mov     rax, rcx
1801c7f60  mov     rcx, rax
1801c7f63  call    0x1804ece80
1801c7f68  lea     rcx, [r14 + r14*2]
1801c7f6c  mov     qword ptr [rip + 0xb09915], rsi
1801c7f73  mov     r14, qword ptr [rsp + 0x20]
1801c7f78  mov     rax, rbp
1801c7f7b  mov     rbp, qword ptr [rsp + 0x50]
1801c7f80  shl     rcx, 4
1801c7f84  add     rcx, rsi
1801c7f87  mov     qword ptr [rip + 0xb09902], rcx
1801c7f8e  lea     rcx, [r12 + rsi]
1801c7f92  mov     r12, qword ptr [rsp + 0x60]
1801c7f97  mov     rsi, qword ptr [rsp + 0x58]
1801c7f9c  mov     qword ptr [rip + 0xb098f5], rcx
1801c7fa3  add     rsp, 0x28
1801c7fa7  pop     r15
1801c7fa9  pop     r13
1801c7fab  pop     rdi
1801c7fac  pop     rbx
1801c7fad  ret     
; fragment 0x1c7fae..0x1c7fb4
1801c7fae  call    0x18000d840
1801c7fb3  int3    
; fragment 0x1c7fb4..0x1c7fba
1801c7fb4  call    0x18000fb10
1801c7fb9  int3    
