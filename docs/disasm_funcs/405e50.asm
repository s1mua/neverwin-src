; rva start 0x405e50 end 0x406476 size 1574 fragments 1
180405e50  mov     dword ptr [rsp + 0x18], r8d
180405e55  mov     dword ptr [rsp + 0x10], edx
180405e59  push    rbx
180405e5a  push    rbp
180405e5b  push    rsi
180405e5c  push    rdi
180405e5d  push    r12
180405e5f  push    r13
180405e61  push    r14
180405e63  push    r15
180405e65  sub     rsp, 0x78
180405e69  mov     rbx, rcx
180405e6c  mov     rsi, qword ptr [rcx + 0x2b0]
180405e73  mov     byte ptr [rsi + 0xb8], 1
180405e7a  mov     r13, qword ptr [rcx + 0x38]
180405e7e  call    0x180405cb0
180405e83  mov     r15, rax
180405e86  movzx   ecx, byte ptr [r13 + 0x5e]
180405e8b  mov     byte ptr [rax + 0x5e], cl
180405e8e  mov     rcx, qword ptr [rip + 0x89abbb] ; rva 0xca0a50
180405e95  test    rcx, rcx
180405e98  je      0x180405ed2
180405e9a  test    dword ptr [rcx + 0x28f4], 0x100
180405ea4  je      0x180405ed2
180405ea6  mov     ecx, dword ptr [rax + 0x28]
180405ea9  mov     dword ptr [rsp + 0x30], ecx
180405ead  mov     ecx, dword ptr [rax + 0x24]
180405eb0  mov     dword ptr [rsp + 0x28], ecx
180405eb4  mov     eax, dword ptr [rax]
180405eb6  mov     dword ptr [rsp + 0x20], eax
180405eba  mov     r9d, dword ptr [r13 + 0x28]
180405ebe  mov     r8d, dword ptr [r13 + 0x24]
180405ec2  mov     edx, dword ptr [r13]
180405ec6  lea     rcx, [rip + 0x4a3623] ; rva 0x8a94f0
180405ecd  call    0x1803f5060
180405ed2  mov     rcx, rbx
180405ed5  call    0x180407900
180405eda  nop     
180405edb  xor     r14d, r14d
180405ede  mov     dword ptr [rsp + 0x64], r14d
180405ee3  mov     r11d, r14d
180405ee6  mov     qword ptr [rsp + 0x40], r14
180405eeb  mov     qword ptr [rsp + 0x68], r14
180405ef0  lea     rdi, [rsi + 0x70]
180405ef4  movsxd  r12, dword ptr [rdi]
180405ef7  test    r12d, r12d
180405efa  jle     0x180405f54
180405efc  mov     edi, r12d
180405eff  mov     eax, 8
180405f04  cmp     r12d, eax
180405f07  cmovl   edi, eax
180405f0a  test    edi, edi
180405f0c  jle     0x180405f50
180405f0e  movsxd  rax, edi
180405f11  lea     rbp, [rax*4]
180405f19  mov     rcx, rbp
180405f1c  call    0x180517ae0
180405f21  mov     r11, rax
180405f24  mov     qword ptr [rsp + 0x40], rax
180405f29  mov     rdx, qword ptr [rip + 0x89ab20] ; rva 0xca0a50
180405f30  test    rdx, rdx
180405f33  je      0x180405f47
180405f35  lea     rcx, [rdx + 0x29b4]
180405f3c  mov     r9, rbp
180405f3f  mov     edx, dword ptr [rdx + 4]
180405f42  call    0x1803ddee0
180405f47  mov     qword ptr [rsp + 0x68], r11
180405f4c  mov     dword ptr [rsp + 0x64], edi
180405f50  lea     rdi, [rsi + 0x70]
180405f54  mov     dword ptr [rsp + 0x60], r12d
180405f59  test    r11, r11
180405f5c  je      0x180405f77
180405f5e  mov     rdx, qword ptr [rsi + 0x78]
180405f62  test    rdx, rdx
180405f65  je      0x180405f77
180405f67  mov     r8, r12
180405f6a  shl     r8, 2
180405f6e  mov     rcx, r11
180405f71  call    0x180540530
180405f76  nop     
180405f77  mov     eax, dword ptr [rsi + 0x60]
180405f7a  mov     dword ptr [rsp + 0xc0], eax
180405f81  mov     dword ptr [rsi + 0x60], r14d
180405f85  mov     dword ptr [rsp + 0x50], eax
180405f89  mov     eax, dword ptr [rsi + 0x64]
180405f8c  mov     dword ptr [rsp + 0xd8], eax
180405f93  mov     dword ptr [rsi + 0x64], r14d
180405f97  mov     dword ptr [rsp + 0x54], eax
180405f9b  mov     rbp, qword ptr [rsi + 0x68]
180405f9f  mov     qword ptr [rsi + 0x68], r14
180405fa3  mov     qword ptr [rsp + 0x58], rbp
180405fa8  mov     r14, qword ptr [rsi + 0x78]
180405fac  movsxd  rax, dword ptr [rdi]
180405faf  lea     rax, [rax*4]
180405fb7  lea     rcx, [rax + r14]
180405fbb  mov     qword ptr [rsp + 0x48], rcx
180405fc0  test    rax, rax
180405fc3  je      0x18040608d
180405fc9  nop     dword ptr [rax]
180405fd0  mov     eax, dword ptr [r14]
180405fd3  bt      eax, 0x1e
180405fd7  jae     0x180406080
180405fdd  shl     eax, 0xc
180405fe0  movsxd  rdi, eax
180405fe3  sar     rdi, 0xc
180405fe7  movzx   eax, word ptr [rbp + rdi*8 + 4]
180405fec  test    ax, ax
180405fef  jne     0x180405ffc
180405ff1  cmp     word ptr [rbp + rdi*8 + 6], ax
180405ff6  je      0x180406080
180405ffc  movzx   r8d, word ptr [rbp + rdi*8 + 6]
180406002  mov     edx, eax
180406004  mov     r9, r14
180406007  mov     rcx, rbx
18040600a  call    0x180407b60
18040600f  cmp     eax, -1
180406012  je      0x180406333
180406018  mov     r8, qword ptr [rbx + 0x2b0]
18040601f  mov     ecx, eax
180406021  and     ecx, 0x7ffff
180406027  mov     rax, qword ptr [r8 + 0x78]
18040602b  mov     ecx, dword ptr [rax + rcx*4]
18040602e  shl     ecx, 0xc
180406031  movsxd  rdx, ecx
180406034  sar     rdx, 0xc
180406038  mov     rax, qword ptr [r8 + 0x68]
18040603c  movzx   ecx, word ptr [rax + rdx*8 + 6]
180406041  movzx   r9d, word ptr [rax + rdx*8 + 4]
180406047  movzx   r10d, word ptr [rax + rdx*8 + 2]
18040604d  movzx   r11d, word ptr [rax + rdx*8]
180406052  movzx   r8d, word ptr [rbp + rdi*8 + 2]
180406058  movzx   edx, word ptr [rbp + rdi*8]
18040605d  mov     dword ptr [rsp + 0x38], ecx
180406061  mov     dword ptr [rsp + 0x30], r9d
180406066  mov     dword ptr [rsp + 0x28], r10d
18040606b  mov     dword ptr [rsp + 0x20], r11d
180406070  mov     r9, r15
180406073  mov     rcx, r13
180406076  call    0x180402ef0
18040607b  mov     rcx, qword ptr [rsp + 0x48]
180406080  add     r14, 4
180406084  cmp     r14, rcx
180406087  jne     0x180405fd0
18040608d  xor     r14d, r14d
180406090  mov     qword ptr [rsi + 0x9c], r14
180406097  mov     r11d, r14d
18040609a  cmp     dword ptr [rsi + 0xc0], r14d
1804060a1  jle     0x1804061ba
1804060a7  nop     word ptr [rax + rax]
1804060b0  mov     edx, r11d
1804060b3  and     edx, 0x1f
1804060b6  mov     eax, r11d
1804060b9  test    r11d, r11d
1804060bc  jns     0x1804060c5
1804060be  lea     eax, [r11 + 0x1f]
1804060c2  sub     edx, 0x20
1804060c5  sar     eax, 5
1804060c8  movsxd  rcx, eax
1804060cb  movsxd  rax, edx
1804060ce  imul    rdx, rax, 0x68
1804060d2  mov     rax, qword ptr [rsi + 0xd0]
1804060d9  mov     rcx, qword ptr [rax + rcx*8]
1804060dd  mov     r10, qword ptr [rdx + rcx + 0x38]
1804060e2  movsxd  rax, dword ptr [rdx + rcx + 0x30]
1804060e7  imul    rdi, rax, 0x2c
1804060eb  add     rdi, r10
1804060ee  cmp     r10, rdi
1804060f1  je      0x1804061aa
1804060f7  nop     word ptr [rax + rax]
180406100  mov     ecx, dword ptr [r10 + 0x28]
180406104  cmp     ecx, -1
180406107  je      0x18040619d
18040610d  mov     rdx, qword ptr [rbx + 0x2b0]
180406114  and     ecx, 0x7ffff
18040611a  mov     rax, qword ptr [rdx + 0x78]
18040611e  mov     ecx, dword ptr [rax + rcx*4]
180406121  shl     ecx, 0xc
180406124  movsxd  r9, ecx
180406127  sar     r9, 0xc
18040612b  mov     r8, qword ptr [rdx + 0x68]
18040612f  movzx   eax, word ptr [r8 + r9*8]
180406134  movd    xmm0, eax
180406138  cvtdq2ps xmm0, xmm0
18040613b  mulss   xmm0, dword ptr [rbx + 0x54]
180406140  movss   dword ptr [r10 + 0x18], xmm0
180406146  movzx   eax, word ptr [r8 + r9*8 + 2]
18040614c  movd    xmm1, eax
180406150  cvtdq2ps xmm1, xmm1
180406153  mulss   xmm1, dword ptr [rbx + 0x58]
180406158  movss   dword ptr [r10 + 0x1c], xmm1
18040615e  movzx   ecx, word ptr [r8 + r9*8 + 4]
180406164  movzx   eax, word ptr [r8 + r9*8]
180406169  add     ecx, eax
18040616b  movd    xmm0, ecx
18040616f  cvtdq2ps xmm0, xmm0
180406172  mulss   xmm0, dword ptr [rbx + 0x54]
180406177  movss   dword ptr [r10 + 0x20], xmm0
18040617d  movzx   ecx, word ptr [r8 + r9*8 + 6]
180406183  movzx   eax, word ptr [r8 + r9*8 + 2]
180406189  add     ecx, eax
18040618b  movd    xmm0, ecx
18040618f  cvtdq2ps xmm0, xmm0
180406192  mulss   xmm0, dword ptr [rbx + 0x58]
180406197  movss   dword ptr [r10 + 0x24], xmm0
18040619d  add     r10, 0x2c
1804061a1  cmp     r10, rdi
1804061a4  jne     0x180406100
1804061aa  inc     r11d
1804061ad  cmp     r11d, dword ptr [rsi + 0xc0]
1804061b4  jl      0x1804060b0
1804061ba  mov     rcx, rbx
1804061bd  call    0x1804042b0
1804061c2  mov     rcx, rbx
1804061c5  call    0x1804046b0
1804061ca  mov     rcx, rbx
1804061cd  call    0x180406c90
1804061d2  mov     byte ptr [rsi + 0xb8], r14b
1804061d9  movsxd  rax, dword ptr [rbx + 0x2a0]
1804061e0  lea     rcx, [rax*8]
1804061e8  test    rcx, rcx
1804061eb  je      0x18040621f
1804061ed  mov     rax, qword ptr [rbx + 0x2a8]
1804061f4  lea     rdx, [rcx + rax]
1804061f8  lea     r8, [rbx + 0x88]
1804061ff  nop     
180406200  mov     rcx, qword ptr [rax]
180406203  cmp     qword ptr [rcx + 0x10], rbx
180406207  jne     0x180406216
180406209  movsd   xmm0, qword ptr [rbx + 0x5c]
18040620e  movsd   qword ptr [rcx], xmm0
180406212  mov     qword ptr [rcx + 8], r8
180406216  add     rax, 8
18040621a  cmp     rax, rdx
18040621d  jne     0x180406200
18040621f  mov     rsi, qword ptr [rsp + 0x40]
180406224  test    rsi, rsi
180406227  je      0x1804062a2
180406229  mov     r8, qword ptr [rip + 0x89a820] ; rva 0xca0a50
180406230  test    r8, r8
180406233  je      0x180406299
180406235  mov     r9d, dword ptr [r8 + 4]
180406239  movsx   rcx, word ptr [r8 + 0x29bc]
180406241  lea     rdx, [r8 + 0x29c0]
180406248  lea     rdx, [rdx + rcx*8]
18040624c  cmp     dword ptr [rdx], r9d
18040624f  je      0x18040628e
180406251  inc     ecx
180406253  mov     eax, 0x2aaaaaab
180406258  imul    ecx
18040625a  mov     eax, edx
18040625c  shr     eax, 0x1f
18040625f  add     edx, eax
180406261  lea     eax, [rdx + rdx*2]
180406264  add     eax, eax
180406266  sub     ecx, eax
180406268  mov     word ptr [r8 + 0x29bc], cx
180406270  movsx   rcx, cx
180406274  lea     rdx, [r8 + 0x29c0]
18040627b  lea     rdx, [rdx + rcx*8]
18040627f  mov     dword ptr [rdx], r9d
180406282  mov     dword ptr [r8 + rcx*8 + 0x29c4], 0
18040628e  inc     word ptr [rdx + 6]
180406292  inc     dword ptr [r8 + 0x29b8]
180406299  mov     rcx, rsi
18040629c  call    0x180511940
1804062a1  nop     
1804062a2  test    rbp, rbp
1804062a5  je      0x180406322
1804062a7  mov     r8, qword ptr [rip + 0x89a7a2] ; rva 0xca0a50
1804062ae  test    r8, r8
1804062b1  je      0x180406319
1804062b3  mov     r9d, dword ptr [r8 + 4]
1804062b7  movsx   r10, word ptr [r8 + 0x29bc]
1804062bf  lea     rdx, [r8 + 0x29c0]
1804062c6  lea     rdx, [rdx + r10*8]
1804062ca  cmp     dword ptr [rdx], r9d
1804062cd  je      0x18040630e
1804062cf  lea     ecx, [r10 + 1]
1804062d3  mov     eax, 0x2aaaaaab
1804062d8  imul    ecx
1804062da  mov     eax, edx
1804062dc  shr     eax, 0x1f
1804062df  add     edx, eax
1804062e1  lea     eax, [rdx + rdx*2]
1804062e4  add     eax, eax
1804062e6  sub     ecx, eax
1804062e8  mov     word ptr [r8 + 0x29bc], cx
1804062f0  movsx   rcx, cx
1804062f4  lea     rdx, [r8 + 0x29c0]
1804062fb  lea     rdx, [rdx + rcx*8]
1804062ff  mov     dword ptr [rdx], r9d
180406302  mov     dword ptr [r8 + rcx*8 + 0x29c4], 0
18040630e  inc     word ptr [rdx + 6]
180406312  inc     dword ptr [r8 + 0x29b8]
180406319  mov     rcx, rbp
18040631c  call    0x180511940
180406321  nop     
180406322  add     rsp, 0x78
180406326  pop     r15
180406328  pop     r14
18040632a  pop     r13
18040632c  pop     r12
18040632e  pop     rdi
18040632f  pop     rsi
180406330  pop     rbp
180406331  pop     rbx
180406332  ret     
180406333  mov     r8, qword ptr [rip + 0x89a716] ; rva 0xca0a50
18040633a  test    r8, r8
18040633d  je      0x180406362
18040633f  test    dword ptr [r8 + 0x28f4], 0x100
18040634a  je      0x180406362
18040634c  mov     edx, dword ptr [r15]
18040634f  lea     rcx, [rip + 0x4a315a] ; rva 0x8a94b0
180406356  call    0x1803f5060
18040635b  mov     r8, qword ptr [rip + 0x89a6ee] ; rva 0xca0a50
180406362  mov     byte ptr [r15 + 0x5f], 1
180406367  mov     eax, dword ptr [rsi + 0x60]
18040636a  mov     dword ptr [rsp + 0x50], eax
18040636e  mov     eax, dword ptr [rsp + 0xc0]
180406375  mov     dword ptr [rsi + 0x60], eax
180406378  mov     eax, dword ptr [rsi + 0x64]
18040637b  mov     dword ptr [rsp + 0x54], eax
18040637f  mov     eax, dword ptr [rsp + 0xd8]
180406386  mov     dword ptr [rsi + 0x64], eax
180406389  mov     rax, rbp
18040638c  mov     rbp, qword ptr [rsi + 0x68]
180406390  mov     qword ptr [rsp + 0x58], rbp
180406395  mov     qword ptr [rsi + 0x68], rax
180406399  mov     r10, qword ptr [rsi + 0x78]
18040639d  lea     rdi, [rsi + 0x70]
1804063a1  test    r10, r10
1804063a4  je      0x180406421
1804063a6  xor     r14d, r14d
1804063a9  mov     dword ptr [rsi + 0x74], r14d
1804063ad  mov     dword ptr [rdi], r14d
1804063b0  test    r8, r8
1804063b3  je      0x180406415
1804063b5  mov     r9d, dword ptr [r8 + 4]
1804063b9  movsx   rcx, word ptr [r8 + 0x29bc]
1804063c1  lea     rdx, [rcx + 0x538]
1804063c8  lea     rdx, [r8 + rdx*8]
1804063cc  cmp     dword ptr [rdx], r9d
1804063cf  je      0x18040640a
1804063d1  inc     ecx
1804063d3  mov     eax, 0x2aaaaaab
1804063d8  imul    ecx
1804063da  mov     eax, edx
1804063dc  shr     eax, 0x1f
1804063df  add     edx, eax
1804063e1  lea     eax, [rdx + rdx*2]
1804063e4  add     eax, eax
1804063e6  sub     ecx, eax
1804063e8  mov     word ptr [r8 + 0x29bc], cx
1804063f0  movsx   rcx, cx
1804063f4  lea     rdx, [rcx + 0x538]
1804063fb  lea     rdx, [r8 + rdx*8]
1804063ff  mov     dword ptr [rdx], r9d
180406402  mov     dword ptr [r8 + rcx*8 + 0x29c4], r14d
18040640a  inc     word ptr [rdx + 6]
18040640e  inc     dword ptr [r8 + 0x29b8]
180406415  mov     rcx, r10
180406418  call    0x180511940
18040641d  mov     qword ptr [rsi + 0x78], r14
180406421  mov     edx, r12d
180406424  mov     rcx, rdi
180406427  call    0x18040be90
18040642c  mov     rcx, qword ptr [rsi + 0x78]
180406430  mov     rsi, qword ptr [rsp + 0x40]
180406435  test    rcx, rcx
180406438  je      0x18040644e
18040643a  test    rsi, rsi
18040643d  je      0x18040644e
18040643f  movsxd  r8, dword ptr [rdi]
180406442  shl     r8, 2
180406446  mov     rdx, rsi
180406449  call    0x180540530
18040644e  mov     rdx, r13
180406451  mov     rcx, rbx
180406454  call    0x180405b20
180406459  mov     r8d, dword ptr [rsp + 0xd0]
180406461  mov     edx, dword ptr [rsp + 0xc8]
180406468  mov     rcx, rbx
18040646b  call    0x180406480
180406470  jmp     0x180406224
180406475  int3    
