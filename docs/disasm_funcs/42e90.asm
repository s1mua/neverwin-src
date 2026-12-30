; rva start 0x42e90 end 0x4320d size 893 fragments 1
180042e90  push    rbx
180042e92  push    rbp
180042e93  push    rsi
180042e94  push    rdi
180042e95  push    r14
180042e97  push    r15
180042e99  sub     rsp, 0x38
180042e9d  mov     rdi, r8
180042ea0  mov     r14, rdx
180042ea3  movzx   ebp, byte ptr [r8]
180042ea7  movabs  rax, 0xcbf29ce484222325
180042eb1  xor     rbp, rax
180042eb4  movabs  rcx, 0x100000001b3
180042ebe  imul    rbp, rcx
180042ec2  movzx   eax, byte ptr [r8 + 1]
180042ec7  xor     rbp, rax
180042eca  imul    rbp, rcx
180042ece  movzx   eax, byte ptr [r8 + 2]
180042ed3  xor     rbp, rax
180042ed6  imul    rbp, rcx
180042eda  movzx   eax, byte ptr [r8 + 3]
180042edf  xor     rbp, rax
180042ee2  imul    rbp, rcx
180042ee6  movzx   eax, byte ptr [r8 + 4]
180042eeb  xor     rbp, rax
180042eee  imul    rbp, rcx
180042ef2  movzx   eax, byte ptr [r8 + 5]
180042ef7  xor     rbp, rax
180042efa  imul    rbp, rcx
180042efe  movzx   eax, byte ptr [r8 + 6]
180042f03  xor     rbp, rax
180042f06  imul    rbp, rcx
180042f0a  movzx   eax, byte ptr [r8 + 7]
180042f0f  xor     rbp, rax
180042f12  imul    rbp, rcx
180042f16  mov     rdx, qword ptr [rip + 0xc8c813] ; rva 0xccf730
180042f1d  and     rdx, rbp
180042f20  mov     r8, qword ptr [rip + 0xc8c7f1] ; rva 0xccf718
180042f27  mov     rax, rdx
180042f2a  add     rax, rax
180042f2d  mov     rcx, qword ptr [r8 + rax*8 + 8]
180042f32  mov     rsi, qword ptr [rip + 0xc8c7cf] ; rva 0xccf708
180042f39  cmp     rcx, rsi
180042f3c  je      0x180042f7a
180042f3e  add     rdx, rdx
180042f41  mov     rdx, qword ptr [r8 + rdx*8]
180042f45  mov     rax, qword ptr [rdi]
180042f48  cmp     rax, qword ptr [rcx + 0x10]
180042f4c  je      0x180042f5f
180042f4e  nop     
180042f50  cmp     rcx, rdx
180042f53  je      0x180042f77
180042f55  mov     rcx, qword ptr [rcx + 8]
180042f59  cmp     rax, qword ptr [rcx + 0x10]
180042f5d  jne     0x180042f50
180042f5f  mov     qword ptr [r14], rcx
180042f62  mov     byte ptr [r14 + 8], 0
180042f67  mov     rax, r14
180042f6a  add     rsp, 0x38
180042f6e  pop     r15
180042f70  pop     r14
180042f72  pop     rdi
180042f73  pop     rsi
180042f74  pop     rbp
180042f75  pop     rbx
180042f76  ret     
180042f77  mov     rsi, rcx
180042f7a  movabs  rax, 0x1642c8590b21642
180042f84  cmp     qword ptr [rip + 0xc8c785], rax
180042f8b  je      0x180043200
180042f91  lea     rax, [rip + 0xc8c770] ; rva 0xccf708
180042f98  mov     qword ptr [rsp + 0x20], rax
180042f9d  xor     r15d, r15d
180042fa0  mov     qword ptr [rsp + 0x28], r15
180042fa5  mov     ecx, 0xb8
180042faa  call    0x1804ecaa0
180042faf  mov     rbx, rax
180042fb2  mov     qword ptr [rsp + 0x28], rax
180042fb7  mov     rcx, qword ptr [rdi]
180042fba  mov     qword ptr [rax + 0x10], rcx
180042fbe  xor     eax, eax
180042fc0  mov     word ptr [rbx + 0x2d], ax
180042fc4  mov     byte ptr [rbx + 0x2f], al
180042fc7  mov     word ptr [rbx + 0x45], ax
180042fcb  mov     byte ptr [rbx + 0x47], al
180042fce  mov     word ptr [rbx + 0x5d], ax
180042fd2  mov     byte ptr [rbx + 0x5f], al
180042fd5  mov     qword ptr [rbx + 0x80], rax
180042fdc  mov     qword ptr [rbx + 0x18], r15
180042fe0  mov     qword ptr [rbx + 0x20], r15
180042fe4  mov     dword ptr [rbx + 0x28], r15d
180042fe8  mov     byte ptr [rbx + 0x2c], al
180042feb  mov     qword ptr [rbx + 0x30], r15
180042fef  mov     qword ptr [rbx + 0x38], r15
180042ff3  mov     dword ptr [rbx + 0x40], r15d
180042ff7  mov     byte ptr [rbx + 0x44], al
180042ffa  mov     qword ptr [rbx + 0x48], r15
180042ffe  mov     qword ptr [rbx + 0x50], r15
180043002  mov     dword ptr [rbx + 0x58], r15d
180043006  mov     byte ptr [rbx + 0x5c], al
180043009  xorps   xmm0, xmm0
18004300c  movups  xmmword ptr [rbx + 0x60], xmm0
180043010  mov     qword ptr [rbx + 0x70], r15
180043014  mov     qword ptr [rbx + 0x78], 0xf
18004301c  mov     byte ptr [rbx + 0x60], al
18004301f  movups  xmmword ptr [rbx + 0x88], xmm0
180043026  mov     qword ptr [rbx + 0x98], r15
18004302d  mov     qword ptr [rbx + 0xa0], 0xf
180043038  mov     byte ptr [rbx + 0x88], al
18004303e  movabs  rax, 0xbff0000000000000
180043048  mov     qword ptr [rbx + 0xa8], rax
18004304f  mov     qword ptr [rbx + 0xb0], r15
180043056  mov     rdx, qword ptr [rip + 0xc8c6b3] ; rva 0xccf710
18004305d  lea     rcx, [rdx + 1]
180043061  xorps   xmm0, xmm0
180043064  test    rcx, rcx
180043067  js      0x180043070
180043069  cvtsi2ss xmm0, rcx
18004306e  jmp     0x180043085
180043070  mov     rax, rcx
180043073  shr     rax, 1
180043076  and     ecx, 1
180043079  or      rax, rcx
18004307c  cvtsi2ss xmm0, rax
180043081  addss   xmm0, xmm0
180043085  mov     rdi, qword ptr [rip + 0xc8c6ac] ; rva 0xccf738
18004308c  xorps   xmm2, xmm2
18004308f  test    rdi, rdi
180043092  js      0x18004309b
180043094  cvtsi2ss xmm2, rdi
180043099  jmp     0x1800430b3
18004309b  mov     rcx, rdi
18004309e  shr     rcx, 1
1800430a1  mov     rax, rdi
1800430a4  and     eax, 1
1800430a7  or      rcx, rax
1800430aa  cvtsi2ss xmm2, rcx
1800430af  addss   xmm2, xmm2
1800430b3  movaps  xmm1, xmm0
1800430b6  divss   xmm1, xmm2
1800430ba  movss   xmm3, dword ptr [rip + 0xc8c63e] ; rva 0xccf700
1800430c2  comiss  xmm1, xmm3
1800430c5  jbe     0x180043189
1800430cb  divss   xmm0, xmm3
1800430cf  call    0x18053ef70
1800430d4  xor     ecx, ecx
1800430d6  movss   xmm1, dword ptr [rip + 0x869c22] ; rva 0x8acd00
1800430de  comiss  xmm0, xmm1
1800430e1  jb      0x1800430f9
1800430e3  subss   xmm0, xmm1
1800430e7  comiss  xmm0, xmm1
1800430ea  jae     0x1800430f9
1800430ec  movabs  rax, 0x8000000000000000
1800430f6  mov     rcx, rax
1800430f9  cvttss2si rax, xmm0
1800430fe  add     rax, rcx
180043101  mov     ecx, 8
180043106  cmp     rax, rcx
180043109  cmova   rcx, rax
18004310d  cmp     rdi, rcx
180043110  jae     0x18004312b
180043112  cmp     rdi, 0x200
180043119  jae     0x180043128
18004311b  lea     rdi, [rdi*8]
180043123  cmp     rdi, rcx
180043126  jae     0x18004312b
180043128  mov     rdi, rcx
18004312b  mov     rdx, rdi
18004312e  call    0x180043e70
180043133  mov     rdx, qword ptr [rip + 0xc8c5f6] ; rva 0xccf730
18004313a  and     rdx, rbp
18004313d  mov     r8, qword ptr [rip + 0xc8c5d4] ; rva 0xccf718
180043144  mov     rax, rdx
180043147  add     rax, rax
18004314a  mov     rcx, qword ptr [r8 + rax*8 + 8]
18004314f  mov     rsi, qword ptr [rip + 0xc8c5b2] ; rva 0xccf708
180043156  cmp     rcx, rsi
180043159  je      0x180043182
18004315b  add     rdx, rdx
18004315e  mov     r8, qword ptr [r8 + rdx*8]
180043162  mov     rax, qword ptr [rbx + 0x10]
180043166  cmp     rax, qword ptr [rcx + 0x10]
18004316a  je      0x18004317f
18004316c  nop     dword ptr [rax]
180043170  cmp     rcx, r8
180043173  je      0x1800431cc
180043175  mov     rcx, qword ptr [rcx + 8]
180043179  cmp     rax, qword ptr [rcx + 0x10]
18004317d  jne     0x180043170
18004317f  mov     rsi, qword ptr [rcx]
180043182  mov     rdx, qword ptr [rip + 0xc8c587] ; rva 0xccf710
180043189  mov     r8, qword ptr [rsi + 8]
18004318d  inc     rdx
180043190  mov     qword ptr [rip + 0xc8c579], rdx
180043197  mov     qword ptr [rbx], rsi
18004319a  mov     qword ptr [rbx + 8], r8
18004319e  mov     qword ptr [r8], rbx
1800431a1  mov     qword ptr [rsi + 8], rbx
1800431a5  mov     rcx, qword ptr [rip + 0xc8c56c] ; rva 0xccf718
1800431ac  mov     rax, qword ptr [rip + 0xc8c57d] ; rva 0xccf730
1800431b3  and     rax, rbp
1800431b6  add     rax, rax
1800431b9  mov     rdx, qword ptr [rcx + rax*8]
1800431bd  cmp     rdx, qword ptr [rip + 0xc8c544] ; rva 0xccf708
1800431c4  jne     0x1800431d1
1800431c6  mov     qword ptr [rcx + rax*8], rbx
1800431ca  jmp     0x1800431e3
1800431cc  mov     rsi, rcx
1800431cf  jmp     0x180043182
1800431d1  cmp     rdx, rsi
1800431d4  jne     0x1800431dc
1800431d6  mov     qword ptr [rcx + rax*8], rbx
1800431da  jmp     0x1800431e8
1800431dc  cmp     qword ptr [rcx + rax*8 + 8], r8
1800431e1  jne     0x1800431e8
1800431e3  mov     qword ptr [rcx + rax*8 + 8], rbx
1800431e8  mov     qword ptr [r14], rbx
1800431eb  mov     byte ptr [r14 + 8], 1
1800431f0  mov     rax, r14
1800431f3  add     rsp, 0x38
1800431f7  pop     r15
1800431f9  pop     r14
1800431fb  pop     rdi
1800431fc  pop     rsi
1800431fd  pop     rbp
1800431fe  pop     rbx
1800431ff  ret     
180043200  lea     rcx, [rip + 0x690b69] ; rva 0x6d3d70
180043207  call    0x1804e4cd0
18004320c  int3    
