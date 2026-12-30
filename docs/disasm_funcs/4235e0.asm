; rva start 0x4235e0 end 0x424630 size 4176 fragments 9
; fragment 0x4235e0..0x42360c
1804235e0  mov     rax, rsp
1804235e3  push    rbp
1804235e4  push    rbx
1804235e5  push    rsi
1804235e6  push    r14
1804235e8  lea     rbp, [rax - 0x5f]
1804235ec  sub     rsp, 0xf8
1804235f3  movss   xmm0, dword ptr [rcx + 0x48]
1804235f8  mov     rbx, rcx
1804235fb  mov     r14, qword ptr [rip + 0x87d44e] ; rva 0xca0a50
180423602  mov     r11d, 1
180423608  movaps  xmmword ptr [rax - 0x38], xmm6
; fragment 0x42360c..0x423632
18042360c  mov     qword ptr [rax + 0x10], rdi
180423610  mov     qword ptr [rax + 0x18], r12
180423614  mov     qword ptr [rax + 0x20], r13
180423618  mov     qword ptr [rax - 0x28], r15
18042361c  mov     byte ptr [rcx + 0x83], 0
180423623  movss   xmm1, dword ptr [rcx + 0x40]
180423628  subss   xmm1, dword ptr [rcx + 0x38]
18042362d  movaps  xmmword ptr [rax - 0x58], xmm8
; fragment 0x423632..0x423868
180423632  movaps  xmmword ptr [rax - 0x68], xmm9
180423637  mov     eax, dword ptr [rcx + 8]
18042363a  comiss  xmm0, xmm1
18042363d  xorps   xmm0, xmm0
180423640  movss   dword ptr [rcx + 0x48], xmm1
180423645  xorps   xmm1, xmm1
180423648  seta    byte ptr [rsp + 0x20]
18042364d  xor     r12d, r12d
180423650  xor     sil, sil
180423653  mov     edi, r12d
180423656  mov     r10d, r12d
180423659  movups  xmmword ptr [rsp + 0x28], xmm0
18042365e  movups  xmmword ptr [rsp + 0x38], xmm1
180423663  movups  xmmword ptr [rbp - 0x71], xmm0
180423667  test    eax, eax
180423669  jle     0x180423796
18042366f  nop     
180423670  mov     rdx, qword ptr [rbx + 0x10]
180423674  movsxd  rax, r10d
180423677  imul    r8, rax, 0x2c
18042367b  mov     eax, dword ptr [rbx + 0x34]
18042367e  cmp     dword ptr [rdx + r8 + 8], eax
180423683  jl      0x180423760
180423689  cmp     byte ptr [rdx + r8 + 0x28], r12b
18042368e  jne     0x180423760
180423694  cmp     edi, r10d
180423697  je      0x1804236cb
180423699  movups  xmm0, xmmword ptr [rdx + r8 + 0x10]
18042369f  movsxd  rax, edi
1804236a2  movups  xmm2, xmmword ptr [rdx + r8 + 0x1c]
1804236a8  imul    rcx, rax, 0x2c
1804236ac  movups  xmmword ptr [rbp - 0x31], xmm0
1804236b0  movups  xmm0, xmmword ptr [rdx + r8]
1804236b5  movups  xmmword ptr [rbp - 0x25], xmm2
1804236b9  movups  xmm1, xmmword ptr [rbp - 0x31]
1804236bd  movups  xmmword ptr [rdx + rcx], xmm0
1804236c1  movups  xmmword ptr [rdx + rcx + 0x10], xmm1
1804236c6  movups  xmmword ptr [rdx + rcx + 0x1c], xmm2
1804236cb  movsxd  rax, edi
1804236ce  mov     edx, r12d
1804236d1  imul    r9, rax, 0x2c
1804236d5  mov     rax, qword ptr [rbx + 0x10]
1804236d9  mov     rcx, r12
1804236dc  mov     r8d, dword ptr [r9 + rax + 4]
1804236e1  mov     word ptr [r9 + rax + 0x26], di
1804236e7  test    r8b, 0x40
1804236eb  jne     0x180423702
1804236ed  bt      r8d, 7
1804236f2  setb    dl
1804236f5  inc     edx
1804236f7  bt      r8d, 7
1804236fc  setb    cl
1804236ff  inc     rcx
180423702  test    edi, edi
180423704  jle     0x180423754
180423706  mov     rax, qword ptr [rbx + 0x10]
18042370a  mov     r8d, dword ptr [r9 + rax - 0x28]
18042370f  mov     eax, r12d
180423712  test    r8b, 0x40
180423716  jne     0x180423721
180423718  test    r8b, 0x80
18042371c  setne   al
18042371f  inc     eax
180423721  test    edx, edx
180423723  jne     0x180423731
180423725  test    eax, eax
180423727  movzx   r8d, sil
18042372b  cmovne  r8d, r11d
18042372f  jmp     0x180423735
180423731  movzx   r8d, sil
180423735  cmp     eax, 2
180423738  jne     0x180423750
18042373a  cmp     edx, eax
18042373c  movzx   esi, r8b
180423740  cmovne  esi, r11d
180423744  shl     rcx, 4
180423748  inc     dword ptr [rsp + rcx + 0x28]
18042374c  inc     edi
18042374e  jmp     0x180423787
180423750  movzx   esi, r8b
180423754  shl     rcx, 4
180423758  inc     dword ptr [rsp + rcx + 0x28]
18042375c  inc     edi
18042375e  jmp     0x180423787
180423760  mov     eax, dword ptr [rdx + r8]
180423764  cmp     dword ptr [rbx + 0x2c], eax
180423767  jne     0x18042376d
180423769  mov     dword ptr [rbx + 0x2c], r12d
18042376d  mov     eax, dword ptr [rdx + r8]
180423771  cmp     dword ptr [rbx + 0x20], eax
180423774  jne     0x18042377a
180423776  mov     dword ptr [rbx + 0x20], r12d
18042377a  mov     eax, dword ptr [rdx + r8]
18042377e  cmp     dword ptr [rbx + 0x24], eax
180423781  jne     0x180423787
180423783  mov     dword ptr [rbx + 0x24], r12d
180423787  mov     eax, dword ptr [rbx + 8]
18042378a  inc     r10d
18042378d  cmp     r10d, eax
180423790  jl      0x180423670
180423796  mov     r15d, 8
18042379c  cmp     eax, edi
18042379e  je      0x1804237ce
1804237a0  mov     ecx, dword ptr [rbx + 0xc]
1804237a3  cmp     edi, ecx
1804237a5  jle     0x1804237c9
1804237a7  test    ecx, ecx
1804237a9  je      0x1804237b6
1804237ab  mov     eax, ecx
1804237ad  cdq     
1804237ae  sub     eax, edx
1804237b0  sar     eax, 1
1804237b2  add     eax, ecx
1804237b4  jmp     0x1804237b9
1804237b6  mov     eax, r15d
1804237b9  cmp     eax, edi
1804237bb  lea     rcx, [rbx + 8]
1804237bf  mov     edx, edi
1804237c1  cmovg   edx, eax
1804237c4  call    0x180424ee0
1804237c9  mov     dword ptr [rbx + 8], edi
1804237cc  jmp     0x1804237d0
1804237ce  mov     edi, eax
1804237d0  test    sil, sil
1804237d3  je      0x1804237f3
1804237d5  cmp     edi, 1
1804237d8  jbe     0x1804237f3
1804237da  mov     rcx, qword ptr [rbx + 0x10]
1804237de  lea     r9, [rip - 0x255] ; rva 0x423590
1804237e5  movsxd  rdx, edi
1804237e8  mov     r8d, 0x2c
1804237ee  call    0x180519150
1804237f3  mov     r8d, dword ptr [rsp + 0x28]
1804237f8  xorps   xmm8, xmm8
1804237fc  movss   xmm9, dword ptr [r14 + 0xcf4]
180423805  test    r8d, r8d
180423808  jle     0x18042381b
18042380a  mov     ecx, dword ptr [rbp - 0x71]
18042380d  add     ecx, dword ptr [rsp + 0x38]
180423811  test    ecx, ecx
180423813  jle     0x18042381b
180423815  movaps  xmm0, xmm9
180423819  jmp     0x18042381e
18042381b  xorps   xmm0, xmm0
18042381e  movss   dword ptr [rsp + 0x34], xmm0
180423824  cmp     dword ptr [rsp + 0x38], r12d
180423829  jle     0x180423837
18042382b  cmp     dword ptr [rbp - 0x71], r12d
18042382f  jle     0x180423837
180423831  movaps  xmm0, xmm9
180423835  jmp     0x18042383a
180423837  xorps   xmm0, xmm0
18042383a  mov     eax, dword ptr [rbx + 0x28]
18042383d  movss   dword ptr [rbp - 0x75], xmm0
180423842  test    eax, eax
180423844  je      0x180423850
180423846  mov     r12d, eax
180423849  mov     dword ptr [rbx + 0x28], 0
180423850  mov     eax, dword ptr [rbx + 0x24]
180423853  test    eax, eax
180423855  je      0x180423864
180423857  mov     dword ptr [rbx + 0x20], eax
18042385a  mov     r12d, eax
18042385d  mov     dword ptr [rbx + 0x24], 0
180423864  mov     r11d, dword ptr [rbx + 0x7c]
; fragment 0x423868..0x423d32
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
; fragment 0x423d32..0x4240e0
180423d32  addss   xmm5, dword ptr [rbp - 0x69]
180423d37  addss   xmm4, xmm5
180423d3b  movss   xmm0, dword ptr [rbx + 0x40]
180423d40  subss   xmm0, dword ptr [rbx + 0x38]
180423d45  comiss  xmm4, xmm0
180423d48  jbe     0x180423d98
180423d4a  cmp     edx, 1
180423d4d  jle     0x180423d98
180423d4f  test    r10b, 0x10
180423d53  jne     0x180423d98
180423d55  test    al, al
180423d57  je      0x180423d98
180423d59  lea     r13, [rbx + 0x86]
180423d60  mov     rcx, rbx
180423d63  mov     byte ptr [r13], 1
180423d68  call    0x1804247f0
180423d6d  test    rax, rax
180423d70  je      0x180423d83
180423d72  test    dword ptr [rax + 4], 0x200000
180423d79  jne     0x180423d80
180423d7b  mov     ecx, dword ptr [rax]
180423d7d  mov     dword ptr [rbx + 0x20], ecx
180423d80  mov     r12d, dword ptr [rax]
180423d83  mov     r8d, dword ptr [rsp + 0x28]
180423d88  jmp     0x180423da4
180423d8a  mov     al, 1
180423d8c  test    r9d, r9d
180423d8f  je      0x180423d32
180423d91  movss   xmm4, dword ptr [rbx + 0x54]
180423d96  jmp     0x180423d3b
180423d98  lea     r13, [rbx + 0x86]
180423d9f  mov     byte ptr [r13], 0
180423da4  test    r12d, r12d
180423da7  jne     0x180423db4
180423da9  cmp     byte ptr [rsp + 0x20], r12b
180423dae  je      0x180423db4
180423db0  mov     r12d, dword ptr [rbx + 0x20]
180423db4  movss   xmm3, dword ptr [rbp - 0x6d]
180423db9  addss   xmm3, dword ptr [rbp - 0x65]
180423dbe  movss   xmm1, dword ptr [rsp + 0x2c]
180423dc4  addss   xmm1, dword ptr [rsp + 0x34]
180423dca  movss   xmm0, dword ptr [rbx + 0x40]
180423dcf  subss   xmm0, dword ptr [rbx + 0x38]
180423dd4  movaps  xmm2, xmm3
180423dd7  addss   xmm2, xmm1
180423ddb  comiss  xmm0, xmm2
180423dde  seta    cl
180423de1  test    cl, cl
180423de3  je      0x180423e02
180423de5  movss   xmm2, dword ptr [rbp - 0x75]
180423dea  subss   xmm0, xmm1
180423dee  addss   xmm2, dword ptr [rbp - 0x7d]
180423df3  subss   xmm0, xmm3
180423df7  subss   xmm2, xmm0
180423dfb  maxss   xmm2, xmm8
180423e00  jmp     0x180423e06
180423e02  subss   xmm2, xmm0
180423e06  comiss  xmm2, xmm6
180423e09  jb      0x1804240c4
180423e0f  test    dword ptr [rbx + 0x18], 0x180
180423e16  jne     0x180423e32
180423e18  test    cl, cl
180423e1a  jne     0x1804240c4
180423e20  mov     esi, dword ptr [rbp - 0x71]
180423e23  add     esi, r8d
180423e26  test    cl, cl
180423e28  je      0x180423e42
180423e2a  mov     edi, dword ptr [rbp - 0x71]
180423e2d  add     edi, r8d
180423e30  jmp     0x180423e44
180423e32  test    cl, cl
180423e34  je      0x180423e20
180423e36  mov     edi, dword ptr [rbp - 0x71]
180423e39  mov     esi, dword ptr [rsp + 0x38]
180423e3d  add     edi, r8d
180423e40  jmp     0x180423e44
180423e42  xor     edi, edi
180423e44  movsxd  rax, edi
180423e47  movaps  xmm3, xmm7
180423e4a  mov     edx, esi
180423e4c  lea     rcx, [rax + rax*2]
180423e50  mov     rax, qword ptr [r14 + 0x2410]
180423e57  lea     rcx, [rax + rcx*4]
180423e5b  call    0x180418200
180423e60  lea     r9d, [rdi + rsi]
180423e64  cmp     edi, r9d
180423e67  jge     0x1804240bf
180423e6d  cmp     esi, 4
180423e70  jl      0x180424048
180423e76  lea     r10d, [r9 - 3]
180423e7a  nop     word ptr [rax + rax]
180423e80  mov     rdx, qword ptr [r14 + 0x2410]
180423e87  movsxd  rax, edi
180423e8a  lea     rcx, [rax + rax*2]
180423e8e  cvttss2si eax, dword ptr [rdx + rcx*4 + 4]
180423e94  movd    xmm0, eax
180423e98  cvtdq2ps xmm0, xmm0
180423e9b  comiss  xmm8, xmm0
180423e9f  ja      0x180423ef3
180423ea1  movsxd  rax, dword ptr [rdx + rcx*4]
180423ea5  movaps  xmm2, xmm6
180423ea8  mov     r8, qword ptr [rbx + 0x10]
180423eac  maxss   xmm2, xmm0
180423eb0  imul    rdx, rax, 0x2c
180423eb4  mov     eax, dword ptr [r8 + rdx + 4]
180423eb9  test    al, 0x40
180423ebb  je      0x180423ec1
180423ebd  xor     eax, eax
180423ebf  jmp     0x180423ece
180423ec1  test    al, 0x80
180423ec3  mov     eax, 0
180423ec8  setne   al
180423ecb  inc     rax
180423ece  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423ed5  add     rax, rax
180423ed8  subss   xmm1, xmm2
180423edc  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423ee2  subss   xmm0, xmm1
180423ee6  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423eec  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423ef3  mov     rdx, qword ptr [r14 + 0x2410]
180423efa  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x10]
180423f00  movd    xmm0, eax
180423f04  cvtdq2ps xmm0, xmm0
180423f07  comiss  xmm8, xmm0
180423f0b  ja      0x180423f60
180423f0d  movsxd  rax, dword ptr [rdx + rcx*4 + 0xc]
180423f12  movaps  xmm2, xmm6
180423f15  mov     r8, qword ptr [rbx + 0x10]
180423f19  maxss   xmm2, xmm0
180423f1d  imul    rdx, rax, 0x2c
180423f21  mov     eax, dword ptr [r8 + rdx + 4]
180423f26  test    al, 0x40
180423f28  je      0x180423f2e
180423f2a  xor     eax, eax
180423f2c  jmp     0x180423f3b
180423f2e  test    al, 0x80
180423f30  mov     eax, 0
180423f35  setne   al
180423f38  inc     rax
180423f3b  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423f42  add     rax, rax
180423f45  subss   xmm1, xmm2
180423f49  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423f4f  subss   xmm0, xmm1
180423f53  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423f59  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423f60  mov     rdx, qword ptr [r14 + 0x2410]
180423f67  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x1c]
180423f6d  movd    xmm0, eax
180423f71  cvtdq2ps xmm0, xmm0
180423f74  comiss  xmm8, xmm0
180423f78  ja      0x180423fcd
180423f7a  movsxd  rax, dword ptr [rdx + rcx*4 + 0x18]
180423f7f  movaps  xmm2, xmm6
180423f82  mov     r8, qword ptr [rbx + 0x10]
180423f86  maxss   xmm2, xmm0
180423f8a  imul    rdx, rax, 0x2c
180423f8e  mov     eax, dword ptr [r8 + rdx + 4]
180423f93  test    al, 0x40
180423f95  je      0x180423f9b
180423f97  xor     eax, eax
180423f99  jmp     0x180423fa8
180423f9b  test    al, 0x80
180423f9d  mov     eax, 0
180423fa2  setne   al
180423fa5  inc     rax
180423fa8  movss   xmm1, dword ptr [r8 + rdx + 0x14]
180423faf  add     rax, rax
180423fb2  subss   xmm1, xmm2
180423fb6  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180423fbc  subss   xmm0, xmm1
180423fc0  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180423fc6  movss   dword ptr [r8 + rdx + 0x14], xmm2
180423fcd  mov     rdx, qword ptr [r14 + 0x2410]
180423fd4  cvttss2si eax, dword ptr [rdx + rcx*4 + 0x28]
180423fda  movd    xmm0, eax
180423fde  cvtdq2ps xmm0, xmm0
180423fe1  comiss  xmm8, xmm0
180423fe5  ja      0x180424037
180423fe7  movsxd  rax, dword ptr [rdx + rcx*4 + 0x24]
180423fec  movaps  xmm2, xmm6
180423fef  mov     rdx, qword ptr [rbx + 0x10]
180423ff3  maxss   xmm2, xmm0
180423ff7  imul    rcx, rax, 0x2c
180423ffb  mov     eax, dword ptr [rdx + rcx + 4]
180423fff  test    al, 0x40
180424001  je      0x180424007
180424003  xor     eax, eax
180424005  jmp     0x180424014
180424007  test    al, 0x80
180424009  mov     eax, 0
18042400e  setne   al
180424011  inc     rax
180424014  movss   xmm1, dword ptr [rdx + rcx + 0x14]
18042401a  add     rax, rax
18042401d  subss   xmm1, xmm2
180424021  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
180424027  subss   xmm0, xmm1
18042402b  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
180424031  movss   dword ptr [rdx + rcx + 0x14], xmm2
180424037  add     edi, 4
18042403a  cmp     edi, r10d
18042403d  jl      0x180423e80
180424043  cmp     edi, r9d
180424046  jge     0x1804240bf
180424048  mov     rdx, qword ptr [r14 + 0x2410]
18042404f  movsxd  rax, edi
180424052  lea     rcx, [rax + rax*2]
180424056  cvttss2si eax, dword ptr [rdx + rcx*4 + 4]
18042405c  movd    xmm0, eax
180424060  cvtdq2ps xmm0, xmm0
180424063  comiss  xmm8, xmm0
180424067  ja      0x1804240b8
180424069  movsxd  rax, dword ptr [rdx + rcx*4]
18042406d  movaps  xmm2, xmm6
180424070  mov     rdx, qword ptr [rbx + 0x10]
180424074  maxss   xmm2, xmm0
180424078  imul    rcx, rax, 0x2c
18042407c  mov     eax, dword ptr [rdx + rcx + 4]
180424080  test    al, 0x40
180424082  je      0x180424088
180424084  xor     eax, eax
180424086  jmp     0x180424095
180424088  test    al, 0x80
18042408a  mov     eax, 0
18042408f  setne   al
180424092  inc     rax
180424095  movss   xmm1, dword ptr [rdx + rcx + 0x14]
18042409b  add     rax, rax
18042409e  subss   xmm1, xmm2
1804240a2  movss   xmm0, dword ptr [rsp + rax*8 + 0x2c]
1804240a8  subss   xmm0, xmm1
1804240ac  movss   dword ptr [rsp + rax*8 + 0x2c], xmm0
1804240b2  movss   dword ptr [rdx + rcx + 0x14], xmm2
1804240b8  inc     edi
1804240ba  cmp     edi, r9d
1804240bd  jl      0x180424048
1804240bf  mov     r8d, dword ptr [rsp + 0x28]
1804240c4  movaps  xmm7, xmmword ptr [rsp + 0xd0]
1804240cc  xor     esi, esi
1804240ce  mov     dword ptr [rbx + 0x54], esi
1804240d1  xorps   xmm2, xmm2
1804240d4  mov     ecx, esi
1804240d6  test    r8d, r8d
1804240d9  jle     0x180424128
1804240db  nop     dword ptr [rax + rax]
; fragment 0x4240e0..0x42428e
1804240e0  mov     r9, qword ptr [rbx + 0x10]
1804240e4  movsxd  rax, ecx
1804240e7  imul    rdx, rax, 0x2c
1804240eb  movss   dword ptr [r9 + rdx + 0x10], xmm2
1804240f2  mov     dword ptr [r9 + rdx + 0x20], 0xffffffff
1804240fb  mov     r8d, dword ptr [rsp + 0x28]
180424100  lea     eax, [r8 - 1]
180424104  cmp     ecx, eax
180424106  jge     0x180424113
180424108  movss   xmm0, dword ptr [r14 + 0xcf4]
180424111  jmp     0x180424116
180424113  xorps   xmm0, xmm0
180424116  addss   xmm0, dword ptr [r9 + rdx + 0x14]
18042411d  inc     ecx
18042411f  addss   xmm2, xmm0
180424123  cmp     ecx, r8d
180424126  jl      0x1804240e0
180424128  mov     edx, esi
18042412a  movss   xmm1, dword ptr [rsp + 0x34]
180424130  addss   xmm2, xmm1
180424134  movss   xmm0, dword ptr [rsp + 0x2c]
18042413a  addss   xmm0, xmm1
18042413e  maxss   xmm0, xmm8
180424143  addss   xmm0, dword ptr [rbx + 0x54]
180424148  movss   dword ptr [rbx + 0x54], xmm0
18042414d  cmp     dword ptr [rsp + 0x38], esi
180424151  jle     0x1804241aa
180424153  nop     dword ptr [rax]
180424157  nop     word ptr [rax + rax]
180424160  lea     eax, [rdx + r8]
180424164  movsxd  rcx, eax
180424167  imul    r9, rcx, 0x2c
18042416b  mov     rcx, qword ptr [rbx + 0x10]
18042416f  movss   dword ptr [rcx + r9 + 0x10], xmm2
180424176  mov     dword ptr [rcx + r9 + 0x20], 0xffffffff
18042417f  mov     eax, dword ptr [rsp + 0x38]
180424183  dec     eax
180424185  cmp     edx, eax
180424187  jge     0x180424194
180424189  movss   xmm0, dword ptr [r14 + 0xcf4]
180424192  jmp     0x180424197
180424194  xorps   xmm0, xmm0
180424197  addss   xmm0, dword ptr [rcx + r9 + 0x14]
18042419e  inc     edx
1804241a0  addss   xmm2, xmm0
1804241a4  cmp     edx, dword ptr [rsp + 0x38]
1804241a8  jl      0x180424160
1804241aa  movss   xmm1, dword ptr [rbp - 0x75]
1804241af  mov     edx, esi
1804241b1  add     r8d, dword ptr [rsp + 0x38]
1804241b6  movaps  xmm0, xmm1
1804241b9  addss   xmm1, xmm2
1804241bd  xorps   xmm2, xmm2
1804241c0  addss   xmm0, dword ptr [rbp - 0x7d]
1804241c5  maxss   xmm0, xmm8
1804241ca  addss   xmm0, dword ptr [rbx + 0x54]
1804241cf  movss   dword ptr [rbx + 0x54], xmm0
1804241d4  movss   xmm0, dword ptr [rbx + 0x40]
1804241d9  subss   xmm0, dword ptr [rbx + 0x38]
1804241de  subss   xmm0, dword ptr [rbp - 0x6d]
1804241e3  maxss   xmm2, xmm0
1804241e7  minss   xmm2, xmm1
1804241eb  cmp     dword ptr [rbp - 0x71], esi
1804241ee  jle     0x18042423b
1804241f0  lea     eax, [rdx + r8]
1804241f4  movsxd  rcx, eax
1804241f7  imul    r9, rcx, 0x2c
1804241fb  mov     rcx, qword ptr [rbx + 0x10]
1804241ff  movss   dword ptr [rcx + r9 + 0x10], xmm2
180424206  mov     dword ptr [rcx + r9 + 0x20], 0xffffffff
18042420f  mov     r10d, dword ptr [rbp - 0x71]
180424213  lea     eax, [r10 - 1]
180424217  cmp     edx, eax
180424219  jge     0x180424226
18042421b  movss   xmm0, dword ptr [r14 + 0xcf4]
180424224  jmp     0x180424229
180424226  xorps   xmm0, xmm0
180424229  addss   xmm0, dword ptr [rcx + r9 + 0x14]
180424230  inc     edx
180424232  addss   xmm2, xmm0
180424236  cmp     edx, r10d
180424239  jl      0x1804241f0
18042423b  movss   xmm0, dword ptr [rbp - 0x65]
180424240  addss   xmm0, dword ptr [rbp - 0x6d]
180424245  maxss   xmm0, xmm8
18042424a  addss   xmm0, dword ptr [rbx + 0x54]
18042424f  movss   dword ptr [rbx + 0x54], xmm0
180424254  mov     ecx, dword ptr [rbx + 0xa4]
18042425a  test    ecx, ecx
18042425c  jns     0x18042427a
18042425e  mov     eax, ecx
180424260  cdq     
180424261  sub     eax, edx
180424263  mov     edx, esi
180424265  sar     eax, 1
180424267  add     ecx, eax
180424269  test    ecx, ecx
18042426b  cmovg   edx, ecx
18042426e  lea     rcx, [rbx + 0xa0]
180424275  call    0x1803f6920
18042427a  mov     rdi, qword ptr [rsp + 0x128]
180424282  mov     dword ptr [rbx + 0xa0], esi
180424288  cmp     byte ptr [rbp - 0x61], sil
18042428c  jne     0x18042429c
; fragment 0x42428e..0x4242d2
18042428e  mov     eax, dword ptr [rbx + 0x34]
180424291  inc     eax
180424293  cmp     eax, dword ptr [r14 + 4]
180424297  jl      0x18042429c
180424299  mov     dword ptr [rbx + 0x20], esi
18042429c  mov     eax, dword ptr [rbx + 0x20]
18042429f  test    eax, eax
1804242a1  jne     0x1804242bb
1804242a3  cmp     dword ptr [rbx + 0x24], esi
1804242a6  jne     0x1804242b9
1804242a8  test    r15, r15
1804242ab  je      0x1804242b9
1804242ad  mov     r12d, dword ptr [r15]
1804242b0  mov     eax, r12d
1804242b3  mov     dword ptr [rbx + 0x20], r12d
1804242b7  jmp     0x1804242bb
1804242b9  mov     eax, esi
1804242bb  mov     r15, qword ptr [rsp + 0xf0]
1804242c3  mov     dword ptr [rbx + 0x2c], eax
1804242c6  mov     byte ptr [rbx + 0x84], sil
1804242cd  test    r12d, r12d
1804242d0  je      0x1804242e7
; fragment 0x4242d2..0x4244ff
1804242d2  lea     r8, [rsp + 0x28]
1804242d7  mov     edx, r12d
1804242da  mov     rcx, rbx
1804242dd  call    0x180424630
1804242e2  jmp     0x1804244a1
1804242e7  cmp     byte ptr [r13], sil
1804242eb  je      0x1804244a1
1804242f1  mov     rax, qword ptr [rip + 0x87c758] ; rva 0xca0a50
1804242f8  movss   xmm6, dword ptr [rbx + 0x38]
1804242fd  movaps  xmm0, xmm6
180424300  mov     rcx, qword ptr [rax + 0x14f8]
180424307  movss   xmm1, dword ptr [rax + 0xd04]
18042430f  movss   xmm3, dword ptr [rax + 0x110]
180424317  maxss   xmm0, dword ptr [rcx + 0x268]
18042431f  subss   xmm0, xmm1
180424323  comiss  xmm3, xmm0
180424326  jb      0x1804244a1
18042432c  movss   xmm0, dword ptr [rbx + 0x3c]
180424331  maxss   xmm0, dword ptr [rcx + 0x26c]
180424339  movss   xmm4, dword ptr [rax + 0xd08]
180424341  movss   xmm5, dword ptr [rax + 0x114]
180424349  subss   xmm0, xmm4
18042434d  comiss  xmm5, xmm0
180424350  jb      0x1804244a1
180424356  movss   xmm2, dword ptr [rbx + 0x40]
18042435b  movaps  xmm0, xmm2
18042435e  minss   xmm0, dword ptr [rcx + 0x270]
180424366  addss   xmm0, xmm1
18042436a  comiss  xmm0, xmm3
18042436d  jbe     0x1804244a1
180424373  movss   xmm0, dword ptr [rbx + 0x44]
180424378  minss   xmm0, dword ptr [rcx + 0x274]
180424380  addss   xmm0, xmm4
180424384  comiss  xmm0, xmm5
180424387  jbe     0x1804244a1
18042438d  mov     rdx, qword ptr [rax + 0x2068]
180424394  test    rdx, rdx
180424397  je      0x1804243f6
180424399  mov     rdx, qword ptr [rdx + 0x3c0]
1804243a0  test    rdx, rdx
1804243a3  je      0x1804243f6
1804243a5  cmp     byte ptr [rdx + 0xcd], sil
1804243ac  je      0x1804243f6
1804243ae  mov     rax, qword ptr [r14 + 0x14f8]
1804243b5  mov     rcx, qword ptr [rax + 0x3c0]
1804243bc  cmp     rdx, rcx
1804243bf  je      0x1804243f6
1804243c1  mov     eax, dword ptr [rdx + 0x14]
1804243c4  bt      eax, 0x1b
1804243c8  jb      0x1804243d0
1804243ca  bt      eax, 0x1a
1804243ce  jae     0x1804243f6
1804243d0  cmp     qword ptr [rcx + 0x3c0], rdx
1804243d7  je      0x1804243f6
1804243d9  nop     dword ptr [rax]
1804243e0  cmp     rcx, rdx
1804243e3  je      0x1804243f6
1804243e5  mov     rcx, qword ptr [rcx + 0x3b8]
1804243ec  test    rcx, rcx
1804243ef  jne     0x1804243e0
1804243f1  jmp     0x1804244a1
1804243f6  movzx   r11d, byte ptr [r14 + 0xb9a]
1804243fe  mov     ecx, esi
180424400  mov     r9d, dword ptr [rbx + 0x1c]
180424404  test    r11b, r11b
180424407  mov     eax, 0x124
18042440c  mov     r10d, 0x120
180424412  setne   cl
180424415  cmove   r10d, eax
180424419  add     ecx, 0x295
18042441f  mov     edx, r9d
180424422  call    0x1803eb1c0
180424427  test    al, al
180424429  je      0x18042447c
18042442b  movss   xmm0, dword ptr [r14 + r10]
180424431  ucomiss xmm0, xmm8
180424435  jp      0x180424439
180424437  je      0x18042447c
180424439  movss   xmm1, dword ptr [rbx + 0x54]
18042443e  subss   xmm2, xmm6
180424442  mov     dword ptr [rbx + 0x64], esi
180424445  subss   xmm1, xmm2
180424449  subss   xmm2, dword ptr [rsp + 0x2c]
18042444f  subss   xmm2, dword ptr [rbp - 0x6d]
180424454  subss   xmm2, dword ptr [rbp - 0x75]
180424459  mulss   xmm2, xmm0
18042445d  movss   xmm0, dword ptr [rbx + 0x60]
180424462  divss   xmm2, dword ptr [rip + 0x4881ee] ; rva 0x8ac658
18042446a  subss   xmm0, xmm2
18042446e  minss   xmm0, xmm1
180424472  maxss   xmm0, xmm8
180424477  movss   dword ptr [rbx + 0x60], xmm0
18042447c  mov     eax, 0x1d04
180424481  test    r11b, r11b
180424484  mov     ecx, 0x1cf8
180424489  cmovne  ecx, eax
18042448c  mov     rax, qword ptr [rip + 0x87c5bd] ; rva 0xca0a50
180424493  mov     dword ptr [rcx + rax + 4], r9d
180424498  mov     dword ptr [rcx + rax], r9d
18042449c  mov     word ptr [rcx + rax + 8], si
1804244a1  movss   xmm6, dword ptr [rbx + 0x40]
1804244a6  movss   xmm5, dword ptr [rbx + 0x38]
1804244ab  movaps  xmm0, xmm6
1804244ae  movss   xmm3, dword ptr [rbx + 0x5c]
1804244b3  subss   xmm0, xmm5
1804244b7  movss   xmm4, dword ptr [rbx + 0x60]
1804244bc  movss   xmm1, dword ptr [rbx + 0x54]
1804244c1  mov     r13, qword ptr [rsp + 0x138]
1804244c9  mov     r12, qword ptr [rsp + 0x130]
1804244d1  subss   xmm1, xmm0
1804244d5  minss   xmm3, xmm1
1804244d9  minss   xmm4, xmm1
1804244dd  maxss   xmm3, xmm8
1804244e2  maxss   xmm4, xmm8
1804244e7  movaps  xmm8, xmmword ptr [rsp + 0xc0]
1804244f0  movss   dword ptr [rbx + 0x5c], xmm3
1804244f5  ucomiss xmm3, xmm4
1804244f8  movss   dword ptr [rbx + 0x60], xmm4
1804244fd  jp      0x180424509
; fragment 0x4244ff..0x424630
1804244ff  jne     0x180424509
180424501  mov     dword ptr [rbx + 0x68], esi
180424504  jmp     0x18042459c
180424509  movss   xmm0, dword ptr [r14 + 0x1200]
180424512  movaps  xmm1, xmm4
180424515  movss   xmm2, dword ptr [rbx + 0x68]
18042451a  subss   xmm1, xmm3
18042451e  mulss   xmm0, dword ptr [rip + 0x48859a] ; rva 0x8acac0
180424526  mov     eax, dword ptr [rbx + 0x34]
180424529  inc     eax
18042452b  andps   xmm1, xmmword ptr [rip + 0x48995e] ; rva 0x8ade90
180424532  maxss   xmm2, xmm0
180424536  divss   xmm1, dword ptr [rip + 0x487c16] ; rva 0x8ac154
18042453e  maxss   xmm2, xmm1
180424542  movss   dword ptr [rbx + 0x68], xmm2
180424547  cmp     eax, dword ptr [r14 + 4]
18042454b  jl      0x180424594
18042454d  movss   xmm1, dword ptr [r14 + 0x1200]
180424556  mulss   xmm1, dword ptr [rip + 0x488306] ; rva 0x8ac864
18042455e  movss   xmm0, dword ptr [rbx + 0x64]
180424563  comiss  xmm0, xmm1
180424566  ja      0x180424594
180424568  comiss  xmm4, xmm3
18042456b  mulss   xmm2, dword ptr [r14 + 0x40]
180424571  jbe     0x18042457d
180424573  addss   xmm2, xmm3
180424577  minss   xmm2, xmm4
18042457b  jmp     0x180424597
18042457d  comiss  xmm3, xmm4
180424580  jbe     0x18042458f
180424582  subss   xmm3, xmm2
180424586  movaps  xmm2, xmm3
180424589  maxss   xmm2, xmm4
18042458d  jmp     0x180424597
18042458f  movaps  xmm2, xmm3
180424592  jmp     0x180424597
180424594  movaps  xmm2, xmm4
180424597  movss   dword ptr [rbx + 0x5c], xmm2
18042459c  addss   xmm5, dword ptr [rsp + 0x2c]
1804245a2  subss   xmm6, dword ptr [rbp - 0x6d]
1804245a7  movsd   xmm0, qword ptr [rbx + 0x38]
1804245ac  lea     rcx, [rbp - 0x61]
1804245b0  addss   xmm5, dword ptr [rsp + 0x34]
1804245b6  subss   xmm6, dword ptr [rbp - 0x75]
1804245bb  movss   dword ptr [rbx + 0x6c], xmm5
1804245c0  movss   dword ptr [rbx + 0x70], xmm6
1804245c5  mov     r10, qword ptr [r14 + 0x14f8]
1804245cc  movsd   qword ptr [r10 + 0x118], xmm0
1804245d5  movss   xmm1, dword ptr [rbx + 0x54]
1804245da  movss   xmm0, dword ptr [rbx + 0x44]
1804245df  subss   xmm0, dword ptr [rbx + 0x3c]
1804245e4  movss   dword ptr [rbp - 0x61], xmm1
1804245e9  movss   xmm1, dword ptr [rbx + 0x94]
1804245f1  movss   dword ptr [rbp - 0x5d], xmm0
1804245f6  call    0x1803ec550
1804245fb  movss   xmm1, dword ptr [rbx + 0x58]
180424600  addss   xmm1, dword ptr [rbx + 0x38]
180424605  movss   xmm0, dword ptr [r10 + 0x138]
18042460e  movaps  xmm6, xmmword ptr [rsp + 0xe0]
180424616  maxss   xmm0, xmm1
18042461a  movss   dword ptr [r10 + 0x138], xmm0
180424623  add     rsp, 0xf8
18042462a  pop     r14
18042462c  pop     rsi
18042462d  pop     rbx
18042462e  pop     rbp
18042462f  ret     
