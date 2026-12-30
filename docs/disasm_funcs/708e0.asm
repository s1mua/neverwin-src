; rva start 0x708e0 end 0x709dd size 253 fragments 1
1800708e0  push    rbx
1800708e2  sub     rsp, 0x60
1800708e6  mov     rax, qword ptr [rip + 0x8a8c13] ; rva 0x919500
1800708ed  xor     rax, rsp
1800708f0  mov     qword ptr [rsp + 0x50], rax
1800708f5  mov     ebx, edx
1800708f7  mov     rax, qword ptr [rip + 0xc5f1ca] ; rva 0xccfac8
1800708fe  sub     rax, qword ptr [rip + 0xc5f1bb] ; rva 0xccfac0
180070905  sar     rax, 3
180070909  movabs  rdx, 0xcccccccccccccccd
180070913  imul    rax, rdx
180070917  cmp     rax, 0x40
18007091b  jae     0x1800709ca
180070921  mov     rdx, rcx
180070924  lea     rcx, [rsp + 0x28]
180070929  call    0x180024b50
18007092e  nop     
18007092f  mov     dword ptr [rsp + 0x48], ebx
180070933  mov     rdx, qword ptr [rip + 0xc5f18e] ; rva 0xccfac8
18007093a  cmp     rdx, qword ptr [rip + 0xc5f18f] ; rva 0xccfad0
180070941  je      0x1800709b4
180070943  mov     qword ptr [rsp + 0x20], rdx
180070948  xorps   xmm0, xmm0
18007094b  movups  xmmword ptr [rdx], xmm0
18007094e  xor     eax, eax
180070950  mov     qword ptr [rdx + 0x10], rax
180070954  mov     qword ptr [rdx + 0x18], rax
180070958  movzx   eax, byte ptr [rsp + 0x28]
18007095d  mov     byte ptr [rdx], al
18007095f  movsd   xmm0, qword ptr [rsp + 0x29]
180070965  movsd   qword ptr [rdx + 1], xmm0
18007096a  mov     eax, dword ptr [rsp + 0x31]
18007096e  mov     dword ptr [rdx + 9], eax
180070971  movzx   eax, word ptr [rsp + 0x35]
180070976  mov     word ptr [rdx + 0xd], ax
18007097a  movzx   eax, byte ptr [rsp + 0x37]
18007097f  mov     byte ptr [rdx + 0xf], al
180070982  mov     rax, qword ptr [rsp + 0x38]
180070987  mov     qword ptr [rdx + 0x10], rax
18007098b  mov     rax, qword ptr [rsp + 0x40]
180070990  mov     qword ptr [rdx + 0x18], rax
180070994  movdqa  xmm0, xmmword ptr [rip + 0x83ca74] ; rva 0x8ad410
18007099c  movdqu  xmmword ptr [rsp + 0x38], xmm0
1800709a2  mov     byte ptr [rsp + 0x28], 0
1800709a7  mov     dword ptr [rdx + 0x20], ebx
1800709aa  add     qword ptr [rip + 0xc5f116], 0x28
1800709b2  jmp     0x1800709bf
1800709b4  lea     r8, [rsp + 0x28]
1800709b9  call    0x180076cb0
1800709be  nop     
1800709bf  lea     rcx, [rsp + 0x28]
1800709c4  call    0x18000f890
1800709c9  nop     
1800709ca  mov     rcx, qword ptr [rsp + 0x50]
1800709cf  xor     rcx, rsp
1800709d2  call    0x1804eca80
1800709d7  add     rsp, 0x60
1800709db  pop     rbx
1800709dc  ret     
