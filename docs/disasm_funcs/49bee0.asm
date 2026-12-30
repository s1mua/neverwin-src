; rva start 0x49bee0 end 0x49c12f size 591 fragments 1
18049bee0  mov     qword ptr [rsp + 8], rbx
18049bee5  mov     qword ptr [rsp + 0x10], rsi
18049beea  push    rdi
18049beeb  sub     rsp, 0x20
18049beef  mov     rdi, qword ptr [rdx + 0x50]
18049bef3  mov     rsi, rdx
18049bef6  mov     rdx, qword ptr [rcx + 0x20]
18049befa  mov     rbx, rcx
18049befd  mov     r8d, r8d
18049bf00  lea     rax, [rdx + r8]
18049bf04  mov     qword ptr [rcx + 0x20], rax
18049bf08  mov     rcx, rdi
18049bf0b  call    0x180540530
18049bf10  test    byte ptr [rbx + 0xac], 1
18049bf17  je      0x18049c11f
18049bf1d  mov     ecx, dword ptr [rsi + 0x4c]
18049bf20  cmp     ecx, 0x100
18049bf26  jl      0x18049c11f
18049bf2c  mov     r8d, dword ptr [rsi + 0xc]
18049bf30  dec     r8d
18049bf33  cmp     ecx, 0x10000
18049bf39  jge     0x18049c053
18049bf3f  test    r8d, r8d
18049bf42  je      0x18049c11f
18049bf48  xor     eax, eax
18049bf4a  cmp     r8d, 4
18049bf4e  jb      0x18049c030
18049bf54  cmp     r8d, 0x20
18049bf58  jb      0x18049bff3
18049bf5e  mov     r9d, r8d
18049bf61  and     r9d, 0xffffffe0
18049bf65  nop     word ptr [rax + rax]
18049bf70  movdqu  xmm0, xmmword ptr [rdi + rax*2]
18049bf75  lea     ecx, [rax + 8]
18049bf78  movdqa  xmm1, xmm0
18049bf7c  psllw   xmm0, 8
18049bf81  psrlw   xmm1, 8
18049bf86  orps    xmm1, xmm0
18049bf89  movdqu  xmmword ptr [rdi + rax*2], xmm1
18049bf8e  movdqu  xmm0, xmmword ptr [rdi + rcx*2]
18049bf93  movdqa  xmm1, xmm0
18049bf97  psllw   xmm0, 8
18049bf9c  psrlw   xmm1, 8
18049bfa1  orps    xmm1, xmm0
18049bfa4  movdqu  xmmword ptr [rdi + rcx*2], xmm1
18049bfa9  lea     ecx, [rax + 0x10]
18049bfac  movdqu  xmm0, xmmword ptr [rdi + rcx*2]
18049bfb1  movdqa  xmm1, xmm0
18049bfb5  psllw   xmm0, 8
18049bfba  psrlw   xmm1, 8
18049bfbf  orps    xmm1, xmm0
18049bfc2  movdqu  xmmword ptr [rdi + rcx*2], xmm1
18049bfc7  lea     ecx, [rax + 0x18]
18049bfca  add     eax, 0x20
18049bfcd  movdqu  xmm0, xmmword ptr [rdi + rcx*2]
18049bfd2  movdqa  xmm1, xmm0
18049bfd6  psllw   xmm0, 8
18049bfdb  psrlw   xmm1, 8
18049bfe0  orps    xmm1, xmm0
18049bfe3  movdqu  xmmword ptr [rdi + rcx*2], xmm1
18049bfe8  cmp     eax, r9d
18049bfeb  jb      0x18049bf70
18049bfed  test    r8b, 0x1c
18049bff1  je      0x18049c022
18049bff3  mov     edx, r8d
18049bff6  and     edx, 0xfffffffc
18049bff9  nop     dword ptr [rax]
18049c000  movq    xmm0, qword ptr [rdi + rax*2]
18049c005  movdqa  xmm1, xmm0
18049c009  psllw   xmm0, 8
18049c00e  psrlw   xmm1, 8
18049c013  orps    xmm1, xmm0
18049c016  movq    qword ptr [rdi + rax*2], xmm1
18049c01b  add     eax, 4
18049c01e  cmp     eax, edx
18049c020  jb      0x18049c000
18049c022  cmp     eax, r8d
18049c025  jae     0x18049c11f
18049c02b  nop     dword ptr [rax + rax]
18049c030  movzx   ecx, word ptr [rdi + rax*2]
18049c034  ror     cx, 8
18049c038  mov     word ptr [rdi + rax*2], cx
18049c03c  inc     eax
18049c03e  cmp     eax, r8d
18049c041  jb      0x18049c030
18049c043  mov     rbx, qword ptr [rsp + 0x30]
18049c048  mov     rsi, qword ptr [rsp + 0x38]
18049c04d  add     rsp, 0x20
18049c051  pop     rdi
18049c052  ret     
18049c053  test    r8d, r8d
18049c056  je      0x18049c11f
18049c05c  xor     eax, eax
18049c05e  cmp     r8d, 2
18049c062  jb      0x18049c110
18049c068  cmp     dword ptr [rip + 0x47d459], 2
18049c06f  jl      0x18049c110
18049c075  movdqa  xmm1, xmmword ptr [rip + 0xd2d33] ; rva 0x56edb0
18049c07d  cmp     r8d, 0x10
18049c081  jb      0x18049c0e3
18049c083  mov     r9d, r8d
18049c086  and     r9d, 0xfffffff0
18049c08a  nop     word ptr [rax + rax]
18049c090  movdqu  xmm0, xmmword ptr [rdi + rax*4]
18049c095  lea     ecx, [rax + 4]
18049c098  pshufb  xmm0, xmm1
18049c09d  movdqu  xmmword ptr [rdi + rax*4], xmm0
18049c0a2  movdqu  xmm0, xmmword ptr [rdi + rcx*4]
18049c0a7  pshufb  xmm0, xmm1
18049c0ac  movdqu  xmmword ptr [rdi + rcx*4], xmm0
18049c0b1  lea     ecx, [rax + 8]
18049c0b4  movdqu  xmm0, xmmword ptr [rdi + rcx*4]
18049c0b9  pshufb  xmm0, xmm1
18049c0be  movdqu  xmmword ptr [rdi + rcx*4], xmm0
18049c0c3  lea     ecx, [rax + 0xc]
18049c0c6  add     eax, 0x10
18049c0c9  movdqu  xmm0, xmmword ptr [rdi + rcx*4]
18049c0ce  pshufb  xmm0, xmm1
18049c0d3  movdqu  xmmword ptr [rdi + rcx*4], xmm0
18049c0d8  cmp     eax, r9d
18049c0db  jb      0x18049c090
18049c0dd  test    r8b, 0xe
18049c0e1  je      0x18049c106
18049c0e3  mov     edx, r8d
18049c0e6  and     edx, 0xfffffffe
18049c0e9  nop     dword ptr [rax]
18049c0f0  movq    xmm0, qword ptr [rdi + rax*4]
18049c0f5  pshufb  xmm0, xmm1
18049c0fa  movq    qword ptr [rdi + rax*4], xmm0
18049c0ff  add     eax, 2
18049c102  cmp     eax, edx
18049c104  jb      0x18049c0f0
18049c106  cmp     eax, r8d
18049c109  jae     0x18049c11f
18049c10b  nop     dword ptr [rax + rax]
18049c110  mov     ecx, dword ptr [rdi + rax*4]
18049c113  bswap   ecx
18049c115  mov     dword ptr [rdi + rax*4], ecx
18049c118  inc     eax
18049c11a  cmp     eax, r8d
18049c11d  jb      0x18049c110
18049c11f  mov     rbx, qword ptr [rsp + 0x30]
18049c124  mov     rsi, qword ptr [rsp + 0x38]
18049c129  add     rsp, 0x20
18049c12d  pop     rdi
18049c12e  ret     
