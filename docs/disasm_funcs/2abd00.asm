; rva start 0x2abd00 end 0x2ac09a size 922 fragments 8
; fragment 0x2abd00..0x2abd47
1802abd00  mov     r11, rsp
1802abd03  push    rbx
1802abd04  sub     rsp, 0x130
1802abd0b  movzx   eax, byte ptr [rip + 0xa2462c] ; rva 0xcd033e
1802abd12  mov     rbx, rcx
1802abd15  mov     byte ptr [rip + 0xa24632], al
1802abd1b  mov     byte ptr [rip + 0xa2461c], 0
1802abd22  test    al, al
1802abd24  je      0x1802ac080
1802abd2a  cmp     byte ptr [rip + 0x74932f], 0
1802abd31  je      0x1802ac080
1802abd37  mov     byte ptr [rip + 0x749322], 0
1802abd3e  test    rcx, rcx
1802abd41  je      0x1802ac080
; fragment 0x2abd47..0x2abd78
1802abd47  mov     qword ptr [r11 + 8], rbp
1802abd4b  mov     ebp, dword ptr [rcx + 0x30]
1802abd4e  mov     qword ptr [r11 + 0x10], rsi
1802abd52  test    ebp, ebp
1802abd54  jle     0x1802ac089
1802abd5a  mov     rsi, qword ptr [rcx + 0x38]
1802abd5e  movabs  rdx, 0x7ffffffefffe
1802abd68  lea     rax, [rsi - 0x10000]
1802abd6f  cmp     rax, rdx
1802abd72  ja      0x1802ac089
; fragment 0x2abd78..0x2abda2
1802abd78  mov     qword ptr [r11 + 0x18], rdi
1802abd7c  mov     edi, dword ptr [rcx + 0x4c]
1802abd7f  test    edi, edi
1802abd81  js      0x1802abd87
1802abd83  cmp     edi, ebp
1802abd85  jl      0x1802abd8a
1802abd87  lea     edi, [rbp - 1]
1802abd8a  movsxd  rax, edi
1802abd8d  mov     rsi, qword ptr [rsi + rax*8 + 8]
1802abd92  lea     rax, [rsi - 0x10000]
1802abd99  cmp     rax, rdx
1802abd9c  ja      0x1802ac068
; fragment 0x2abda2..0x2ac068
1802abda2  mov     qword ptr [rsp + 0x128], r12
1802abdaa  mov     qword ptr [rsp + 0x120], r13
1802abdb2  mov     qword ptr [rsp + 0x118], r14
1802abdba  mov     qword ptr [rsp + 0x110], r15
1802abdc2  movaps  xmmword ptr [rsp + 0x100], xmm6
1802abdca  mov     qword ptr [rsp + 0xc0], 0
1802abdd6  mov     dword ptr [rsp + 0xc8], 0
1802abde1  mov     rcx, qword ptr [rsi + 0x18]
1802abde5  movaps  xmmword ptr [rsp + 0xf0], xmm7
1802abded  movaps  xmmword ptr [rsp + 0xe0], xmm8
1802abdf6  lea     rax, [rcx - 0x10000]
1802abdfd  cmp     rax, rdx
1802abe00  ja      0x1802abe2c
1802abe02  movss   xmm1, dword ptr [rcx + 0x1c]
1802abe07  movss   xmm2, dword ptr [rcx + 0x20]
1802abe0c  movss   xmm0, dword ptr [rcx + 0x18]
1802abe11  movss   dword ptr [rsp + 0xc0], xmm0
1802abe1a  movss   dword ptr [rsp + 0xc4], xmm1
1802abe23  movss   dword ptr [rsp + 0xc8], xmm2
1802abe2c  mov     r15d, dword ptr [rsi + 0x10]
1802abe30  mov     r14d, dword ptr [rsi + 0x68]
1802abe34  and     r15d, 0x800
1802abe3b  movss   xmm0, dword ptr [rip + 0x749241] ; rva 0x9f5084
1802abe43  addss   xmm0, dword ptr [rsp + 0xc0]
1802abe4c  movss   xmm1, dword ptr [rip + 0x749234] ; rva 0x9f5088
1802abe54  addss   xmm1, dword ptr [rsp + 0xc4]
1802abe5d  mov     rax, qword ptr [rip + 0x6b5e3c] ; rva 0x961ca0
1802abe64  movss   dword ptr [rsp + 0xd0], xmm0
1802abe6d  movss   xmm0, dword ptr [rip + 0x749217] ; rva 0x9f508c
1802abe75  movss   dword ptr [rsp + 0xd4], xmm1
1802abe7e  addss   xmm0, dword ptr [rsp + 0xc8]
1802abe87  movss   dword ptr [rsp + 0xd8], xmm0
1802abe90  test    rax, rax
1802abe93  jne     0x1802abea0
1802abe95  xor     r13d, r13d
1802abe98  xor     r12d, r12d
1802abe9b  xor     r9d, r9d
1802abe9e  jmp     0x1802abef4
1802abea0  mov     r8d, r14d
1802abea3  lea     rdx, [rsp + 0xc0]
1802abeab  xor     ecx, ecx
1802abead  call    rax
1802abeaf  mov     r9, qword ptr [rip + 0x6b5dea] ; rva 0x961ca0
1802abeb6  mov     r13d, eax
1802abeb9  test    r9, r9
1802abebc  jne     0x1802abec3
1802abebe  xor     r12d, r12d
1802abec1  jmp     0x1802abef4
1802abec3  mov     r8d, r14d
1802abec6  lea     rdx, [rsp + 0xd0]
1802abece  xor     ecx, ecx
1802abed0  call    r9
1802abed3  mov     r9, qword ptr [rip + 0x6b5dc6] ; rva 0x961ca0
1802abeda  mov     r12d, eax
1802abedd  test    r9, r9
1802abee0  je      0x1802abef4
1802abee2  mov     r8d, r14d
1802abee5  lea     rdx, [rip + 0x749180] ; rva 0x9f506c
1802abeec  xor     ecx, ecx
1802abeee  call    r9
1802abef1  mov     r9d, eax
1802abef4  mov     r10d, dword ptr [rip + 0x7491b5] ; rva 0x9f50b0
1802abefb  lea     rax, [rip + 0x4958fa] ; rva 0x7417fc
1802abf02  movss   xmm2, dword ptr [rsp + 0xc8]
1802abf0b  lea     r8, [rip + 0x4958de] ; rva 0x7417f0
1802abf12  movss   xmm3, dword ptr [rsp + 0xc4]
1802abf1b  cmp     r9d, r10d
1802abf1e  movss   xmm4, dword ptr [rsp + 0xc0]
1802abf27  mov     rdx, r8
1802abf2a  movss   xmm0, dword ptr [rsi + 0x6c]
1802abf2f  cmove   rdx, rax
1802abf33  movss   xmm1, dword ptr [rsi + 0x64]
1802abf38  cmp     r12d, r10d
1802abf3b  movss   xmm5, dword ptr [rip + 0x749131] ; rva 0x9f5074
1802abf43  mov     rcx, r8
1802abf46  movss   xmm6, dword ptr [rip + 0x749122] ; rva 0x9f5070
1802abf4e  cmove   rcx, rax
1802abf52  movss   xmm7, dword ptr [rip + 0x749112] ; rva 0x9f506c
1802abf5a  cmp     r13d, r10d
1802abf5d  movss   xmm8, dword ptr [rip + 0x749102] ; rva 0x9f5068
1802abf66  mov     qword ptr [rsp + 0xb8], rdx
1802abf6e  cmove   r8, rax
1802abf72  mov     edx, dword ptr [rbx + 8]
1802abf75  xor     eax, eax
1802abf77  mov     dword ptr [rsp + 0xb0], r9d
1802abf7f  test    r15d, r15d
1802abf82  mov     qword ptr [rsp + 0xa8], rcx
1802abf8a  mov     r9d, ebp
1802abf8d  mov     dword ptr [rsp + 0xa0], r12d
1802abf95  lea     rcx, [rip + 0x4956f4] ; rva 0x741690
1802abf9c  mov     qword ptr [rsp + 0x98], r8
1802abfa4  setne   al
1802abfa7  mov     dword ptr [rsp + 0x90], r13d
1802abfaf  mov     r8d, edi
1802abfb2  cvtps2pd xmm2, xmm2
1802abfb5  cvtps2pd xmm3, xmm3
1802abfb8  movsd   qword ptr [rsp + 0x88], xmm2
1802abfc1  movsd   qword ptr [rsp + 0x80], xmm3
1802abfca  cvtps2pd xmm4, xmm4
1802abfcd  cvtps2pd xmm0, xmm0
1802abfd0  movsd   qword ptr [rsp + 0x78], xmm4
1802abfd6  mov     dword ptr [rsp + 0x70], eax
1802abfda  mov     eax, dword ptr [rsi + 0x60]
1802abfdd  movsd   qword ptr [rsp + 0x68], xmm0
1802abfe3  mov     dword ptr [rsp + 0x60], r14d
1802abfe8  cvtps2pd xmm1, xmm1
1802abfeb  cvtps2pd xmm5, xmm5
1802abfee  movsd   qword ptr [rsp + 0x58], xmm1
1802abff4  mov     dword ptr [rsp + 0x50], eax
1802abff8  mov     eax, dword ptr [rip + 0x749066] ; rva 0x9f5064
1802abffe  mov     dword ptr [rsp + 0x48], r10d
1802ac003  movsd   qword ptr [rsp + 0x40], xmm5
1802ac009  cvtps2pd xmm6, xmm6
1802ac00c  cvtps2pd xmm7, xmm7
1802ac00f  movsd   qword ptr [rsp + 0x38], xmm6
1802ac015  movsd   qword ptr [rsp + 0x30], xmm7
1802ac01b  cvtps2pd xmm8, xmm8
1802ac01f  movsd   qword ptr [rsp + 0x28], xmm8
1802ac026  mov     dword ptr [rsp + 0x20], eax
1802ac02a  call    0x1802a0d50
1802ac02f  movaps  xmm8, xmmword ptr [rsp + 0xe0]
1802ac038  movaps  xmm7, xmmword ptr [rsp + 0xf0]
1802ac040  movaps  xmm6, xmmword ptr [rsp + 0x100]
1802ac048  mov     r15, qword ptr [rsp + 0x110]
1802ac050  mov     r14, qword ptr [rsp + 0x118]
1802ac058  mov     r13, qword ptr [rsp + 0x120]
1802ac060  mov     r12, qword ptr [rsp + 0x128]
; fragment 0x2ac068..0x2ac070
1802ac068  mov     rdi, qword ptr [rsp + 0x150]
; fragment 0x2ac070..0x2ac080
1802ac070  mov     rsi, qword ptr [rsp + 0x148]
1802ac078  mov     rbp, qword ptr [rsp + 0x140]
; fragment 0x2ac080..0x2ac089
1802ac080  add     rsp, 0x130
1802ac087  pop     rbx
1802ac088  ret     
; fragment 0x2ac089..0x2ac09a
1802ac089  mov     edx, dword ptr [rcx + 8]
1802ac08c  lea     rcx, [rip + 0x49571d] ; rva 0x7417b0
1802ac093  call    0x1802a0d50
1802ac098  jmp     0x1802ac070
