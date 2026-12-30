; rva start 0x49c9a0 end 0x49cef9 size 1369 fragments 1
18049c9a0  push    rbx
18049c9a2  push    rbp
18049c9a3  push    rsi
18049c9a4  push    rdi
18049c9a5  push    r12
18049c9a7  push    r13
18049c9a9  push    r14
18049c9ab  push    r15
18049c9ad  sub     rsp, 0x48
18049c9b1  mov     rdx, qword ptr [rcx + 0x20]
18049c9b5  xor     eax, eax
18049c9b7  mov     dword ptr [rsp + 0xa8], eax
18049c9be  mov     r13, rcx
18049c9c1  mov     dword ptr [rsp + 0x28], eax
18049c9c5  mov     dword ptr [rsp + 0x2c], eax
18049c9c9  movzx   eax, byte ptr [rdx]
18049c9cc  mov     byte ptr [rsp + 0xa0], al
18049c9d3  lea     rax, [rdx + 1]
18049c9d7  mov     qword ptr [rcx + 0x20], rax
18049c9db  movzx   eax, byte ptr [rax]
18049c9de  mov     byte ptr [rsp + 0x90], al
18049c9e5  lea     rax, [rdx + 2]
18049c9e9  mov     qword ptr [rcx + 0x20], rax
18049c9ed  movzx   eax, byte ptr [rax]
18049c9f0  mov     byte ptr [rsp + 0x98], al
18049c9f7  lea     rax, [rdx + 3]
18049c9fb  mov     qword ptr [rcx + 0x20], rax
18049c9ff  movzx   r12d, byte ptr [rax]
18049ca03  lea     rax, [rdx + 4]
18049ca07  mov     qword ptr [rcx + 0x20], rax
18049ca0b  add     rcx, 0x20
18049ca0f  call    0x1804aa350
18049ca14  lea     rcx, [r13 + 0x20]
18049ca18  mov     dword ptr [rsp + 0x20], eax
18049ca1c  mov     esi, eax
18049ca1e  call    0x1804aa350
18049ca23  lea     rcx, [r13 + 0x20]
18049ca27  mov     dword ptr [rsp + 0x24], eax
18049ca2b  mov     ebx, eax
18049ca2d  call    0x1804aa350
18049ca32  test    byte ptr [r13 + 0xac], 2
18049ca3a  mov     ebp, eax
18049ca3c  mov     dword ptr [rsp + 0x30], eax
18049ca40  lea     r15d, [rax + 1]
18049ca44  jne     0x18049ca74
18049ca46  lea     rcx, [r13 + 0x20]
18049ca4a  call    0x1804aa350
18049ca4f  mov     dword ptr [rsp + 0xa8], eax
18049ca56  test    eax, eax
18049ca58  je      0x18049ca74
18049ca5a  lea     rcx, [r13 + 0x20]
18049ca5e  call    0x1804aa350
18049ca63  lea     rcx, [r13 + 0x20]
18049ca67  mov     dword ptr [rsp + 0x28], eax
18049ca6b  call    0x1804aa350
18049ca70  mov     dword ptr [rsp + 0x2c], eax
18049ca74  mov     edi, dword ptr [rsp + 0xa8]
18049ca7b  lea     ecx, [rsi*2]
18049ca82  add     ecx, ebp
18049ca84  lea     ecx, [rcx*4 + 0x73]
18049ca8b  and     ecx, 0xfffffff8
18049ca8e  mov     esi, ecx
18049ca90  lea     ebx, [rcx + rbx*8]
18049ca93  lea     ecx, [r12 + 1]
18049ca98  and     ecx, 0xfffffffe
18049ca9b  lea     ecx, [rbx + rcx*2]
18049ca9e  add     edi, ecx
18049caa0  mov     dword ptr [rsp + 0x34], ecx
18049caa4  mov     rcx, qword ptr [r13 + 8]
18049caa8  mov     edx, edi
18049caaa  call    0x1804916f0
18049caaf  mov     rbp, rax
18049cab2  xor     edx, edx
18049cab4  mov     byte ptr [rax + 9], 7
18049cab8  movzx   eax, byte ptr [rsp + 0x90]
18049cac0  mov     byte ptr [rbp + 0xa], al
18049cac3  movzx   eax, byte ptr [rsp + 0x98]
18049cacb  mov     byte ptr [rbp + 0xb], al
18049cace  lea     rax, [rsi + rbp]
18049cad2  mov     qword ptr [rbp + 0x20], rax
18049cad6  mov     dword ptr [rbp + 0xc], r15d
18049cada  mov     dword ptr [rbp + 0x30], edx
18049cadd  mov     dword ptr [rbp + 0x38], edi
18049cae0  mov     byte ptr [rbp + 0x3c], r12b
18049cae4  mov     word ptr [rbp + 0x3e], dx
18049cae8  mov     eax, ebx
18049caea  mov     ebx, dword ptr [rsp + 0x20]
18049caee  add     rax, rbp
18049caf1  mov     qword ptr [rbp + 0x28], rax
18049caf5  mov     eax, dword ptr [rsp + 0x24]
18049caf9  mov     dword ptr [rbp + 0x34], eax
18049cafc  movzx   eax, byte ptr [rsp + 0xa0]
18049cb04  lea     ecx, [rbx + 1]
18049cb07  mov     byte ptr [rbp + 0x3d], al
18049cb0a  mov     rax, qword ptr [r13 + 0x78]
18049cb0e  shl     rcx, 3
18049cb12  sub     rsi, rcx
18049cb15  mov     qword ptr [rbp + 0x40], rax
18049cb19  mov     dword ptr [rsi + rbp], edx
18049cb1c  cmp     dword ptr [r13 + 0xb4], 1
18049cb24  je      0x18049cb2d
18049cb26  mov     ecx, 0x13
18049cb2b  jmp     0x18049cb3e
18049cb2d  test    byte ptr [rbp + 0x3d], 2
18049cb31  mov     ecx, 0x60
18049cb36  mov     eax, 0x63
18049cb3b  cmovne  ecx, eax
18049cb3e  movzx   eax, byte ptr [rbp + 0xb]
18049cb42  mov     edi, dword ptr [rsp + 0x30]
18049cb46  shl     eax, 8
18049cb49  or      eax, ecx
18049cb4b  lea     rcx, [rbp + 0x6c]
18049cb4f  mov     dword ptr [rbp + 0x68], eax
18049cb52  mov     rdx, qword ptr [r13 + 0x20]
18049cb56  lea     eax, [rdi*4]
18049cb5d  mov     r8d, eax
18049cb60  add     rax, rdx
18049cb63  mov     qword ptr [r13 + 0x20], rax
18049cb67  call    0x180540530
18049cb6c  test    byte ptr [r13 + 0xac], 1
18049cb74  je      0x18049cc63
18049cb7a  cmp     r15d, 1
18049cb7e  jbe     0x18049cc63
18049cb84  mov     edx, 1
18049cb89  cmp     edi, 2
18049cb8c  jb      0x18049cc50
18049cb92  cmp     dword ptr [rip + 0x47c92f], 2
18049cb99  jl      0x18049cc50
18049cb9f  movdqa  xmm1, xmmword ptr [rip + 0xd2209] ; rva 0x56edb0
18049cba7  cmp     edi, 0x10
18049cbaa  jb      0x18049cc1d
18049cbac  mov     eax, edi
18049cbae  mov     r8d, r15d
18049cbb1  and     eax, 0xf
18049cbb4  sub     r8d, eax
18049cbb7  nop     word ptr [rax + rax]
18049cbc0  mov     eax, edx
18049cbc2  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x68]
18049cbc8  pshufb  xmm0, xmm1
18049cbcd  movdqu  xmmword ptr [rbp + rax*4 + 0x68], xmm0
18049cbd3  lea     eax, [rdx + 4]
18049cbd6  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x68]
18049cbdc  pshufb  xmm0, xmm1
18049cbe1  movdqu  xmmword ptr [rbp + rax*4 + 0x68], xmm0
18049cbe7  lea     eax, [rdx + 8]
18049cbea  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x68]
18049cbf0  pshufb  xmm0, xmm1
18049cbf5  movdqu  xmmword ptr [rbp + rax*4 + 0x68], xmm0
18049cbfb  lea     eax, [rdx + 0xc]
18049cbfe  add     edx, 0x10
18049cc01  movdqu  xmm0, xmmword ptr [rbp + rax*4 + 0x68]
18049cc07  pshufb  xmm0, xmm1
18049cc0c  movdqu  xmmword ptr [rbp + rax*4 + 0x68], xmm0
18049cc12  cmp     edx, r8d
18049cc15  jb      0x18049cbc0
18049cc17  test    dil, 0xe
18049cc1b  je      0x18049cc4a
18049cc1d  mov     eax, edi
18049cc1f  mov     ecx, r15d
18049cc22  and     eax, 1
18049cc25  sub     ecx, eax
18049cc27  nop     word ptr [rax + rax]
18049cc30  mov     eax, edx
18049cc32  add     edx, 2
18049cc35  movq    xmm0, qword ptr [rbp + rax*4 + 0x68]
18049cc3b  pshufb  xmm0, xmm1
18049cc40  movq    qword ptr [rbp + rax*4 + 0x68], xmm0
18049cc46  cmp     edx, ecx
18049cc48  jb      0x18049cc30
18049cc4a  cmp     edx, r15d
18049cc4d  jae     0x18049cc63
18049cc4f  nop     
18049cc50  mov     ecx, edx
18049cc52  inc     edx
18049cc54  mov     eax, dword ptr [rbp + rcx*4 + 0x68]
18049cc58  bswap   eax
18049cc5a  mov     dword ptr [rbp + rcx*4 + 0x68], eax
18049cc5e  cmp     edx, r15d
18049cc61  jb      0x18049cc50
18049cc63  mov     r8d, r12d
18049cc66  mov     rdx, rbp
18049cc69  mov     rcx, r13
18049cc6c  call    0x18049c5c0
18049cc71  mov     rsi, qword ptr [rbp + 0x20]
18049cc75  mov     rax, rbx
18049cc78  shl     rax, 3
18049cc7c  xor     r12d, r12d
18049cc7f  sub     rsi, rax
18049cc82  test    ebx, ebx
18049cc84  je      0x18049cd87
18049cc8a  movabs  rdi, 0x7fffffffffff
18049cc94  mov     r15d, 0x20
18049cc9a  nop     word ptr [rax + rax]
18049cca0  lea     rcx, [r13 + 0x20]
18049cca4  call    0x1804aa350
18049cca9  mov     ebx, eax
18049ccab  cmp     eax, 5
18049ccae  jb      0x18049ccd2
18049ccb0  mov     rdx, qword ptr [r13 + 0x20]
18049ccb4  add     eax, -5
18049ccb7  mov     rcx, qword ptr [r13 + 8]
18049ccbb  mov     r8d, eax
18049ccbe  add     rax, rdx
18049ccc1  mov     qword ptr [r13 + 0x20], rax
18049ccc5  call    0x180491d30
18049ccca  mov     qword ptr [rsi], rax
18049cccd  jmp     0x18049cd73
18049ccd2  cmp     ebx, 1
18049ccd5  jne     0x18049cce7
18049ccd7  mov     rcx, r13
18049ccda  call    0x18049c320
18049ccdf  mov     qword ptr [rsi], rax
18049cce2  jmp     0x18049cd73
18049cce7  test    ebx, ebx
18049cce9  je      0x18049ce03
18049ccef  cmp     ebx, 4
18049ccf2  jne     0x18049ccfb
18049ccf4  mov     edi, 0x12
18049ccf9  jmp     0x18049cd07
18049ccfb  xor     edi, edi
18049ccfd  cmp     ebx, 2
18049cd00  setne   dil
18049cd04  add     edi, 0xb
18049cd07  mov     rcx, qword ptr [r13 + 8]
18049cd0b  cmp     ebx, 4
18049cd0e  mov     edx, 0x18
18049cd13  cmove   rdx, r15
18049cd17  call    0x1804916f0
18049cd1c  lea     rcx, [r13 + 0x20]
18049cd20  mov     r15, rax
18049cd23  mov     byte ptr [rax + 9], 0xa
18049cd27  mov     word ptr [rax + 0xa], di
18049cd2b  mov     qword ptr [rsi], rax
18049cd2e  call    0x1804aa350
18049cd33  lea     rcx, [r13 + 0x20]
18049cd37  mov     dword ptr [r15 + 0x10], eax
18049cd3b  call    0x1804aa350
18049cd40  mov     dword ptr [r15 + 0x14], eax
18049cd44  cmp     ebx, 4
18049cd47  jne     0x18049cd63
18049cd49  lea     rcx, [r13 + 0x20]
18049cd4d  call    0x1804aa350
18049cd52  lea     rcx, [r13 + 0x20]
18049cd56  mov     dword ptr [r15 + 0x18], eax
18049cd5a  call    0x1804aa350
18049cd5f  mov     dword ptr [r15 + 0x1c], eax
18049cd63  mov     r15d, 0x20
18049cd69  movabs  rdi, 0x7fffffffffff
18049cd73  mov     ebx, dword ptr [rsp + 0x20]
18049cd77  inc     r12d
18049cd7a  add     rsi, 8
18049cd7e  cmp     r12d, ebx
18049cd81  jb      0x18049cca0
18049cd87  mov     edi, dword ptr [rsp + 0x24]
18049cd8b  mov     dword ptr [rbp + 0x30], ebx
18049cd8e  mov     rbx, qword ptr [rbp + 0x20]
18049cd92  test    edi, edi
18049cd94  je      0x18049ce4c
18049cd9a  nop     word ptr [rax + rax]
18049cda0  mov     rax, qword ptr [r13 + 0x20]
18049cda4  movzx   r8d, byte ptr [rax]
18049cda8  lea     r9, [rax + 1]
18049cdac  mov     r10d, r8d
18049cdaf  shr     r8d, 1
18049cdb2  and     r10d, 1
18049cdb6  cmp     r8d, 0x40
18049cdba  jb      0x18049cde9
18049cdbc  mov     ecx, 0xffffffff
18049cdc1  and     r8d, 0x3f
18049cdc5  nop     word ptr [rax + rax]
18049cdd0  movzx   edx, byte ptr [r9]
18049cdd4  add     ecx, 7
18049cdd7  mov     eax, edx
18049cdd9  inc     r9
18049cddc  and     eax, 0x7f
18049cddf  shl     eax, cl
18049cde1  or      r8d, eax
18049cde4  cmp     dl, 0x80
18049cde7  jae     0x18049cdd0
18049cde9  mov     qword ptr [r13 + 0x20], r9
18049cded  test    r10d, r10d
18049cdf0  je      0x18049ce32
18049cdf2  lea     rcx, [r13 + 0x20]
18049cdf6  mov     dword ptr [rbx], r8d
18049cdf9  call    0x1804aa350
18049cdfe  mov     dword ptr [rbx + 4], eax
18049ce01  jmp     0x18049ce3f
18049ce03  mov     rcx, qword ptr [r13 + 8]
18049ce07  movsxd  rax, dword ptr [r13 + 0x74]
18049ce0b  mov     rdx, qword ptr [rcx + 0x28]
18049ce0f  add     rax, qword ptr [rcx + 0x38]
18049ce13  cmp     rdx, rax
18049ce16  jbe     0x18049ceeb
18049ce1c  lea     rax, [rdx - 8]
18049ce20  mov     qword ptr [rcx + 0x28], rax
18049ce24  mov     rcx, qword ptr [rax]
18049ce27  and     rcx, rdi
18049ce2a  mov     qword ptr [rsi], rcx
18049ce2d  jmp     0x18049cd73
18049ce32  movd    xmm0, r8d
18049ce37  cvtdq2pd xmm0, xmm0
18049ce3b  movsd   qword ptr [rbx], xmm0
18049ce3f  add     rbx, 8
18049ce43  sub     edi, 1
18049ce46  jne     0x18049cda0
18049ce4c  mov     eax, dword ptr [rsp + 0x28]
18049ce50  mov     r8d, dword ptr [rsp + 0xa8]
18049ce58  mov     dword ptr [rbp + 0x48], eax
18049ce5b  mov     eax, dword ptr [rsp + 0x2c]
18049ce5f  mov     dword ptr [rbp + 0x4c], eax
18049ce62  test    r8d, r8d
18049ce65  je      0x18049cec1
18049ce67  xor     ecx, ecx
18049ce69  cmp     eax, 0x100
18049ce6e  jl      0x18049ce7a
18049ce70  cmp     eax, 0x10000
18049ce75  setge   cl
18049ce78  inc     ecx
18049ce7a  mov     edx, dword ptr [rsp + 0x34]
18049ce7e  lea     rax, [rdx + rbp]
18049ce82  mov     qword ptr [rbp + 0x50], rax
18049ce86  mov     eax, dword ptr [rsp + 0x30]
18049ce8a  shl     eax, cl
18049ce8c  mov     rcx, r13
18049ce8f  add     rax, rdx
18049ce92  mov     rdx, rbp
18049ce95  add     rax, rbp
18049ce98  mov     qword ptr [rbp + 0x58], rax
18049ce9c  call    0x18049bee0
18049cea1  movzx   edx, byte ptr [rbp + 0x3c]
18049cea5  mov     rcx, qword ptr [rbp + 0x58]
18049cea9  test    dl, dl
18049ceab  je      0x18049ced3
18049cead  nop     dword ptr [rax]
18049ceb0  movzx   eax, byte ptr [rcx]
18049ceb3  inc     rcx
18049ceb6  test    al, al
18049ceb8  jne     0x18049ceb0
18049ceba  sub     edx, 1
18049cebd  jne     0x18049ceb0
18049cebf  jmp     0x18049ced3
18049cec1  mov     qword ptr [rbp + 0x50], 0
18049cec9  xor     ecx, ecx
18049cecb  mov     qword ptr [rbp + 0x58], 0
18049ced3  mov     qword ptr [rbp + 0x60], rcx
18049ced7  mov     rax, rbp
18049ceda  add     rsp, 0x48
18049cede  pop     r15
18049cee0  pop     r14
18049cee2  pop     r13
18049cee4  pop     r12
18049cee6  pop     rdi
18049cee7  pop     rsi
18049cee8  pop     rbp
18049cee9  pop     rbx
18049ceea  ret     
18049ceeb  mov     edx, 0xc49
18049cef0  mov     rcx, r13
18049cef3  call    0x18049c130
18049cef8  int3    
