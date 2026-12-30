; rva start 0x576b0 end 0x5774c size 156 fragments 1
1800576b0  mov     qword ptr [rsp + 8], rbx
1800576b5  push    rdi
1800576b6  sub     rsp, 0x20
1800576ba  lea     r8, [rip + 0x6887df] ; rva 0x6dfea0
1800576c1  mov     edx, 1
1800576c6  mov     rbx, rcx
1800576c9  call    0x18047e2c0
1800576ce  movsxd  rdi, dword ptr [rax]
1800576d1  test    edi, edi
1800576d3  js      0x1800576fc
1800576d5  mov     rax, qword ptr [rip + 0xc78324] ; rva 0xccfa00
1800576dc  movabs  rcx, 0x6db6db6db6db6db7
1800576e6  mov     rdx, qword ptr [rip + 0xc7830b] ; rva 0xccf9f8
1800576ed  sub     rax, rdx
1800576f0  sar     rax, 5
1800576f4  imul    rax, rcx
1800576f8  cmp     edi, eax
1800576fa  jl      0x180057712
1800576fc  lea     rdx, [rip + 0x6887ad] ; rva 0x6dfeb0
180057703  mov     rcx, rbx
180057706  call    0x180484c10
18005770b  mov     rdx, qword ptr [rip + 0xc782e6] ; rva 0xccf9f8
180057712  imul    rcx, rdi, 0xe0
180057719  add     rdx, rcx
18005771c  cmp     dword ptr [rdx + 0x30], 2
180057720  je      0x18005772f
180057722  xor     eax, eax
180057724  mov     rbx, qword ptr [rsp + 0x30]
180057729  add     rsp, 0x20
18005772d  pop     rdi
18005772e  ret     
18005772f  movss   xmm2, dword ptr [rdx + 0x34]
180057734  mov     rcx, rbx
180057737  call    0x180055830
18005773c  mov     rbx, qword ptr [rsp + 0x30]
180057741  mov     eax, 1
180057746  add     rsp, 0x20
18005774a  pop     rdi
18005774b  ret     
