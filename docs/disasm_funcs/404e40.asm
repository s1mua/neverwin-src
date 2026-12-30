; rva start 0x404e40 end 0x40507d size 573 fragments 7
; fragment 0x404e40..0x404e97
180404e40  push    rsi
180404e42  push    rdi
180404e43  push    r13
180404e45  push    r15
180404e47  sub     rsp, 0x88
180404e4e  mov     r15, qword ptr [rdx + 0x58]
180404e52  mov     rsi, rdx
180404e55  mov     r13, rcx
180404e58  mov     edx, 0x2e
180404e5d  mov     rcx, rsi
180404e60  call    0x180409940
180404e65  mov     rdi, rax
180404e68  test    rax, rax
180404e6b  jne     0x180404e90
180404e6d  mov     edx, 0xff0e
180404e72  mov     rcx, rsi
180404e75  call    0x180409940
180404e7a  mov     rdi, rax
180404e7d  test    rax, rax
180404e80  jne     0x180404e90
180404e82  add     rsp, 0x88
180404e89  pop     r15
180404e8b  pop     r13
180404e8d  pop     rdi
180404e8e  pop     rsi
180404e8f  ret     
180404e90  mov     rdx, qword ptr [r13 + 0x2b0]
; fragment 0x404e97..0x404ea2
180404e97  mov     qword ptr [rsp + 0xb0], rbx
180404e9f  mov     ebx, dword ptr [rdi + 0x28]
; fragment 0x404ea2..0x404eb4
180404ea2  mov     qword ptr [rsp + 0xb8], rbp
180404eaa  and     ebx, 0x7ffff
180404eb0  mov     rax, qword ptr [rdx + 0x78]
; fragment 0x404eb4..0x404ebc
180404eb4  mov     qword ptr [rsp + 0xc0], r12
; fragment 0x404ebc..0x404ec4
180404ebc  mov     qword ptr [rsp + 0x80], r14
; fragment 0x404ec4..0x404fd4
180404ec4  movaps  xmmword ptr [rsp + 0x70], xmm7
180404ec9  mov     ecx, dword ptr [rax + rbx*4]
180404ecc  mov     rax, qword ptr [rdx + 0x68]
180404ed0  movss   xmm7, dword ptr [rdi + 0x10]
180404ed5  subss   xmm7, dword ptr [rdi + 8]
180404eda  shl     ecx, 0xc
180404edd  movsxd  r9, ecx
180404ee0  mov     rcx, r13
180404ee3  sar     r9, 0xc
180404ee7  addss   xmm7, dword ptr [rip + 0x4a745d] ; rva 0x8ac34c
180404eef  movzx   r8d, word ptr [rax + r9*8 + 6]
180404ef5  movzx   eax, word ptr [rax + r9*8 + 4]
180404efb  xor     r9d, r9d
180404efe  lea     edx, [rax + 1]
180404f01  lea     edx, [rax + rdx*2]
180404f04  call    0x180407b60
180404f09  movss   xmm1, dword ptr [rdi + 8]
180404f0e  mov     edx, eax
180404f10  mov     r8, qword ptr [r13 + 0x2b0]
180404f17  mov     r9d, eax
180404f1a  mulss   xmm7, dword ptr [rip + 0x4a7736] ; rva 0x8ac658
180404f22  xorps   xmm0, xmm0
180404f25  movzx   eax, word ptr [r15 + 0x30]
180404f2a  and     edx, 0x7ffff
180404f30  movdqu  xmmword ptr [rsp + 0x58], xmm0
180404f36  mov     rcx, qword ptr [r8 + 0x78]
180404f3a  movss   xmm0, dword ptr [rdi + 4]
180404f3f  addss   xmm7, xmm1
180404f43  mov     r14, qword ptr [r8 + 0x68]
180404f47  xor     r8d, r8d
180404f4a  shl     eax, 6
180404f4d  mov     edx, dword ptr [rcx + rdx*4]
180404f50  or      eax, 2
180404f53  shl     edx, 0xc
180404f56  mov     rcx, r13
180404f59  subss   xmm7, dword ptr [rip + 0x4a73eb] ; rva 0x8ac34c
180404f61  movsxd  rbp, edx
180404f64  mov     rdx, rsi
180404f67  movss   dword ptr [rsp + 0x48], xmm1
180404f6d  movss   xmm1, dword ptr [rdi + 0x14]
180404f72  mov     dword ptr [rsp + 0x68], r9d
180404f77  lea     r9, [rsp + 0x40]
180404f7c  maxss   xmm0, xmm7
180404f80  movss   dword ptr [rsp + 0x50], xmm7
180404f86  movss   dword ptr [rsp + 0x54], xmm1
180404f8c  sar     rbp, 0xc
180404f90  mov     dword ptr [rsp + 0x40], eax
180404f94  movss   dword ptr [rsp + 0x44], xmm0
180404f9a  movss   xmm0, dword ptr [rdi + 0xc]
180404f9f  movss   dword ptr [rsp + 0x4c], xmm0
180404fa5  call    0x180409370
180404faa  mov     r8, qword ptr [r13 + 0x2b0]
180404fb1  xor     edi, edi
180404fb3  mov     r15, qword ptr [r13 + 0x38]
180404fb7  mov     r12, rax
180404fba  movaps  xmm7, xmmword ptr [rsp + 0x70]
180404fbf  mov     rcx, qword ptr [r8 + 0x78]
180404fc3  mov     rsi, qword ptr [r8 + 0x68]
180404fc7  mov     edx, dword ptr [rcx + rbx*4]
180404fca  shl     edx, 0xc
180404fcd  movsxd  rbx, edx
180404fd0  sar     rbx, 0xc
; fragment 0x404fd4..0x40507d
180404fd4  movzx   r11d, word ptr [rsi + rbx*8 + 4]
180404fda  movzx   ecx, word ptr [rsi + rbx*8 + 6]
180404fdf  movzx   r9d, word ptr [r14 + rbp*8 + 2]
180404fe5  movzx   eax, word ptr [r14 + rbp*8]
180404fea  movzx   r8d, word ptr [rsi + rbx*8 + 2]
180404ff0  lea     r10d, [r11 + 1]
180404ff4  movzx   edx, word ptr [rsi + rbx*8]
180404ff8  mov     dword ptr [rsp + 0x38], ecx
180404ffc  mov     rcx, r15
180404fff  mov     dword ptr [rsp + 0x30], r11d
180405004  mov     dword ptr [rsp + 0x28], r9d
180405009  mov     r9, r15
18040500c  imul    r10d, edi
180405010  add     r10d, eax
180405013  mov     dword ptr [rsp + 0x20], r10d
180405018  call    0x180402ef0
18040501d  inc     edi
18040501f  cmp     edi, 3
180405022  jl      0x180404fd4
180405024  movzx   eax, word ptr [r14 + rbp*8 + 6]
18040502a  mov     rcx, r15
18040502d  movzx   r9d, word ptr [r14 + rbp*8 + 4]
180405033  movzx   r8d, word ptr [r14 + rbp*8 + 2]
180405039  movzx   edx, word ptr [r14 + rbp*8]
18040503e  mov     rbx, qword ptr [rsp + 0xb0]
180405046  mov     dword ptr [rsp + 0x20], eax
18040504a  call    0x180402fa0
18040504f  mov     r14, qword ptr [rsp + 0x80]
180405057  mov     rax, r12
18040505a  mov     r12, qword ptr [rsp + 0xc0]
180405062  mov     rbp, qword ptr [rsp + 0xb8]
18040506a  mov     byte ptr [r13 + 0x52], 0
18040506f  add     rsp, 0x88
180405076  pop     r15
180405078  pop     r13
18040507a  pop     rdi
18040507b  pop     rsi
18040507c  ret     
