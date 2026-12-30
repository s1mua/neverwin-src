; rva start 0x423868 end 0x423d32 size 1226
180423868  movaps  xmmword ptr [rsp + 0xd0], xmm7
180423870  test    r11d, r11d
180423873  je      0x180423997
180423879  mov     r10d, dword ptr [rbx + 8]
18042387d  test    r10d, r10d
180423880  jle     0x18042398a
180423886  mov     rdi, qword ptr [rbx + 0x10]
18042388a  xor     edx, edx
18042388c  nop     dword ptr [rax]
180423890  mov     eax, edx
180423892  imul    r9, rax, 0x2c
180423896  add     r9, rdi
180423899  cmp     dword ptr [r9], r11d
18042389c  je      0x1804238aa
18042389e  inc     edx
1804238a0  cmp     edx, r10d
1804238a3  jl      0x180423890
1804238a5  jmp     0x18042398a
1804238aa  mov     r11d, dword ptr [r9 + 4]
1804238ae  test    r11b, 0x20
1804238b2  jne     0x18042398a
1804238b8  movsx   r15d, word ptr [rbx + 0x80]
1804238c0  mov     esi, r15d
1804238c3  lea     eax, [rdx + r15]
1804238c7  test    eax, eax
1804238c9  js      0x18042398a
1804238cf  cmp     eax, r10d
1804238d2  jge     0x18042398a
1804238d8  cdqe    
1804238da  imul    rcx, rax, 0x2c
1804238de  add     rdi, rcx
1804238e1  mov     eax, dword ptr [rdi + 4]
1804238e4  test    al, 0x20
1804238e6  jne     0x18042398a
1804238ec  and     r11d, 0xc0
1804238f3  and     eax, 0xc0
1804238f8  cmp     r11b, al
1804238fb  jne     0x18042398a
180423901  movups  xmm0, xmmword ptr [r9 + 0x10]
180423906  lea     rdx, [r9 + 0x2c]
18042390a  mov     eax, r15d
18042390d  movups  xmm7, xmmword ptr [r9 + 0x1c]
180423912  neg     eax
180423914  movups  xmm6, xmmword ptr [r9]
180423918  test    r15w, r15w
18042391c  movups  xmmword ptr [rbp - 0x31], xmm0
180423920  cmovle  esi, eax
180423923  movsxd  rax, esi
180423926  imul    r8, rax, 0x2c
18042392a  movups  xmmword ptr [rbp - 0x25], xmm7
18042392e  test    r15w, r15w
180423932  lea     rax, [rdi + 0x2c]
180423936  cmovle  r9, rax
18042393a  cmovle  rdx, rdi
18042393e  mov     rcx, r9
180423941  call    0x180540530
180423946  movups  xmm0, xmmword ptr [rbp - 0x31]
18042394a  movups  xmmword ptr [rdi], xmm6
18042394d  movups  xmmword ptr [rdi + 0x10], xmm0
180423951  movups  xmmword ptr [rdi + 0x1c], xmm7
180423955  test    dword ptr [rbx + 0x18], 0x400000
18042395c  je      0x180423978
18042395e  mov     rcx, qword ptr [rip + 0x87d0eb] ; rva 0xca0a50
180423965  comiss  xmm8, dword ptr [rcx + 0x27a4]
18042396d  jb      0x180423978
18042396f  mov     eax, dword ptr [rcx + 0x44]
180423972  mov     dword ptr [rcx + 0x27a4], eax
180423978  mov     eax, dword ptr [rbx + 0x7c]
18042397b  cmp     eax, dword ptr [rbx + 0x20]
18042397e  mov     r8d, dword ptr [rsp + 0x28]
180423983  cmovne  eax, r12d
180423987  mov     r12d, eax
18042398a  mov     dword ptr [rbx + 0x7c], 0
180423991  mov     r15d, 8
180423997  test    byte ptr [rbx + 0x18], 4
18042399b  je      0x1804239b6
18042399d  mov     rcx, rbx
1804239a0  call    0x180424b90
1804239a5  test    rax, rax
1804239a8  je      0x1804239b1
1804239aa  mov     r12d, dword ptr [rax]
1804239ad  mov     dword ptr [rbx + 0x20], r12d
1804239b1  mov     r8d, dword ptr [rsp + 0x28]
1804239b6  mov     ecx, dword ptr [rbp - 0x71]
1804239b9  mov     r13d, dword ptr [rbx + 8]
1804239bd  add     ecx, r8d
1804239c0  mov     dword ptr [rbp - 0x55], ecx
1804239c3  mov     ecx, dword ptr [r14 + 0x240c]
1804239ca  mov     dword ptr [rbp - 0x59], 0
1804239d1  mov     dword ptr [rbp - 0x51], r8d
1804239d5  cmp     r13d, ecx
1804239d8  jle     0x180423aee
1804239de  test    ecx, ecx
1804239e0  je      0x1804239ed
1804239e2  mov     eax, ecx
1804239e4  cdq     
1804239e5  sub     eax, edx
1804239e7  sar     eax, 1
1804239e9  lea     r15d, [rcx + rax]
1804239ed  cmp     r15d, r13d
1804239f0  mov     esi, r13d
1804239f3  cmovg   esi, r15d
1804239f7  cmp     esi, ecx
1804239f9  jle     0x180423aee
1804239ff  movsxd  rax, esi
180423a02  lea     r15, [rax + rax*2]
180423a06  shl     r15, 2
180423a0a  mov     rcx, r15
180423a0d  call    0x180517ae0
180423a12  mov     rdi, qword ptr [rip + 0x87d037] ; rva 0xca0a50
180423a19  mov     rcx, rax
180423a1c  mov     qword ptr [rbp - 0x61], rax
180423a20  test    rdi, rdi
180423a23  je      0x180423a3b
180423a25  mov     edx, dword ptr [rdi + 4]
180423a28  lea     rcx, [rdi + 0x29b4]
180423a2f  mov     r9, r15
180423a32  call    0x1803ddee0
180423a37  mov     rcx, qword ptr [rbp - 0x61]
180423a3b  mov     rdx, qword ptr [r14 + 0x2410]
180423a42  test    rdx, rdx
180423a45  je      0x180423ad7
180423a4b  movsxd  rax, dword ptr [r14 + 0x2408]
180423a52  lea     r8, [rax + rax*2]
180423a56  shl     r8, 2
180423a5a  call    0x180540530
180423a5f  mov     r9, qword ptr [r14 + 0x2410]
180423a66  test    r9, r9
180423a69  je      0x180423acf
180423a6b  test    rdi, rdi
180423a6e  je      0x180423acf
180423a70  movsx   rcx, word ptr [rdi + 0x29bc]
180423a78  lea     rdx, [rdi + 0x29c0]
180423a7f  mov     r8d, dword ptr [rdi + 4]
180423a83  lea     rdx, [rdx + rcx*8]
180423a87  cmp     dword ptr [rdx], r8d
180423a8a  je      0x180423ac5
180423a8c  inc     ecx
180423a8e  mov     eax, 0x2aaaaaab
180423a93  imul    ecx
180423a95  mov     eax, edx
180423a97  shr     eax, 0x1f
180423a9a  add     edx, eax
180423a9c  lea     eax, [rdx + rdx*2]
180423a9f  add     eax, eax
180423aa1  lea     rdx, [rdi + 0x29c0]
180423aa8  sub     ecx, eax
180423aaa  mov     word ptr [rdi + 0x29bc], cx
180423ab1  xor     eax, eax
180423ab3  movsx   rcx, cx
180423ab7  lea     rdx, [rdx + rcx*8]
180423abb  mov     dword ptr [rdx], r8d
180423abe  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
180423ac5  inc     word ptr [rdx + 6]
180423ac9  inc     dword ptr [rdi + 0x29b8]
180423acf  mov     rcx, r9
180423ad2  call    0x180511940
180423ad7  mov     rax, qword ptr [rbp - 0x61]
180423adb  mov     r8d, dword ptr [rsp + 0x28]
180423ae0  mov     qword ptr [r14 + 0x2410], rax
180423ae7  mov     dword ptr [r14 + 0x240c], esi
180423aee  movss   xmm6, dword ptr [rip + 0x488856] ; rva 0x8ac34c
180423af6  mov     dword ptr [r14 + 0x2408], r13d
180423afd  test    byte ptr [rbx + 0x18], 0x80
180423b01  je      0x180423b0e
180423b03  movss   xmm7, dword ptr [r14 + 0xd40]
180423b0c  jmp     0x180423b11
180423b0e  movaps  xmm7, xmm6
180423b11  mov     edx, dword ptr [rbx + 8]
180423b14  xor     r9b, r9b
180423b17  xor     r11d, r11d
180423b1a  mov     dword ptr [rbp - 0x61], r9d
180423b1e  test    edx, edx
180423b20  jle     0x180423cb5
180423b26  mov     r13d, 0xffffffff
180423b2c  xor     r15d, r15d
180423b2f  nop     
180423b30  mov     rdi, qword ptr [rbx + 0x10]
180423b34  movsxd  rax, r15d
180423b37  imul    rcx, rax, 0x2c
180423b3b  add     rdi, rcx
180423b3e  test    r11, r11
180423b41  je      0x180423b4f
180423b43  mov     eax, dword ptr [rdi + 0xc]
180423b46  mov     rsi, r11
180423b49  cmp     dword ptr [r11 + 0xc], eax
180423b4d  jge     0x180423b5d
180423b4f  test    dword ptr [rdi + 4], 0x200000
180423b56  mov     rsi, r11
180423b59  cmove   rsi, rdi
180423b5d  mov     ecx, dword ptr [rdi]
180423b5f  mov     eax, 1
180423b64  cmp     ecx, dword ptr [rbx + 0x20]
180423b67  movzx   r9d, r9b
180423b6b  cmove   r9d, eax
180423b6f  mov     dword ptr [rbp - 0x61], r9d
180423b73  test    r12d, r12d
180423b76  jne     0x180423b88
180423b78  xor     eax, eax
180423b7a  mov     r12d, ecx
180423b7d  cmp     dword ptr [r14 + 0x2234], ecx
180423b84  cmovne  r12d, eax
180423b88  movsxd  rax, dword ptr [rdi + 0x20]
180423b8c  cmp     eax, -1
180423b8f  jne     0x180423b9a
180423b91  lea     rdx, [rip + 0x485380] ; rva 0x8a8f18
180423b98  jmp     0x180423ba4
180423b9a  mov     rdx, rax
180423b9d  add     rdx, qword ptr [rbx + 0xa8]
180423ba4  mov     eax, dword ptr [rdi + 4]
180423ba7  movss   xmm0, dword ptr [rdi + 0x1c]
180423bac  and     eax, 0x100001
180423bb1  cmp     eax, 0x100000
180423bb6  lea     rax, [rdi + 0x1c]
180423bba  setne   r8b
180423bbe  comiss  xmm0, xmm8
180423bc2  jae     0x180423bd1
180423bc4  lea     rcx, [rbp - 0x49]
180423bc8  call    0x180424d80
180423bcd  mov     r9d, dword ptr [rbp - 0x61]
180423bd1  movss   xmm0, dword ptr [rax]
180423bd5  mov     eax, dword ptr [rdi + 4]
180423bd8  movss   dword ptr [rdi + 0x18], xmm0
180423bdd  bt      eax, 0x15
180423be1  jb      0x180423bf1
180423be3  maxss   xmm0, dword ptr [r14 + 0xd3c]
180423bec  movss   dword ptr [rdi + 0x18], xmm0
180423bf1  test    al, 0x40
180423bf3  je      0x180423bfb
180423bf5  xor     ecx, ecx
180423bf7  xor     edx, edx
180423bf9  jmp     0x180423c15
180423bfb  bt      eax, 7
180423bff  mov     ecx, 0
180423c04  setb    cl
180423c07  xor     edx, edx
180423c09  inc     ecx
180423c0b  bt      eax, 7
180423c0f  setb    dl
180423c12  inc     rdx
180423c15  mov     rax, rdx
180423c18  add     rax, rax
180423c1b  movss   xmm1, dword ptr [rsp + rax*8 + 0x2c]
180423c21  cmp     ecx, r13d
180423c24  jne     0x180423c31
180423c26  addss   xmm0, xmm9
180423c2b  movaps  xmm2, xmm9
180423c2f  jmp     0x180423c39
180423c31  addss   xmm0, xmm8
180423c36  xorps   xmm2, xmm2
180423c39  addss   xmm0, xmm1
180423c3d  mov     r13d, ecx
180423c40  movsxd  rcx, dword ptr [rbp + rdx*4 - 0x59]
180423c45  mov     r11, rsi
180423c48  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423c4e  movss   xmm0, dword ptr [rdi + 0x18]
180423c53  minss   xmm0, xmm7
180423c57  addss   xmm0, xmm2
180423c5b  addss   xmm0, dword ptr [rsp + rax*8 + 0x30]
180423c61  movss   dword ptr [rsp + rax*8 + 0x30], xmm0
180423c67  lea     eax, [rcx + 1]
180423c6a  lea     rcx, [rcx + rcx*2]
180423c6e  mov     dword ptr [rbp + rdx*4 - 0x59], eax
180423c72  mov     rax, qword ptr [r14 + 0x2410]
180423c79  mov     dword ptr [rax + rcx*4], r15d
180423c7d  inc     r15d
180423c80  movss   xmm0, dword ptr [rdi + 0x18]
180423c85  movss   dword ptr [rax + rcx*4 + 8], xmm0
180423c8b  movss   dword ptr [rax + rcx*4 + 4], xmm0
180423c91  movss   xmm1, dword ptr [rdi + 0x18]
180423c96  maxss   xmm1, xmm6
180423c9a  movss   dword ptr [rdi + 0x14], xmm1
180423c9f  mov     edx, dword ptr [rbx + 8]
180423ca2  cmp     r15d, edx
180423ca5  jl      0x180423b30
180423cab  mov     r8d, dword ptr [rsp + 0x28]
180423cb0  mov     r15, rsi
180423cb3  jmp     0x180423cb8
180423cb5  mov     r15, r11
180423cb8  movss   xmm2, dword ptr [rsp + 0x34]
180423cbe  movss   xmm3, dword ptr [rbp - 0x75]
180423cc3  movaps  xmm4, xmm2
180423cc6  addss   xmm4, dword ptr [rsp + 0x30]
180423ccc  mov     r10d, dword ptr [rbx + 0x18]
180423cd0  movaps  xmm0, xmm3
180423cd3  addss   xmm0, dword ptr [rbp - 0x79]
180423cd8  addss   xmm3, dword ptr [rbp - 0x7d]
180423cdd  movss   xmm5, dword ptr [rbp - 0x65]
180423ce2  mov     r9d, r10d
180423ce5  movaps  xmm9, xmmword ptr [rsp + 0xb0]
180423cee  addss   xmm4, xmm8
180423cf3  and     r9d, 0x200
180423cfa  movaps  xmm1, xmm5
180423cfd  addss   xmm1, dword ptr [rbp - 0x6d]
180423d02  mov     ecx, r10d
180423d05  mov     eax, r9d
180423d08  and     ecx, 0x80
180423d0e  or      eax, ecx
180423d10  addss   xmm4, xmm0
180423d14  movss   xmm0, dword ptr [rsp + 0x2c]
180423d1a  addss   xmm0, xmm2
180423d1e  addss   xmm0, xmm8
180423d23  addss   xmm0, xmm3
180423d27  addss   xmm0, xmm1
180423d2b  movss   dword ptr [rbx + 0x58], xmm0
180423d30  jne     0x180423d8a
