; rva start 0x45ef35 end 0x45f147 size 530
18045ef35  movaps  xmmword ptr [rsp + 0xc0], xmm12
18045ef3e  movaps  xmmword ptr [rsp + 0xb0], xmm13
18045ef47  movaps  xmmword ptr [rsp + 0xa0], xmm14
18045ef50  movaps  xmmword ptr [rsp + 0x90], xmm15
18045ef59  je      0x18045ef62
18045ef5b  mov     qword ptr [rip + 0xcb2e5e], rax
18045ef62  mov     edi, 1
18045ef67  mov     dword ptr [rsp + 0x20], edi
18045ef6b  mov     ebx, edi
18045ef6d  nop     dword ptr [rax]
18045ef70  test    ebx, ebx
18045ef72  js      0x18045efe3
18045ef74  mov     rcx, qword ptr [rip + 0x502a55] ; rva 0x9619d0
18045ef7b  call    0x18000f3a0
18045ef80  mov     rdx, rax
18045ef83  test    rax, rax
18045ef86  je      0x18045efe3
18045ef88  mov     ecx, dword ptr [rip + 0x5029b2] ; rva 0x961940
18045ef8e  mov     eax, ebx
18045ef90  sar     eax, 9
18045ef93  imul    eax, dword ptr [rip + 0x5029aa] ; rva 0x961944
18045ef9a  add     rax, rdx
18045ef9d  add     rcx, rax
18045efa0  call    0x18000f3a0
18045efa5  lea     rcx, [rax - 0x10000]
18045efac  cmp     rcx, -0x10002
18045efb3  ja      0x18045efe3
18045efb5  and     ebx, 0x1ff
18045efbb  imul    ebx, dword ptr [rip + 0x502986] ; rva 0x961948
18045efc2  mov     ecx, ebx
18045efc4  add     rcx, rax
18045efc7  call    0x18000f3a0
18045efcc  mov     rdx, r15
18045efcf  lea     rcx, [rax - 0x10000]
18045efd6  cmp     rcx, -0x10002
18045efdd  cmovbe  rdx, rax
18045efe1  jmp     0x18045efe6
18045efe3  mov     rdx, r15
18045efe6  movsxd  rcx, edi
18045efe9  mov     r8, r12
18045efec  shl     rcx, 6
18045eff0  add     rcx, qword ptr [rip + 0xcb2da9] ; rva 0x1111da0
18045eff7  call    0x18045d880
18045effc  test    al, al
18045effe  je      0x18045f02d
18045f000  mov     rdx, qword ptr [rip + 0xcb2db9] ; rva 0x1111dc0
18045f007  cmp     rdx, qword ptr [rip + 0xcb2dba] ; rva 0x1111dc8
18045f00e  je      0x18045f01c
18045f010  mov     dword ptr [rdx], edi
18045f012  add     qword ptr [rip + 0xcb2da6], 4
18045f01a  jmp     0x18045f02d
18045f01c  lea     r8, [rsp + 0x20]
18045f021  lea     rcx, [rip + 0xcb2d90] ; rva 0x1111db8
18045f028  call    0x18006a410
18045f02d  inc     edi
18045f02f  mov     dword ptr [rsp + 0x20], edi
18045f033  mov     ebx, edi
18045f035  cmp     edi, 0x41
18045f038  jl      0x18045ef70
18045f03e  mov     rdi, qword ptr [rip + 0xcb2d73] ; rva 0x1111db8
18045f045  mov     rsi, qword ptr [rip + 0xcb2d74] ; rva 0x1111dc0
18045f04c  cmp     rdi, rsi
18045f04f  je      0x18045f0fb
18045f055  movabs  r14, 0x8796c44ce6b41c55
18045f05f  nop     
18045f060  movsxd  rdx, dword ptr [rdi]
18045f063  mov     rax, qword ptr [rip + 0xcb3306] ; rva 0x1112370
18045f06a  mov     rbx, rdx
18045f06d  mov     rcx, qword ptr [rip + 0xcb32f4] ; rva 0x1112368
18045f074  mov     r8, rdx
18045f077  sub     rax, rcx
18045f07a  shl     rbx, 6
18045f07e  add     rbx, qword ptr [rip + 0xcb2d1b] ; rva 0x1111da0
18045f085  sar     rax, 4
18045f089  imul    rax, r14
18045f08d  cmp     edx, eax
18045f08f  jge     0x18045f09d
18045f091  imul    rax, r8, 0xfd0
18045f098  add     rax, rcx
18045f09b  jmp     0x18045f0a0
18045f09d  mov     rax, r15
18045f0a0  mov     qword ptr [rbx + 0x20], rax
18045f0a4  mov     eax, dword ptr [rip + 0xcb2cbe] ; rva 0x1111d68
18045f0aa  test    eax, eax
18045f0ac  je      0x18045f0bd
18045f0ae  mov     ecx, eax
18045f0b0  add     rcx, qword ptr [rbx + 8]
18045f0b4  call    0x180011220
18045f0b9  cmp     al, 7
18045f0bb  je      0x18045f0d6
18045f0bd  mov     eax, dword ptr [rip + 0xcb2ca9] ; rva 0x1111d6c
18045f0c3  test    eax, eax
18045f0c5  je      0x18045f0da
18045f0c7  mov     ecx, eax
18045f0c9  add     rcx, qword ptr [rbx + 8]
18045f0cd  call    0x180011220
18045f0d2  test    al, al
18045f0d4  je      0x18045f0da
18045f0d6  xor     al, al
18045f0d8  jmp     0x18045f0dc
18045f0da  mov     al, 1
18045f0dc  lea     rdx, [rsp + 0x20]
18045f0e1  mov     byte ptr [rbx + 0x28], al
18045f0e4  mov     qword ptr [rsp + 0x20], rbx
18045f0e9  call    0x18045f9b0
18045f0ee  add     rdi, 4
18045f0f2  cmp     rdi, rsi
18045f0f5  jne     0x18045f060
18045f0fb  movss   xmm12, dword ptr [rip + 0x44ddac] ; rva 0x8aceb0
18045f104  lea     r11, [rip + 0xcb2c85] ; rva 0x1111d90
18045f10b  mov     rdi, qword ptr [rip + 0xcb2cc6] ; rva 0x1111dd8
18045f112  movaps  xmm13, xmm12
18045f116  mov     rsi, qword ptr [rip + 0xcb2cb3] ; rva 0x1111dd0
18045f11d  movaps  xmm14, xmm12
18045f121  movss   xmm7, dword ptr [rip + 0x44d223] ; rva 0x8ac34c
18045f129  mov     r14d, 2
18045f12f  movss   dword ptr [rsp + 0x78], xmm12
18045f136  xorps   xmm15, xmm15
18045f13a  movss   dword ptr [rsp + 0x7c], xmm12
18045f141  movss   dword ptr [rbp - 0x80], xmm12
