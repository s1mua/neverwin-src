; rva start 0x211480 end 0x21179e size 798 fragments 1
180211480  mov     qword ptr [rsp + 0x10], rbx
180211485  mov     qword ptr [rsp + 0x18], rbp
18021148a  push    rsi
18021148b  push    rdi
18021148c  push    r12
18021148e  push    r14
180211490  push    r15
180211492  sub     rsp, 0x20
180211496  xor     edx, edx
180211498  xor     ecx, ecx
18021149a  call    qword ptr [rip + 0x35a388] ; rva 0x56b828
1802114a0  mov     esi, eax
1802114a2  lea     rcx, [rip + 0x4f8ccf] ; rva 0x70a178
1802114a9  call    qword ptr [rip + 0x359db1] ; rva 0x56b260
1802114af  mov     rbx, rax
1802114b2  lea     rcx, [rip + 0x4f8ca7] ; rva 0x70a160
1802114b9  call    qword ptr [rip + 0x359da1] ; rva 0x56b260
1802114bf  mov     rdi, rax
1802114c2  test    rbx, rbx
1802114c5  je      0x180211733
1802114cb  lea     rdx, [rip + 0x4f8c76] ; rva 0x70a148
1802114d2  mov     rcx, rbx
1802114d5  call    qword ptr [rip + 0x359cd5] ; rva 0x56b1b0
1802114db  mov     qword ptr [rip + 0xadb17e], rax
1802114e2  lea     rdx, [rip + 0x4f8d07] ; rva 0x70a1f0
1802114e9  mov     rcx, rbx
1802114ec  call    qword ptr [rip + 0x359cbe] ; rva 0x56b1b0
1802114f2  mov     qword ptr [rip + 0xadb16f], rax
1802114f9  lea     rdx, [rip + 0x4f8cd0] ; rva 0x70a1d0
180211500  mov     rcx, rbx
180211503  call    qword ptr [rip + 0x359ca7] ; rva 0x56b1b0
180211509  mov     qword ptr [rip + 0xadb160], rax
180211510  lea     rdx, [rip + 0x4f8ca1] ; rva 0x70a1b8
180211517  mov     rcx, rbx
18021151a  call    qword ptr [rip + 0x359c90] ; rva 0x56b1b0
180211520  mov     qword ptr [rip + 0xadb151], rax
180211527  test    rdi, rdi
18021152a  je      0x18021154a
18021152c  lea     rdx, [rip + 0x4f8c5d] ; rva 0x70a190
180211533  mov     rcx, rdi
180211536  call    qword ptr [rip + 0x359c74] ; rva 0x56b1b0
18021153c  mov     qword ptr [rip + 0xadb13d], rax
180211543  mov     rax, qword ptr [rip + 0xadb12e] ; rva 0xcec678
18021154a  cmp     qword ptr [rip + 0xadb10e], 0
180211552  je      0x180211733
180211558  cmp     qword ptr [rip + 0xadb108], 0
180211560  je      0x180211733
180211566  cmp     qword ptr [rip + 0xadb102], 0
18021156e  je      0x180211733
180211574  test    rax, rax
180211577  je      0x180211733
18021157d  movzx   eax, byte ptr [rip + 0xab3704] ; rva 0xcc4c88
180211584  test    al, al
180211586  je      0x180211733
18021158c  lea     rdi, [rip + 0x7e039d] ; rva 0x9f1930
180211593  lea     rbp, [rip + 0x7e03ee] ; rva 0x9f1988
18021159a  lea     r14, [rip + 0x7e04c7] ; rva 0x9f1a68
1802115a1  lea     r15, [rip + 0x7e04e0] ; rva 0x9f1a88
1802115a8  lea     r12, [rip + 0x7e04f9] ; rva 0x9f1aa8
1802115af  nop     
1802115b0  call    0x1802111e0
1802115b5  call    0x180210aa0
1802115ba  mov     qword ptr [rsp + 0x50], rdi
1802115bf  mov     rcx, rdi
1802115c2  call    0x1804e4d70
1802115c7  test    eax, eax
1802115c9  jne     0x180211793
1802115cf  cmp     dword ptr [rip + 0x7e03a3], 0x7fffffff
1802115d9  je      0x18021177e
1802115df  mov     eax, dword ptr [rip + 0x7e047b] ; rva 0x9f1a60
1802115e5  mov     dword ptr [rip + 0x7e0395], eax
1802115eb  cmp     rbp, r14
1802115ee  je      0x180211612
1802115f0  mov     rdx, r14
1802115f3  cmp     qword ptr [rip + 0x7e0485], 0xf
1802115fb  cmova   rdx, qword ptr [rip + 0x7e0465] ; rva 0x9f1a68
180211603  mov     r8, qword ptr [rip + 0x7e046e] ; rva 0x9f1a78
18021160a  mov     rcx, rbp
18021160d  call    0x180029840
180211612  mov     rdx, r15
180211615  cmp     qword ptr [rip + 0x7e0483], 0xf
18021161d  cmova   rdx, qword ptr [rip + 0x7e0463] ; rva 0x9f1a88
180211625  mov     r8, qword ptr [rip + 0x7e046c] ; rva 0x9f1a98
18021162c  lea     rcx, [rip + 0x7e0375] ; rva 0x9f19a8
180211633  call    0x180029840
180211638  mov     rdx, r12
18021163b  cmp     qword ptr [rip + 0x7e047d], 0xf
180211643  cmova   rdx, qword ptr [rip + 0x7e045d] ; rva 0x9f1aa8
18021164b  mov     r8, qword ptr [rip + 0x7e0466] ; rva 0x9f1ab8
180211652  lea     rcx, [rip + 0x7e036f] ; rva 0x9f19c8
180211659  call    0x180029840
18021165e  movups  xmm0, xmmword ptr [rip + 0x7e0463] ; rva 0x9f1ac8
180211665  movups  xmmword ptr [rip + 0x7e037c], xmm0
18021166c  mov     rax, qword ptr [rip + 0x7e0465] ; rva 0x9f1ad8
180211673  mov     qword ptr [rip + 0x7e037e], rax
18021167a  movzx   eax, byte ptr [rip + 0x7e045f] ; rva 0x9f1ae0
180211681  mov     byte ptr [rip + 0x7e0379], al
180211687  movzx   eax, byte ptr [rip + 0x7e0453] ; rva 0x9f1ae1
18021168e  mov     byte ptr [rip + 0x7e036d], al
180211694  movzx   eax, byte ptr [rip + 0x7e0447] ; rva 0x9f1ae2
18021169b  mov     byte ptr [rip + 0x7e0361], al
1802116a1  movzx   eax, byte ptr [rip + 0x7e043b] ; rva 0x9f1ae3
1802116a8  mov     byte ptr [rip + 0x7e0355], al
1802116ae  mov     eax, dword ptr [rip + 0x7e0430] ; rva 0x9f1ae4
1802116b4  mov     dword ptr [rip + 0x7e034a], eax
1802116ba  mov     rcx, rdi
1802116bd  call    0x1804e4e90
1802116c2  xor     ebx, ebx
1802116c4  movzx   eax, byte ptr [rip + 0xab35bd] ; rva 0xcc4c88
1802116cb  test    al, al
1802116cd  je      0x180211724
1802116cf  mov     ecx, 0xa
1802116d4  call    qword ptr [rip + 0x359a96] ; rva 0x56b170
1802116da  lea     rcx, [rip + 0x7e01ff] ; rva 0x9f18e0
1802116e1  call    0x1804e4d70
1802116e6  test    eax, eax
1802116e8  jne     0x180211793
1802116ee  cmp     dword ptr [rip + 0x7e0234], 0x7fffffff
1802116f8  je      0x180211772
1802116fa  mov     rax, qword ptr [rip + 0xadaf8f] ; rva 0xcec690
180211701  lea     rcx, [rip + 0x7e01d8] ; rva 0x9f18e0
180211708  cmp     qword ptr [rip + 0xadaf79], rax
18021170f  jne     0x18021171f
180211711  call    0x1804e4e90
180211716  inc     ebx
180211718  cmp     ebx, 0x19
18021171b  jl      0x1802116c4
18021171d  jmp     0x180211724
18021171f  call    0x1804e4e90
180211724  movzx   eax, byte ptr [rip + 0xab355d] ; rva 0xcc4c88
18021172b  test    al, al
18021172d  jne     0x1802115b0
180211733  mov     rcx, qword ptr [rip + 0x7e02d6] ; rva 0x9f1a10
18021173a  test    rcx, rcx
18021173d  je      0x180211751
18021173f  mov     qword ptr [rip + 0x7e02c6], 0
18021174a  mov     rax, qword ptr [rcx]
18021174d  call    qword ptr [rax + 0x10]
180211750  nop     
180211751  test    esi, esi
180211753  js      0x18021175b
180211755  call    qword ptr [rip + 0x35a0c5] ; rva 0x56b820
18021175b  mov     rbx, qword ptr [rsp + 0x58]
180211760  mov     rbp, qword ptr [rsp + 0x60]
180211765  add     rsp, 0x20
180211769  pop     r15
18021176b  pop     r14
18021176d  pop     r12
18021176f  pop     rdi
180211770  pop     rsi
180211771  ret     
180211772  mov     dword ptr [rip + 0x7e01b0], 0x7ffffffe
18021177c  jmp     0x180211788
18021177e  mov     dword ptr [rip + 0x7e01f4], 0x7ffffffe
180211788  mov     ecx, 6
18021178d  call    0x1804e4a90
180211792  int3    
180211793  mov     ecx, 5
180211798  call    0x1804e4a90
18021179d  int3    
