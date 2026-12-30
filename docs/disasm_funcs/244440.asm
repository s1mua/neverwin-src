; rva start 0x244440 end 0x2445a4 size 356 fragments 1
180244440  push    rbx
180244442  sub     rsp, 0x20
180244446  movss   xmm0, dword ptr [rcx + 0x14]
18024444b  mov     rbx, rcx
18024444e  movss   xmm2, dword ptr [rcx + 0x10]
180244453  movss   xmm1, dword ptr [rcx + 0x18]
180244458  mulss   xmm2, xmm2
18024445c  mulss   xmm0, xmm0
180244460  mulss   xmm1, xmm1
180244464  addss   xmm2, xmm0
180244468  xorps   xmm0, xmm0
18024446b  addss   xmm2, xmm1
18024446f  ucomiss xmm0, xmm2
180244472  ja      0x18024447d
180244474  xorps   xmm3, xmm3
180244477  sqrtss  xmm3, xmm2
18024447b  jmp     0x180244488
18024447d  movaps  xmm0, xmm2
180244480  call    0x18051af10
180244485  movaps  xmm3, xmm0
180244488  mov     eax, dword ptr [rbx]
18024448a  add     eax, -0x2b
18024448d  cmp     eax, 5
180244490  ja      0x1802444e0
180244492  lea     rdx, [rip - 0x244499] ; rva 0x0
180244499  cdqe    
18024449b  mov     ecx, dword ptr [rdx + rax*4 + 0x24458c]
1802444a2  add     rcx, rdx
1802444a5  jmp     rcx
1802444a7  movss   xmm0, dword ptr [rbx + 0x38]
1802444ac  comiss  xmm0, dword ptr [rbx + 0x3c]
1802444b0  ja      0x180244518
1802444b2  addss   xmm0, dword ptr [rip + 0x667c5e] ; rva 0x8ac118
1802444ba  movss   dword ptr [rbx + 0x40], xmm0
1802444bf  add     rsp, 0x20
1802444c3  pop     rbx
1802444c4  ret     
1802444c5  movss   xmm0, dword ptr [rip + 0x667bf3] ; rva 0x8ac0c0
1802444cd  comiss  xmm0, xmm3
1802444d0  jb      0x1802444e0
1802444d2  movss   xmm0, dword ptr [rbx + 0x38]
1802444d7  comiss  xmm0, dword ptr [rip + 0x667ee2] ; rva 0x8ac3c0
1802444de  jae     0x180244518
1802444e0  mov     eax, dword ptr [rbx + 0x38]
1802444e3  mov     dword ptr [rbx + 0x40], eax
1802444e6  add     rsp, 0x20
1802444ea  pop     rbx
1802444eb  ret     
1802444ec  movss   xmm1, dword ptr [rip + 0x667c24] ; rva 0x8ac118
1802444f4  comiss  xmm1, xmm3
1802444f7  jae     0x180244518
1802444f9  movss   xmm0, dword ptr [rbx + 0x38]
1802444fe  addss   xmm0, xmm1
180244502  movss   dword ptr [rbx + 0x40], xmm0
180244507  add     rsp, 0x20
18024450b  pop     rbx
18024450c  ret     
18024450d  movss   xmm1, dword ptr [rbx + 0x38]
180244512  comiss  xmm1, dword ptr [rbx + 0x3c]
180244516  jbe     0x180244525
180244518  mov     rcx, rbx
18024451b  add     rsp, 0x20
18024451f  pop     rbx
180244520  jmp     0x1802445b0
180244525  movss   xmm0, dword ptr [rip + 0x668223] ; rva 0x8ac750
18024452d  comiss  xmm0, xmm3
180244530  jb      0x180244577
180244532  movss   xmm2, dword ptr [rbx + 0x44]
180244537  xorps   xmm0, xmm0
18024453a  comiss  xmm0, xmm2
18024453d  jbe     0x18024454f
18024453f  movss   dword ptr [rbx + 0x44], xmm1
180244544  movss   dword ptr [rbx + 0x40], xmm1
180244549  add     rsp, 0x20
18024454d  pop     rbx
18024454e  ret     
18024454f  movaps  xmm0, xmm1
180244552  subss   xmm0, xmm2
180244556  comiss  xmm0, dword ptr [rip + 0x667c97] ; rva 0x8ac1f4
18024455d  jbe     0x18024457e
18024455f  mov     rcx, rbx
180244562  call    0x1802445b0
180244567  movss   xmm1, dword ptr [rbx + 0x38]
18024456c  movss   dword ptr [rbx + 0x40], xmm1
180244571  add     rsp, 0x20
180244575  pop     rbx
180244576  ret     
180244577  mov     dword ptr [rbx + 0x44], 0xbf800000
18024457e  movss   dword ptr [rbx + 0x40], xmm1
180244583  add     rsp, 0x20
180244587  pop     rbx
180244588  ret     
180244589  nop     dword ptr [rax]
18024458c  cmpsd   dword ptr [rsi], dword ptr [rdi]
18024458d  and     al, 0
180244590  cmpsd   dword ptr [rsi], dword ptr [rdi]
180244591  and     al, 0
