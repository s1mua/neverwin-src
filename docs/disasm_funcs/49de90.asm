; rva start 0x49de90 end 0x49e0c1 size 561 fragments 1
18049de90  push    rbx
18049de92  push    rbp
18049de93  push    rsi
18049de94  push    rdi
18049de95  sub     rsp, 0x28
18049de99  mov     eax, dword ptr [r8 + 0xc]
18049de9d  mov     rdi, rcx
18049dea0  mov     ecx, dword ptr [r8 + 0x10]
18049dea4  mov     rbx, r8
18049dea7  mov     ebp, edx
18049dea9  cmp     edx, 0x13
18049deac  jne     0x18049df62
18049deb2  mov     dword ptr [r8 + 0xc], ecx
18049deb6  mov     edx, eax
18049deb8  mov     rcx, rdi
18049debb  mov     dword ptr [r8 + 0x10], eax
18049debf  call    0x1804a1fa0
18049dec4  mov     edx, dword ptr [rbx + 0xc]
18049dec7  mov     rcx, rdi
18049deca  call    0x1804a1fa0
18049decf  mov     rdx, rbx
18049ded2  mov     rcx, rdi
18049ded5  call    0x18049e870
18049deda  mov     eax, dword ptr [rbx + 8]
18049dedd  lea     rsi, [rbx + 8]
18049dee1  cmp     eax, 1
18049dee4  jbe     0x18049df53
18049dee6  cmp     eax, 6
18049dee9  jl      0x18049df44
18049deeb  cmp     eax, 0xa
18049deee  jne     0x18049df0c
18049def0  mov     eax, dword ptr [rbx]
18049def2  mov     rcx, qword ptr [rdi + 0x48]
18049def6  dec     eax
18049def8  mov     edx, eax
18049defa  movzx   eax, byte ptr [rcx + rax*8]
18049defe  xor     al, 1
18049df00  mov     byte ptr [rcx + rdx*8], al
18049df03  add     rsp, 0x28
18049df07  pop     rdi
18049df08  pop     rsi
18049df09  pop     rbp
18049df0a  pop     rbx
18049df0b  ret     
18049df0c  cmp     eax, 0xb
18049df0f  jne     0x18049e083
18049df15  mov     edx, 1
18049df1a  mov     rcx, rdi
18049df1d  call    0x18049e0d0
18049df22  mov     rax, qword ptr [rdi + 0x48]
18049df26  movzx   edx, byte ptr [rdi + 0x34]
18049df2a  mov     ecx, dword ptr [rbx]
18049df2c  dec     dl
18049df2e  mov     byte ptr [rax + rcx*8 + 1], dl
18049df32  mov     eax, dword ptr [rdi + 0x34]
18049df35  dec     eax
18049df37  mov     dword ptr [rsi], 0xc
18049df3d  mov     dword ptr [rbx], eax
18049df3f  jmp     0x18049e083
18049df44  mov     dword ptr [rsi], 1
18049df4a  add     rsp, 0x28
18049df4e  pop     rdi
18049df4f  pop     rsi
18049df50  pop     rbp
18049df51  pop     rbx
18049df52  ret     
18049df53  mov     dword ptr [rsi], 2
18049df59  add     rsp, 0x28
18049df5d  pop     rdi
18049df5e  pop     rsi
18049df5f  pop     rbp
18049df60  pop     rbx
18049df61  ret     
18049df62  cmp     eax, ecx
18049df64  jne     0x18049e011
18049df6a  cmp     ebp, 0x14
18049df6d  jne     0x18049dfe4
18049df6f  mov     eax, dword ptr [r8 + 8]
18049df73  cmp     eax, 5
18049df76  jne     0x18049dfba
18049df78  mov     rcx, qword ptr [r8]
18049df7b  movabs  rax, 0x7fffffffffff
18049df85  and     rcx, rax
18049df88  cmp     word ptr [rcx + 0xa], 0x12
18049df8d  jne     0x18049dfa6
18049df8f  movabs  rax, 0x8000000000000000
18049df99  xor     qword ptr [rcx + 0x18], rax
18049df9d  add     rsp, 0x28
18049dfa1  pop     rdi
18049dfa2  pop     rsi
18049dfa3  pop     rbp
18049dfa4  pop     rbx
18049dfa5  ret     
18049dfa6  mov     rax, qword ptr [rcx + 0x10]
18049dfaa  neg     rax
18049dfad  mov     qword ptr [rcx + 0x10], rax
18049dfb1  add     rsp, 0x28
18049dfb5  pop     rdi
18049dfb6  pop     rsi
18049dfb7  pop     rbp
18049dfb8  pop     rbx
18049dfb9  ret     
18049dfba  cmp     eax, 4
18049dfbd  jne     0x18049e01a
18049dfbf  mov     rcx, qword ptr [r8]
18049dfc2  lea     rax, [rcx + rcx]
18049dfc6  test    rax, rax
18049dfc9  je      0x18049e01a
18049dfcb  movabs  rax, 0x8000000000000000
18049dfd5  xor     rcx, rax
18049dfd8  mov     qword ptr [r8], rcx
18049dfdb  add     rsp, 0x28
18049dfdf  pop     rdi
18049dfe0  pop     rsi
18049dfe1  pop     rbp
18049dfe2  pop     rbx
18049dfe3  ret     
18049dfe4  cmp     ebp, 0x59
18049dfe7  jne     0x18049e01a
18049dfe9  cmp     dword ptr [r8 + 8], 4
18049dfee  jne     0x18049e016
18049dff0  movsd   xmm0, qword ptr [r8]
18049dff5  call    0x180005337
18049dffa  not     eax
18049dffc  movd    xmm0, eax
18049e000  cvtdq2pd xmm0, xmm0
18049e004  movsd   qword ptr [rbx], xmm0
18049e008  add     rsp, 0x28
18049e00c  pop     rdi
18049e00d  pop     rsi
18049e00e  pop     rbp
18049e00f  pop     rbx
18049e010  ret     
18049e011  cmp     ebp, 0x59
18049e014  jne     0x18049e01a
18049e016  or      byte ptr [rdi + 0x58], 0x80
18049e01a  mov     rdx, rbx
18049e01d  mov     rcx, rdi
18049e020  call    0x18049e870
18049e025  cmp     dword ptr [rbx + 8], 0xc
18049e029  lea     rsi, [rbx + 8]
18049e02d  jne     0x18049e040
18049e02f  mov     eax, dword ptr [rbx + 0x10]
18049e032  cmp     dword ptr [rbx + 0xc], eax
18049e035  je      0x18049e083
18049e037  mov     r8d, dword ptr [rbx]
18049e03a  cmp     r8d, dword ptr [rdi + 0x38]
18049e03e  jae     0x18049e078
18049e040  mov     rdx, rbx
18049e043  mov     rcx, rdi
18049e046  call    0x18049e870
18049e04b  cmp     dword ptr [rsi], 0xc
18049e04e  jne     0x18049e05a
18049e050  mov     eax, dword ptr [rdi + 0x38]
18049e053  cmp     dword ptr [rbx], eax
18049e055  jb      0x18049e05a
18049e057  dec     dword ptr [rdi + 0x34]
18049e05a  mov     r8d, dword ptr [rdi + 0x34]
18049e05e  movzx   eax, byte ptr [rdi + 0x5a]
18049e062  lea     ecx, [r8 + 1]
18049e066  cmp     ecx, eax
18049e068  jbe     0x18049e075
18049e06a  cmp     ecx, 0xfa
18049e070  jae     0x18049e0b2
18049e072  mov     byte ptr [rdi + 0x5a], cl
18049e075  mov     dword ptr [rdi + 0x34], ecx
18049e078  mov     rdx, rbx
18049e07b  mov     rcx, rdi
18049e07e  call    0x1804a0bd0
18049e083  cmp     dword ptr [rsi], 0xc
18049e086  jne     0x18049e092
18049e088  mov     eax, dword ptr [rdi + 0x38]
18049e08b  cmp     dword ptr [rbx], eax
18049e08d  jb      0x18049e092
18049e08f  dec     dword ptr [rdi + 0x34]
18049e092  mov     edx, dword ptr [rbx]
18049e094  mov     rcx, rdi
18049e097  shl     edx, 0x10
18049e09a  or      edx, ebp
18049e09c  call    0x18049d010
18049e0a1  mov     dword ptr [rbx], eax
18049e0a3  mov     dword ptr [rsi], 0xb
18049e0a9  add     rsp, 0x28
18049e0ad  pop     rdi
18049e0ae  pop     rsi
18049e0af  pop     rbp
18049e0b0  pop     rbx
18049e0b1  ret     
18049e0b2  mov     rcx, qword ptr [rdi + 8]
18049e0b6  mov     edx, 0x9b6
18049e0bb  call    0x18049e240
18049e0c0  int3    
