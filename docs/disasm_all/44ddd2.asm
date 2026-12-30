; rva start 0x44ddd2 end 0x44e099 size 711
18044ddd2  movss   xmm0, dword ptr [rbx + 0x164]
18044ddda  subss   xmm0, dword ptr [rbx + 0x160]
18044dde2  movss   dword ptr [rbx + 0x25c], xmm0
18044ddea  jmp     0x18044e03a
18044ddef  movss   xmm6, dword ptr [rcx + 0x68]
18044ddf4  xorps   xmm7, xmm7
18044ddf7  comiss  xmm7, xmm6
18044ddfa  mov     ebp, dword ptr [rcx + 0x64]
18044ddfd  movss   xmm9, dword ptr [rip + 0x45ef9a] ; rva 0x8acda0
18044de06  movss   xmm8, dword ptr [rip + 0x45e53d] ; rva 0x8ac34c
18044de0f  ja      0x18044de17
18044de11  comiss  xmm6, xmm8
18044de15  jb      0x18044de5e
18044de17  lea     rdx, [rsp + 0xa0]
18044de1f  mov     dword ptr [rsp + 0xa0], 0
18044de2a  movaps  xmm0, xmm6
18044de2d  call    0x180512fd0
18044de32  movaps  xmm6, xmm0
18044de35  movss   xmm0, dword ptr [rsp + 0xa0]
18044de3e  comiss  xmm7, xmm6
18044de41  jbe     0x18044de58
18044de43  addss   xmm6, xmm8
18044de48  comiss  xmm6, xmm8
18044de4c  jb      0x18044de53
18044de4e  xorps   xmm6, xmm6
18044de51  jmp     0x18044de58
18044de53  addss   xmm0, xmm9
18044de58  cvttss2si eax, xmm0
18044de5c  add     ebp, eax
18044de5e  movss   xmm0, dword ptr [rbx + 0x2d0]
18044de66  lea     rdx, [rsp + 0xa0]
18044de6e  mulss   xmm0, dword ptr [rip + 0x45e37e] ; rva 0x8ac1f4
18044de76  mov     dword ptr [rsp + 0xa0], 0
18044de81  mulss   xmm0, dword ptr [rip + 0x45ec27] ; rva 0x8acab0
18044de89  call    0x180512fd0
18044de8e  movaps  xmm1, xmm0
18044de91  movss   xmm0, dword ptr [rsp + 0xa0]
18044de9a  comiss  xmm7, xmm1
18044de9d  jbe     0x18044deb4
18044de9f  addss   xmm1, xmm8
18044dea4  comiss  xmm1, xmm8
18044dea8  jb      0x18044deaf
18044deaa  xorps   xmm1, xmm1
18044dead  jmp     0x18044deb4
18044deaf  addss   xmm0, xmm9
18044deb4  movss   xmm4, dword ptr [rbx + 0x274]
18044debc  mov     r9d, dword ptr [rbx + 0x270]
18044dec3  movaps  xmm2, xmm4
18044dec6  cvttss2si eax, xmm0
18044deca  mov     edx, r9d
18044decd  movss   xmm0, dword ptr [rip + 0x45edf3] ; rva 0x8accc8
18044ded5  addss   xmm1, xmm0
18044ded9  sub     edx, eax
18044dedb  subss   xmm1, xmm0
18044dedf  subss   xmm2, xmm1
18044dee3  comiss  xmm7, xmm2
18044dee6  jbe     0x18044defa
18044dee8  addss   xmm2, xmm8
18044deed  comiss  xmm2, xmm8
18044def1  jb      0x18044def8
18044def3  xorps   xmm2, xmm2
18044def6  jmp     0x18044defa
18044def8  dec     edx
18044defa  movaps  xmm3, xmm4
18044defd  lea     r8d, [r9 + rax]
18044df01  addss   xmm3, xmm1
18044df05  comiss  xmm8, xmm3
18044df09  ja      0x18044df18
18044df0b  ucomiss xmm3, xmm3
18044df0e  jp      0x18044df18
18044df10  inc     r8d
18044df13  subss   xmm3, xmm8
18044df18  mov     r10, qword ptr [rbx + 0x178]
18044df1f  mov     rcx, qword ptr [rbx + 0x188]
18044df26  mov     rax, r10
18044df29  shr     rax, 1
18044df2c  add     rcx, rcx
18044df2f  and     eax, 1
18044df32  and     ecx, 4
18044df35  or      ecx, eax
18044df37  mov     eax, dword ptr [rbx + 0x180]
18044df3d  and     eax, 2
18044df40  or      ecx, eax
18044df42  cmp     cl, 3
18044df45  jb      0x18044dffc
18044df4b  movaps  xmm0, xmm6
18044df4e  mov     eax, ebp
18044df50  subss   xmm0, dword ptr [rbx + 0x264]
18044df58  sub     eax, dword ptr [rbx + 0x260]
18044df5e  comiss  xmm7, xmm0
18044df61  jbe     0x18044df70
18044df63  addss   xmm0, xmm8
18044df68  comiss  xmm0, xmm8
18044df6c  jae     0x18044df73
18044df6e  dec     eax
18044df70  movaps  xmm7, xmm0
18044df73  movss   xmm0, dword ptr [rip + 0x45e091] ; rva 0x8ac00c
18044df7b  movd    xmm1, eax
18044df7f  cvtdq2ps xmm1, xmm1
18044df82  mov     dword ptr [rbx + 0x260], ebp
18044df88  mulss   xmm7, xmm0
18044df8c  mulss   xmm1, xmm0
18044df90  movss   dword ptr [rbx + 0x264], xmm6
18044df98  addss   xmm1, xmm7
18044df9c  comiss  xmm1, dword ptr [rbx + 0x304]
18044dfa3  jbe     0x18044dffc
18044dfa5  mov     eax, dword ptr [rbx + 0x268]
18044dfab  xor     edi, edi
18044dfad  movss   xmm0, dword ptr [rbx + 0x26c]
18044dfb5  mov     ecx, edi
18044dfb7  cmp     eax, edx
18044dfb9  je      0x18044dfc0
18044dfbb  setl    cl
18044dfbe  jmp     0x18044dfc6
18044dfc0  comiss  xmm2, xmm0
18044dfc3  seta    cl
18044dfc6  test    ecx, ecx
18044dfc8  jne     0x18044dfe4
18044dfca  cmp     eax, r8d
18044dfcd  je      0x18044dfd5
18044dfcf  setg    dil
18044dfd3  jmp     0x18044dfdc
18044dfd5  comiss  xmm0, xmm3
18044dfd8  seta    dil
18044dfdc  test    edi, edi
18044dfde  je      0x18044e08f
18044dfe4  mov     rcx, rsi
18044dfe7  movss   dword ptr [rbx + 0x26c], xmm6
18044dfef  mov     dword ptr [rbx + 0x268], ebp
18044dff5  call    0x18044d200
18044dffa  jmp     0x18044e03a
18044dffc  test    r10b, 2
18044e000  je      0x18044e00f
18044e002  cmp     byte ptr [rbx + 0x2ca], 0
18044e009  jne     0x18044e08f
18044e00f  mov     ecx, dword ptr [rbx + 0x268]
18044e015  movss   xmm0, dword ptr [rbx + 0x26c]
18044e01d  cmp     ecx, edx
18044e01f  jne     0x18044e059
18044e021  comiss  xmm0, xmm2
18044e024  jb      0x18044e030
18044e026  ucomiss xmm0, xmm0
18044e029  jp      0x18044e030
18044e02b  ucomiss xmm2, xmm2
18044e02e  jnp     0x18044e05b
18044e030  mov     dword ptr [rbx + 0x268], 0xfffffc00
18044e03a  movaps  xmm6, xmmword ptr [rsp + 0x60]
18044e03f  movaps  xmm7, xmmword ptr [rsp + 0x50]
18044e044  movaps  xmm8, xmmword ptr [rsp + 0x40]
18044e04a  movaps  xmm9, xmmword ptr [rsp + 0x30]
18044e050  add     rsp, 0x78
18044e054  pop     rdi
18044e055  pop     rsi
18044e056  pop     rbp
18044e057  pop     rbx
18044e058  ret     
18044e059  jl      0x18044e030
18044e05b  xor     edi, edi
18044e05d  mov     eax, edi
18044e05f  cmp     ecx, r8d
18044e062  jne     0x18044e06c
18044e064  comiss  xmm3, xmm0
18044e067  seta    al
18044e06a  jmp     0x18044e06f
18044e06c  setl    al
18044e06f  test    eax, eax
18044e071  jne     0x18044e08f
18044e073  lea     eax, [r9 + 1]
18044e077  cmp     ecx, eax
18044e079  jne     0x18044e084
18044e07b  comiss  xmm4, xmm0
18044e07e  seta    dil
18044e082  jmp     0x18044e08b
18044e084  cmp     ecx, r9d
18044e087  setle   dil
18044e08b  test    edi, edi
18044e08d  je      0x18044e030
18044e08f  mov     rcx, rsi
18044e092  call    0x18044d200
18044e097  jmp     0x18044e03a
