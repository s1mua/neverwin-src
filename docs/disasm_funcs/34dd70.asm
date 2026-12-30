; rva start 0x34dd70 end 0x34e01c size 684 fragments 1
18034dd70  push    rbx
18034dd72  push    rbp
18034dd73  push    rsi
18034dd74  push    rdi
18034dd75  push    r14
18034dd77  sub     rsp, 0x30
18034dd7b  mov     rbx, r8
18034dd7e  mov     r14, rdx
18034dd81  movzx   ebp, byte ptr [r8]
18034dd85  movabs  rax, 0xcbf29ce484222325
18034dd8f  xor     rbp, rax
18034dd92  movabs  rcx, 0x100000001b3
18034dd9c  imul    rbp, rcx
18034dda0  movzx   eax, byte ptr [r8 + 1]
18034dda5  xor     rbp, rax
18034dda8  imul    rbp, rcx
18034ddac  movzx   eax, byte ptr [r8 + 2]
18034ddb1  xor     rbp, rax
18034ddb4  imul    rbp, rcx
18034ddb8  movzx   eax, byte ptr [r8 + 3]
18034ddbd  xor     rbp, rax
18034ddc0  imul    rbp, rcx
18034ddc4  mov     rdx, qword ptr [rip + 0xdb98e5] ; rva 0x11076b0
18034ddcb  and     rdx, rbp
18034ddce  mov     r8, qword ptr [rip + 0xdb98c3] ; rva 0x1107698
18034ddd5  mov     rax, rdx
18034ddd8  add     rax, rax
18034dddb  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034dde0  mov     rsi, qword ptr [rip + 0xdb98a1] ; rva 0x1107688
18034dde7  cmp     rcx, rsi
18034ddea  je      0x18034de27
18034ddec  add     rdx, rdx
18034ddef  mov     rdx, qword ptr [r8 + rdx*8]
18034ddf3  mov     eax, dword ptr [rbx]
18034ddf5  cmp     eax, dword ptr [rcx + 0x10]
18034ddf8  je      0x18034de0e
18034ddfa  nop     word ptr [rax + rax]
18034de00  cmp     rcx, rdx
18034de03  je      0x18034de24
18034de05  mov     rcx, qword ptr [rcx + 8]
18034de09  cmp     eax, dword ptr [rcx + 0x10]
18034de0c  jne     0x18034de00
18034de0e  mov     qword ptr [r14], rcx
18034de11  mov     byte ptr [r14 + 8], 0
18034de16  mov     rax, r14
18034de19  add     rsp, 0x30
18034de1d  pop     r14
18034de1f  pop     rdi
18034de20  pop     rsi
18034de21  pop     rbp
18034de22  pop     rbx
18034de23  ret     
18034de24  mov     rsi, rcx
18034de27  movabs  rax, 0xaaaaaaaaaaaaaaa
18034de31  cmp     qword ptr [rip + 0xdb9858], rax
18034de38  je      0x18034e00f
18034de3e  lea     rax, [rip + 0xdb9843] ; rva 0x1107688
18034de45  mov     qword ptr [rsp + 0x20], rax
18034de4a  mov     qword ptr [rsp + 0x28], 0
18034de53  mov     ecx, 0x18
18034de58  call    0x1804ecaa0
18034de5d  mov     rdi, rax
18034de60  mov     qword ptr [rsp + 0x28], rax
18034de65  mov     ecx, dword ptr [rbx]
18034de67  mov     dword ptr [rax + 0x10], ecx
18034de6a  mov     byte ptr [rax + 0x14], 0
18034de6e  mov     rdx, qword ptr [rip + 0xdb981b] ; rva 0x1107690
18034de75  lea     rcx, [rdx + 1]
18034de79  xorps   xmm0, xmm0
18034de7c  test    rcx, rcx
18034de7f  js      0x18034de88
18034de81  cvtsi2ss xmm0, rcx
18034de86  jmp     0x18034de9d
18034de88  mov     rax, rcx
18034de8b  shr     rax, 1
18034de8e  and     ecx, 1
18034de91  or      rax, rcx
18034de94  cvtsi2ss xmm0, rax
18034de99  addss   xmm0, xmm0
18034de9d  mov     rbx, qword ptr [rip + 0xdb9814] ; rva 0x11076b8
18034dea4  xorps   xmm2, xmm2
18034dea7  test    rbx, rbx
18034deaa  js      0x18034deb3
18034deac  cvtsi2ss xmm2, rbx
18034deb1  jmp     0x18034decb
18034deb3  mov     rcx, rbx
18034deb6  shr     rcx, 1
18034deb9  mov     rax, rbx
18034debc  and     eax, 1
18034debf  or      rcx, rax
18034dec2  cvtsi2ss xmm2, rcx
18034dec7  addss   xmm2, xmm2
18034decb  movaps  xmm1, xmm0
18034dece  divss   xmm1, xmm2
18034ded2  movss   xmm3, dword ptr [rip + 0xdb97a6] ; rva 0x1107680
18034deda  comiss  xmm1, xmm3
18034dedd  jbe     0x18034df9a
18034dee3  divss   xmm0, xmm3
18034dee7  call    0x18053ef70
18034deec  xor     ecx, ecx
18034deee  movss   xmm1, dword ptr [rip + 0x55ee0a] ; rva 0x8acd00
18034def6  comiss  xmm0, xmm1
18034def9  jb      0x18034df11
18034defb  subss   xmm0, xmm1
18034deff  comiss  xmm0, xmm1
18034df02  jae     0x18034df11
18034df04  movabs  rax, 0x8000000000000000
18034df0e  mov     rcx, rax
18034df11  cvttss2si rax, xmm0
18034df16  add     rax, rcx
18034df19  mov     ecx, 8
18034df1e  cmp     rax, rcx
18034df21  cmova   rcx, rax
18034df25  cmp     rbx, rcx
18034df28  jae     0x18034df43
18034df2a  cmp     rbx, 0x200
18034df31  jae     0x18034df40
18034df33  lea     rbx, [rbx*8]
18034df3b  cmp     rbx, rcx
18034df3e  jae     0x18034df43
18034df40  mov     rbx, rcx
18034df43  mov     rdx, rbx
18034df46  call    0x180358570
18034df4b  mov     rdx, qword ptr [rip + 0xdb975e] ; rva 0x11076b0
18034df52  and     rdx, rbp
18034df55  mov     r8, qword ptr [rip + 0xdb973c] ; rva 0x1107698
18034df5c  mov     rax, rdx
18034df5f  add     rax, rax
18034df62  mov     rcx, qword ptr [r8 + rax*8 + 8]
18034df67  mov     rsi, qword ptr [rip + 0xdb971a] ; rva 0x1107688
18034df6e  cmp     rcx, rsi
18034df71  je      0x18034df93
18034df73  add     rdx, rdx
18034df76  mov     r8, qword ptr [r8 + rdx*8]
18034df7a  mov     eax, dword ptr [rdi + 0x10]
18034df7d  cmp     eax, dword ptr [rcx + 0x10]
18034df80  je      0x18034df90
18034df82  cmp     rcx, r8
18034df85  je      0x18034dfdd
18034df87  mov     rcx, qword ptr [rcx + 8]
18034df8b  cmp     eax, dword ptr [rcx + 0x10]
18034df8e  jne     0x18034df82
18034df90  mov     rsi, qword ptr [rcx]
18034df93  mov     rdx, qword ptr [rip + 0xdb96f6] ; rva 0x1107690
18034df9a  mov     r8, qword ptr [rsi + 8]
18034df9e  inc     rdx
18034dfa1  mov     qword ptr [rip + 0xdb96e8], rdx
18034dfa8  mov     qword ptr [rdi], rsi
18034dfab  mov     qword ptr [rdi + 8], r8
18034dfaf  mov     qword ptr [r8], rdi
18034dfb2  mov     qword ptr [rsi + 8], rdi
18034dfb6  mov     rcx, qword ptr [rip + 0xdb96db] ; rva 0x1107698
18034dfbd  mov     rax, qword ptr [rip + 0xdb96ec] ; rva 0x11076b0
18034dfc4  and     rax, rbp
18034dfc7  add     rax, rax
18034dfca  mov     rdx, qword ptr [rcx + rax*8]
18034dfce  cmp     rdx, qword ptr [rip + 0xdb96b3] ; rva 0x1107688
18034dfd5  jne     0x18034dfe2
18034dfd7  mov     qword ptr [rcx + rax*8], rdi
18034dfdb  jmp     0x18034dff4
18034dfdd  mov     rsi, rcx
18034dfe0  jmp     0x18034df93
18034dfe2  cmp     rdx, rsi
18034dfe5  jne     0x18034dfed
18034dfe7  mov     qword ptr [rcx + rax*8], rdi
18034dfeb  jmp     0x18034dff9
18034dfed  cmp     qword ptr [rcx + rax*8 + 8], r8
18034dff2  jne     0x18034dff9
18034dff4  mov     qword ptr [rcx + rax*8 + 8], rdi
18034dff9  mov     qword ptr [r14], rdi
18034dffc  mov     byte ptr [r14 + 8], 1
18034e001  mov     rax, r14
18034e004  add     rsp, 0x30
18034e008  pop     r14
18034e00a  pop     rdi
18034e00b  pop     rsi
18034e00c  pop     rbp
18034e00d  pop     rbx
18034e00e  ret     
18034e00f  lea     rcx, [rip + 0x385d5a] ; rva 0x6d3d70
18034e016  call    0x1804e4cd0
18034e01b  int3    
