; rva start 0x386cc0 end 0x386f1e size 606 fragments 7
; fragment 0x386cc0..0x386cf5
180386cc0  push    r15
180386cc2  sub     rsp, 0x80
180386cc9  mov     rax, qword ptr [rip + 0x592830] ; rva 0x919500
180386cd0  xor     rax, rsp
180386cd3  mov     qword ptr [rsp + 0x60], rax
180386cd8  cmp     byte ptr [rip + 0x5d6531], 0
180386cdf  mov     r15, rcx
180386ce2  je      0x180386f07
180386ce8  cmp     byte ptr [rip + 0x94a41e], 0
180386cef  je      0x180386f07
; fragment 0x386cf5..0x386d66
180386cf5  mov     qword ptr [rsp + 0x98], rbx
180386cfd  movsxd  rbx, edx
180386d00  mov     qword ptr [rsp + 0x70], r14
180386d05  lea     r14, [rip + 0x593484] ; rva 0x91a190
180386d0c  cmp     byte ptr [rbx + r14 + 0x43094], 0
180386d15  je      0x180386efa
180386d1b  mov     rcx, qword ptr [rip + 0x5dad2e] ; rva 0x961a50
180386d22  test    rcx, rcx
180386d25  je      0x180386efa
180386d2b  call    0x18000f3a0
180386d30  sub     rax, 0x10000
180386d36  movabs  rcx, 0x7ffffffefffe
180386d40  cmp     rax, rcx
180386d43  ja      0x180386efa
180386d49  call    0x1803a10a0
180386d4e  test    al, al
180386d50  je      0x180386efa
180386d56  mov     rcx, qword ptr [rip + 0x5db323] ; rva 0x962080
180386d5d  test    rcx, rcx
180386d60  je      0x180386efa
; fragment 0x386d66..0x386d85
180386d66  mov     qword ptr [rsp + 0x78], rdi
180386d6b  call    0x18000f3a0
180386d70  mov     rdi, rax
180386d73  test    rax, rax
180386d76  je      0x180386ef5
180386d7c  cmp     byte ptr [rbx + r14 + 0x430ec], 0
; fragment 0x386d85..0x386ef5
180386d85  mov     qword ptr [rsp + 0xa0], rbp
180386d8d  mov     qword ptr [rsp + 0xa8], rsi
180386d95  je      0x180386dae
180386d97  lea     rsi, [rip + 0x5d6476] ; rva 0x95d214
180386d9e  lea     rbp, [rip + 0x5d6473] ; rva 0x95d218
180386da5  lea     r14, [rip + 0x5d6470] ; rva 0x95d21c
180386dac  jmp     0x180386dd0
180386dae  shl     rbx, 4
180386db2  lea     rsi, [r14 + 0x4309c]
180386db9  lea     rbp, [r14 + 0x430a0]
180386dc0  add     rsi, rbx
180386dc3  add     rbp, rbx
180386dc6  add     r14, 0x430a4
180386dcd  add     r14, rbx
180386dd0  lea     rdx, [rip + 0x34b60d] ; rva 0x6d23e4
180386dd7  mov     rcx, r15
180386dda  call    0x180273cc0
180386ddf  lea     rdx, [rip + 0x34b602] ; rva 0x6d23e8
180386de6  movss   dword ptr [rsp + 0x20], xmm0
180386dec  mov     rcx, r15
180386def  call    0x180273cc0
180386df4  lea     rdx, [rip + 0x34b5f1] ; rva 0x6d23ec
180386dfb  movss   dword ptr [rsp + 0x24], xmm0
180386e01  mov     rcx, r15
180386e04  call    0x180273cc0
180386e09  xor     r8d, r8d
180386e0c  movss   dword ptr [rsp + 0x28], xmm0
180386e12  lea     rdx, [rip + 0x510a67] ; rva 0x897880
180386e19  mov     rcx, rdi
180386e1c  call    0x180386ad0
180386e21  mov     ebx, eax
180386e23  cmp     eax, -1
180386e26  je      0x180386ee5
180386e2c  movss   xmm0, dword ptr [rsp + 0x20]
180386e32  lea     r9, [rsp + 0x20]
180386e37  movss   xmm1, dword ptr [rsp + 0x24]
180386e3d  xor     r8d, r8d
180386e40  movss   dword ptr [rsp + 0x40], xmm0
180386e46  mov     edx, eax
180386e48  movss   xmm0, dword ptr [rsp + 0x28]
180386e4e  mov     rcx, rdi
180386e51  movss   dword ptr [rsp + 0x44], xmm1
180386e57  movdqa  xmm1, xmmword ptr [rip + 0x526461] ; rva 0x8ad2c0
180386e5f  movss   dword ptr [rsp + 0x48], xmm0
180386e65  movups  xmmword ptr [rsp + 0x4c], xmm1
180386e6a  mov     dword ptr [rsp + 0x5c], 0x3f800000
180386e72  call    0x180206480
180386e77  test    al, al
180386e79  je      0x180386edb
180386e7b  lea     r9, [rsp + 0x40]
180386e80  mov     edx, ebx
180386e82  mov     rcx, rdi
180386e85  call    0x180386b30
180386e8a  test    al, al
180386e8c  je      0x180386edb
180386e8e  movss   xmm2, dword ptr [rip + 0x525cfe] ; rva 0x8acb94
180386e96  lea     r9, [rsp + 0x30]
180386e9b  movss   xmm0, dword ptr [rsi]
180386e9f  mov     r8d, 1
180386ea5  movss   xmm1, dword ptr [r14]
180386eaa  mov     edx, ebx
180386eac  mulss   xmm0, xmm2
180386eb0  mov     rcx, rdi
180386eb3  mulss   xmm1, xmm2
180386eb7  movss   dword ptr [rsp + 0x30], xmm0
180386ebd  movss   xmm0, dword ptr [rbp]
180386ec2  mulss   xmm0, xmm2
180386ec6  movss   dword ptr [rsp + 0x38], xmm1
180386ecc  movss   dword ptr [rsp + 0x34], xmm0
180386ed2  call    0x180206480
180386ed7  test    al, al
180386ed9  jne     0x180386ee5
180386edb  mov     edx, ebx
180386edd  mov     rcx, rdi
180386ee0  call    0x1802064e0
180386ee5  mov     rsi, qword ptr [rsp + 0xa8]
180386eed  mov     rbp, qword ptr [rsp + 0xa0]
; fragment 0x386ef5..0x386efa
180386ef5  mov     rdi, qword ptr [rsp + 0x78]
; fragment 0x386efa..0x386f07
180386efa  mov     rbx, qword ptr [rsp + 0x98]
180386f02  mov     r14, qword ptr [rsp + 0x70]
; fragment 0x386f07..0x386f1e
180386f07  mov     rcx, qword ptr [rsp + 0x60]
180386f0c  xor     rcx, rsp
180386f0f  call    0x1804eca80
180386f14  add     rsp, 0x80
180386f1b  pop     r15
180386f1d  ret     
