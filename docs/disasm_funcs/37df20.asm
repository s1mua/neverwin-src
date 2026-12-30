; rva start 0x37df20 end 0x37dfca size 170 fragments 1
18037df20  push    rbx
18037df22  sub     rsp, 0x20
18037df26  mov     rcx, qword ptr [rip + 0xd8a153] ; rva 0x1108080
18037df2d  xorps   xmm0, xmm0
18037df30  add     rcx, 1
18037df34  mov     rbx, qword ptr [rip + 0xd8a16d] ; rva 0x11080a8
18037df3b  js      0x18037df44
18037df3d  cvtsi2ss xmm0, rcx
18037df42  jmp     0x18037df59
18037df44  mov     rax, rcx
18037df47  and     ecx, 1
18037df4a  shr     rax, 1
18037df4d  or      rax, rcx
18037df50  cvtsi2ss xmm0, rax
18037df55  addss   xmm0, xmm0
18037df59  divss   xmm0, dword ptr [rip + 0xd8a10f] ; rva 0x1108070
18037df61  call    0x18053ef70
18037df66  movss   xmm1, dword ptr [rip + 0x52ed92] ; rva 0x8acd00
18037df6e  xor     ecx, ecx
18037df70  comiss  xmm0, xmm1
18037df73  jb      0x18037df8b
18037df75  subss   xmm0, xmm1
18037df79  comiss  xmm0, xmm1
18037df7c  jae     0x18037df8b
18037df7e  movabs  rax, 0x8000000000000000
18037df88  mov     rcx, rax
18037df8b  cvttss2si rax, xmm0
18037df90  add     rax, rcx
18037df93  mov     ecx, 8
18037df98  cmp     rax, rcx
18037df9b  cmova   rcx, rax
18037df9f  cmp     rbx, rcx
18037dfa2  jae     0x18037dfbd
18037dfa4  cmp     rbx, 0x200
18037dfab  jae     0x18037dfba
18037dfad  lea     rbx, [rbx*8]
18037dfb5  cmp     rbx, rcx
18037dfb8  jae     0x18037dfbd
18037dfba  mov     rbx, rcx
18037dfbd  mov     rdx, rbx
18037dfc0  add     rsp, 0x20
18037dfc4  pop     rbx
18037dfc5  jmp     0x18037ff30
