; rva start 0x22ca60 end 0x22cbb9 size 345 fragments 1
18022ca60  mov     qword ptr [rsp + 0x18], rbx
18022ca65  push    rdi
18022ca66  sub     rsp, 0x70
18022ca6a  movaps  xmmword ptr [rsp + 0x60], xmm6
18022ca6f  mov     rax, qword ptr [rip + 0x6eca8a] ; rva 0x919500
18022ca76  xor     rax, rsp
18022ca79  mov     qword ptr [rsp + 0x50], rax
18022ca7e  movaps  xmm6, xmm1
18022ca81  mov     rbx, rcx
18022ca84  lea     rdi, [rip + 0x7c5fb5] ; rva 0x9f2a40
18022ca8b  mov     qword ptr [rsp + 0x20], rdi
18022ca90  mov     rcx, rdi
18022ca93  call    0x1804e4d70
18022ca98  test    eax, eax
18022ca9a  jne     0x18022cbae
18022caa0  cmp     dword ptr [rip + 0x7c5fe2], 0x7fffffff
18022caaa  je      0x18022cb99
18022cab0  mov     rax, qword ptr [rip + 0xac0179] ; rva 0xcecc30
18022cab7  sub     rax, qword ptr [rip + 0xac016a] ; rva 0xcecc28
18022cabe  sar     rax, 3
18022cac2  movabs  rcx, 0xcccccccccccccccd
18022cacc  imul    rax, rcx
18022cad0  cmp     rax, 8
18022cad4  jae     0x18022cb71
18022cada  mov     rdx, rbx
18022cadd  lea     rcx, [rsp + 0x28]
18022cae2  call    0x180024b50
18022cae7  movss   dword ptr [rsp + 0x48], xmm6
18022caed  mov     rdx, qword ptr [rip + 0xac013c] ; rva 0xcecc30
18022caf4  cmp     rdx, qword ptr [rip + 0xac013d] ; rva 0xcecc38
18022cafb  je      0x18022cb5b
18022cafd  movzx   eax, byte ptr [rsp + 0x28]
18022cb02  mov     byte ptr [rdx], al
18022cb04  movsd   xmm0, qword ptr [rsp + 0x29]
18022cb0a  movsd   qword ptr [rdx + 1], xmm0
18022cb0f  mov     eax, dword ptr [rsp + 0x31]
18022cb13  mov     dword ptr [rdx + 9], eax
18022cb16  movzx   eax, word ptr [rsp + 0x35]
18022cb1b  mov     word ptr [rdx + 0xd], ax
18022cb1f  movzx   eax, byte ptr [rsp + 0x37]
18022cb24  mov     byte ptr [rdx + 0xf], al
18022cb27  mov     rax, qword ptr [rsp + 0x38]
18022cb2c  mov     qword ptr [rdx + 0x10], rax
18022cb30  mov     rax, qword ptr [rsp + 0x40]
18022cb35  mov     qword ptr [rdx + 0x18], rax
18022cb39  movdqa  xmm0, xmmword ptr [rip + 0x6808cf] ; rva 0x8ad410
18022cb41  movdqu  xmmword ptr [rsp + 0x38], xmm0
18022cb47  mov     byte ptr [rsp + 0x28], 0
18022cb4c  movss   dword ptr [rdx + 0x20], xmm6
18022cb51  add     qword ptr [rip + 0xac00d7], 0x28
18022cb59  jmp     0x18022cb66
18022cb5b  lea     r8, [rsp + 0x28]
18022cb60  call    0x18022cd10
18022cb65  nop     
18022cb66  lea     rcx, [rsp + 0x28]
18022cb6b  call    0x18000f890
18022cb70  nop     
18022cb71  mov     rcx, rdi
18022cb74  call    0x1804e4e90
18022cb79  mov     rcx, qword ptr [rsp + 0x50]
18022cb7e  xor     rcx, rsp
18022cb81  call    0x1804eca80
18022cb86  mov     rbx, qword ptr [rsp + 0x90]
18022cb8e  movaps  xmm6, xmmword ptr [rsp + 0x60]
18022cb93  add     rsp, 0x70
18022cb97  pop     rdi
18022cb98  ret     
18022cb99  mov     dword ptr [rip + 0x7c5ee9], 0x7ffffffe
18022cba3  mov     ecx, 6
18022cba8  call    0x1804e4a90
18022cbad  int3    
18022cbae  mov     ecx, 5
18022cbb3  call    0x1804e4a90
18022cbb8  int3    
