; rva start 0x439a20 end 0x439c7e size 606 fragments 1
180439a20  push    rbp
180439a22  push    rbx
180439a23  push    rsi
180439a24  push    rdi
180439a25  push    r14
180439a27  push    r15
180439a29  lea     rbp, [rsp - 7]
180439a2e  sub     rsp, 0xe8
180439a35  cmp     qword ptr [rip + 0x52850b], 0
180439a3d  mov     r14, r9
180439a40  mov     rax, qword ptr [rbp + 0x7f]
180439a44  mov     rdi, r8
180439a47  movss   xmm2, dword ptr [rbp + 0x67]
180439a4c  mov     r15, rdx
180439a4f  movsd   xmm1, qword ptr [rcx + 0xb0]
180439a57  movaps  xmm0, xmm2
180439a5a  mov     r10d, dword ptr [rcx + 0xb8]
180439a61  mov     rsi, rcx
180439a64  mulss   xmm0, dword ptr [rax]
180439a68  mov     rbx, qword ptr [rbp + 0x5f]
180439a6c  movsd   qword ptr [rsp + 0x50], xmm1
180439a72  mov     dword ptr [rsp + 0x58], r10d
180439a77  addss   xmm0, xmm1
180439a7b  movss   dword ptr [rsp + 0x40], xmm0
180439a81  movaps  xmm0, xmm2
180439a84  mulss   xmm0, dword ptr [rax + 4]
180439a89  mulss   xmm2, dword ptr [rax + 8]
180439a8e  addss   xmm0, dword ptr [rsp + 0x54]
180439a94  movss   dword ptr [rsp + 0x44], xmm0
180439a9a  movd    xmm0, r10d
180439a9f  addss   xmm2, xmm0
180439aa3  movss   dword ptr [rsp + 0x48], xmm2
180439aa9  je      0x180439aec
180439aab  mov     rcx, qword ptr [rip + 0x52848e] ; rva 0x961f40
180439ab2  test    rcx, rcx
180439ab5  je      0x180439aec
180439ab7  call    0x18000f3a0
180439abc  test    rax, rax
180439abf  je      0x180439aec
180439ac1  mov     qword ptr [rsp + 0x30], rbx
180439ac6  lea     rcx, [rsp + 0x40]
180439acb  mov     qword ptr [rsp + 0x28], r14
180439ad0  lea     r9, [rsp + 0x50]
180439ad5  mov     qword ptr [rsp + 0x20], rcx
180439ada  mov     r8, rdi
180439add  mov     rcx, qword ptr [rip + 0x528464] ; rva 0x961f48
180439ae4  mov     rdx, rax
180439ae7  call    0x18042fee0
180439aec  movss   xmm0, dword ptr [rip + 0x4726bc] ; rva 0x8ac1b0
180439af4  comiss  xmm0, dword ptr [rbx + 0xac]
180439afb  ja      0x180439c6e
180439b01  mov     eax, dword ptr [rdi + 8]
180439b04  movss   xmm4, dword ptr [rbp + 0x6f]
180439b09  mov     dword ptr [rbp + 0x67], eax
180439b0c  movss   xmm0, dword ptr [rbp + 0x67]
180439b11  movss   dword ptr [rbp + 0x7f], xmm0
180439b16  subss   xmm0, xmm4
180439b1a  movss   dword ptr [rbp + 0x67], xmm0
180439b1f  movaps  xmm0, xmm4
180439b22  mulss   xmm0, dword ptr [rip + 0x4726aa] ; rva 0x8ac1d4
180439b2a  mov     eax, dword ptr [rbp + 0x67]
180439b2d  mulss   xmm4, dword ptr [rip + 0x4728f3] ; rva 0x8ac428
180439b35  mov     dword ptr [rdi + 8], eax
180439b38  cmp     qword ptr [rip + 0x528408], 0
180439b40  movss   xmm3, dword ptr [rbx + 0x8c]
180439b48  movss   xmm1, dword ptr [rbx + 0x84]
180439b50  addss   xmm0, xmm3
180439b54  movss   xmm2, dword ptr [rbx + 0x88]
180439b5c  subss   xmm3, xmm4
180439b60  movss   dword ptr [rbp - 0x71], xmm1
180439b65  movss   dword ptr [rbp - 0x6d], xmm2
180439b6a  movss   dword ptr [rsp + 0x60], xmm1
180439b70  movss   dword ptr [rbp - 0x69], xmm0
180439b75  movss   dword ptr [rbp - 0x79], xmm3
180439b7a  movss   dword ptr [rbp - 0x7d], xmm2
180439b7f  je      0x180439bc1
180439b81  mov     rcx, qword ptr [rip + 0x5283b8] ; rva 0x961f40
180439b88  test    rcx, rcx
180439b8b  je      0x180439bc1
180439b8d  call    0x18000f3a0
180439b92  test    rax, rax
180439b95  je      0x180439bc1
180439b97  mov     qword ptr [rsp + 0x30], rbx
180439b9c  lea     rcx, [rsp + 0x60]
180439ba1  mov     qword ptr [rsp + 0x28], r14
180439ba6  lea     r9, [rbp - 0x71]
180439baa  mov     qword ptr [rsp + 0x20], rcx
180439baf  mov     r8, rdi
180439bb2  mov     rcx, qword ptr [rip + 0x52838f] ; rva 0x961f48
180439bb9  mov     rdx, rax
180439bbc  call    0x18042fee0
180439bc1  cmp     byte ptr [rbx + 0xbb], 0
180439bc8  jne     0x180439c68
180439bce  movss   xmm0, dword ptr [rbx + 0xac]
180439bd6  comiss  xmm0, dword ptr [rip + 0x47276f] ; rva 0x8ac34c
180439bdd  jb      0x180439bee
180439bdf  cmp     dword ptr [rsi + 0x60], 2
180439be3  je      0x180439bee
180439be5  test    byte ptr [rsi + 0xa10], 1
180439bec  jne     0x180439c68
180439bee  xor     eax, eax
180439bf0  mov     byte ptr [rbp - 0x4d], 0
180439bf4  xorps   xmm0, xmm0
180439bf7  mov     qword ptr [rbp - 0x41], rax
180439bfb  movaps  xmmword ptr [rbp - 0x11], xmm0
180439bff  lea     rcx, [r15 + 0x38]
180439c03  movsd   xmm0, qword ptr [rbx + 0x84]
180439c0b  lea     rdx, [rbp - 0x61]
180439c0f  movsd   qword ptr [rbp - 0x61], xmm0
180439c14  movss   xmm0, dword ptr [rbx + 0x8c]
180439c1c  addss   xmm0, dword ptr [rip + 0x472e8c] ; rva 0x8acab0
180439c24  mov     dword ptr [rbp - 0x39], eax
180439c27  mov     byte ptr [rbp - 0x35], al
180439c2a  mov     qword ptr [rbp - 0x31], rax
180439c2e  mov     byte ptr [rbp - 0x29], al
180439c31  mov     qword ptr [rbp - 0x25], rax
180439c35  mov     byte ptr [rbp - 0x1d], al
180439c38  mov     dword ptr [rbp - 0x19], eax
180439c3b  mov     byte ptr [rbp - 0x15], al
180439c3e  mov     eax, dword ptr [rsi + 0xb04]
180439c44  add     eax, 5
180439c47  movss   dword ptr [rbp - 0x59], xmm0
180439c4c  movss   xmm0, dword ptr [rbp + 0x77]
180439c51  movss   dword ptr [rbp - 0x45], xmm0
180439c56  mov     dword ptr [rbp - 0x49], 0
180439c5d  mov     dword ptr [rbp - 0x55], eax
180439c60  mov     dword ptr [rbp - 0x51], eax
180439c63  call    0x18043a500
180439c68  mov     eax, dword ptr [rbp + 0x7f]
180439c6b  mov     dword ptr [rdi + 8], eax
180439c6e  add     rsp, 0xe8
180439c75  pop     r15
180439c77  pop     r14
180439c79  pop     rdi
180439c7a  pop     rsi
180439c7b  pop     rbx
180439c7c  pop     rbp
180439c7d  ret     
