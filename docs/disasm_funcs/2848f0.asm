; rva start 0x2848f0 end 0x284bab size 699 fragments 1
1802848f0  push    rbx
1802848f2  push    rbp
1802848f3  push    rsi
1802848f4  push    rdi
1802848f5  push    r12
1802848f7  push    r13
1802848f9  push    r14
1802848fb  push    r15
1802848fd  sub     rsp, 0x38
180284901  mov     rdi, r8
180284904  mov     r14, rdx
180284907  mov     rbp, rcx
18028490a  movzx   r15d, byte ptr [r8]
18028490e  movabs  rax, 0xcbf29ce484222325
180284918  xor     r15, rax
18028491b  movabs  rcx, 0x100000001b3
180284925  imul    r15, rcx
180284929  movzx   eax, byte ptr [r8 + 1]
18028492e  xor     r15, rax
180284931  imul    r15, rcx
180284935  movzx   eax, byte ptr [r8 + 2]
18028493a  xor     r15, rax
18028493d  imul    r15, rcx
180284941  movzx   eax, byte ptr [r8 + 3]
180284946  xor     r15, rax
180284949  imul    r15, rcx
18028494d  mov     rdx, r15
180284950  and     rdx, qword ptr [rbp + 0x30]
180284954  mov     r8, qword ptr [rbp + 0x18]
180284958  mov     rax, rdx
18028495b  add     rax, rax
18028495e  mov     rcx, qword ptr [r8 + rax*8 + 8]
180284963  lea     r12, [rbp + 8]
180284967  mov     rsi, qword ptr [r12]
18028496b  cmp     rcx, rsi
18028496e  je      0x1802849ad
180284970  add     rdx, rdx
180284973  mov     rdx, qword ptr [r8 + rdx*8]
180284977  mov     eax, dword ptr [rdi]
180284979  cmp     eax, dword ptr [rcx + 0x10]
18028497c  je      0x18028498e
18028497e  nop     
180284980  cmp     rcx, rdx
180284983  je      0x1802849aa
180284985  mov     rcx, qword ptr [rcx + 8]
180284989  cmp     eax, dword ptr [rcx + 0x10]
18028498c  jne     0x180284980
18028498e  mov     qword ptr [r14], rcx
180284991  mov     byte ptr [r14 + 8], 0
180284996  mov     rax, r14
180284999  add     rsp, 0x38
18028499d  pop     r15
18028499f  pop     r14
1802849a1  pop     r13
1802849a3  pop     r12
1802849a5  pop     rdi
1802849a6  pop     rsi
1802849a7  pop     rbp
1802849a8  pop     rbx
1802849a9  ret     
1802849aa  mov     rsi, rcx
1802849ad  movabs  rax, 0x1e1e1e1e1e1e1e1
1802849b7  cmp     qword ptr [rbp + 0x10], rax
1802849bb  je      0x180284b9e
1802849c1  mov     qword ptr [rsp + 0x20], r12
1802849c6  xor     r13d, r13d
1802849c9  mov     qword ptr [rsp + 0x28], r13
1802849ce  mov     ecx, 0x88
1802849d3  call    0x1804ecaa0
1802849d8  mov     rbx, rax
1802849db  mov     qword ptr [rsp + 0x28], rax
1802849e0  mov     ecx, dword ptr [rdi]
1802849e2  mov     dword ptr [rax + 0x10], ecx
1802849e5  xor     eax, eax
1802849e7  mov     qword ptr [rbx + 0x18], rax
1802849eb  xorps   xmm0, xmm0
1802849ee  movups  xmmword ptr [rbx + 0x20], xmm0
1802849f2  mov     qword ptr [rbx + 0x30], r13
1802849f6  mov     qword ptr [rbx + 0x38], 0xf
1802849fe  mov     byte ptr [rbx + 0x20], al
180284a01  movups  xmmword ptr [rbx + 0x40], xmm0
180284a05  mov     qword ptr [rbx + 0x50], r13
180284a09  mov     qword ptr [rbx + 0x58], 0xf
180284a11  mov     byte ptr [rbx + 0x40], al
180284a14  movups  xmmword ptr [rbx + 0x60], xmm0
180284a18  mov     qword ptr [rbx + 0x70], r13
180284a1c  mov     qword ptr [rbx + 0x78], 0xf
180284a24  mov     byte ptr [rbx + 0x60], al
180284a27  mov     qword ptr [rbx + 0x80], r13
180284a2e  mov     rcx, qword ptr [rbp + 0x10]
180284a32  add     rcx, 1
180284a36  xorps   xmm0, xmm0
180284a39  js      0x180284a42
180284a3b  cvtsi2ss xmm0, rcx
180284a40  jmp     0x180284a57
180284a42  mov     rax, rcx
180284a45  shr     rax, 1
180284a48  and     ecx, 1
180284a4b  or      rax, rcx
180284a4e  cvtsi2ss xmm0, rax
180284a53  addss   xmm0, xmm0
180284a57  mov     rdi, qword ptr [rbp + 0x38]
180284a5b  movss   xmm3, dword ptr [rbp]
180284a60  xorps   xmm2, xmm2
180284a63  test    rdi, rdi
180284a66  js      0x180284a6f
180284a68  cvtsi2ss xmm2, rdi
180284a6d  jmp     0x180284a87
180284a6f  mov     rcx, rdi
180284a72  shr     rcx, 1
180284a75  mov     rax, rdi
180284a78  and     eax, 1
180284a7b  or      rcx, rax
180284a7e  cvtsi2ss xmm2, rcx
180284a83  addss   xmm2, xmm2
180284a87  movaps  xmm1, xmm0
180284a8a  divss   xmm1, xmm2
180284a8e  comiss  xmm1, xmm3
180284a91  jbe     0x180284b41
180284a97  divss   xmm0, xmm3
180284a9b  call    0x18053ef70
180284aa0  xor     ecx, ecx
180284aa2  movss   xmm1, dword ptr [rip + 0x628256] ; rva 0x8acd00
180284aaa  comiss  xmm0, xmm1
180284aad  jb      0x180284ac5
180284aaf  subss   xmm0, xmm1
180284ab3  comiss  xmm0, xmm1
180284ab6  jae     0x180284ac5
180284ab8  movabs  rax, 0x8000000000000000
180284ac2  mov     rcx, rax
180284ac5  cvttss2si rax, xmm0
180284aca  add     rax, rcx
180284acd  mov     ecx, 8
180284ad2  cmp     rax, rcx
180284ad5  cmova   rcx, rax
180284ad9  cmp     rdi, rcx
180284adc  jae     0x180284af7
180284ade  cmp     rdi, 0x200
180284ae5  jae     0x180284af4
180284ae7  lea     rdi, [rdi*8]
180284aef  cmp     rdi, rcx
180284af2  jae     0x180284af7
180284af4  mov     rdi, rcx
180284af7  mov     rdx, rdi
180284afa  mov     rcx, rbp
180284afd  call    0x1801d5c70
180284b02  mov     rdx, r15
180284b05  and     rdx, qword ptr [rbp + 0x30]
180284b09  mov     r8, qword ptr [rbp + 0x18]
180284b0d  mov     rax, rdx
180284b10  add     rax, rax
180284b13  mov     rcx, qword ptr [r8 + rax*8 + 8]
180284b18  mov     rsi, qword ptr [r12]
180284b1c  cmp     rcx, rsi
180284b1f  je      0x180284b41
180284b21  add     rdx, rdx
180284b24  mov     r8, qword ptr [r8 + rdx*8]
180284b28  mov     eax, dword ptr [rbx + 0x10]
180284b2b  cmp     eax, dword ptr [rcx + 0x10]
180284b2e  je      0x180284b3e
180284b30  cmp     rcx, r8
180284b33  je      0x180284b75
180284b35  mov     rcx, qword ptr [rcx + 8]
180284b39  cmp     eax, dword ptr [rcx + 0x10]
180284b3c  jne     0x180284b30
180284b3e  mov     rsi, qword ptr [rcx]
180284b41  mov     rdx, qword ptr [rsi + 8]
180284b45  inc     qword ptr [rbp + 0x10]
180284b49  mov     qword ptr [rbx], rsi
180284b4c  mov     qword ptr [rbx + 8], rdx
180284b50  mov     qword ptr [rdx], rbx
180284b53  mov     qword ptr [rsi + 8], rbx
180284b57  mov     rcx, qword ptr [rbp + 0x18]
180284b5b  mov     rax, qword ptr [rbp + 0x30]
180284b5f  and     rax, r15
180284b62  add     rax, rax
180284b65  mov     r8, qword ptr [rcx + rax*8]
180284b69  cmp     r8, qword ptr [r12]
180284b6d  jne     0x180284b7a
180284b6f  mov     qword ptr [rcx + rax*8], rbx
180284b73  jmp     0x180284b8c
180284b75  mov     rsi, rcx
180284b78  jmp     0x180284b41
180284b7a  cmp     r8, rsi
180284b7d  jne     0x180284b85
180284b7f  mov     qword ptr [rcx + rax*8], rbx
180284b83  jmp     0x180284b91
180284b85  cmp     qword ptr [rcx + rax*8 + 8], rdx
180284b8a  jne     0x180284b91
180284b8c  mov     qword ptr [rcx + rax*8 + 8], rbx
180284b91  mov     qword ptr [r14], rbx
180284b94  mov     byte ptr [r14 + 8], 1
180284b99  jmp     0x180284996
180284b9e  lea     rcx, [rip + 0x44f1cb] ; rva 0x6d3d70
180284ba5  call    0x1804e4cd0
180284baa  int3    
