; rva start 0x405a80 end 0x405b12 size 146 fragments 1
180405a80  push    rbx
180405a82  push    rsi
180405a83  push    rdi
180405a84  push    r14
180405a86  sub     rsp, 0x28
180405a8a  mov     rdi, qword ptr [rcx + 0x2b0]
180405a91  xor     ebx, ebx
180405a93  mov     r14d, edx
180405a96  mov     rsi, rcx
180405a99  cmp     dword ptr [rdi + 0xc0], ebx
180405a9f  jle     0x180405b08
180405aa1  mov     eax, ebx
180405aa3  mov     ecx, ebx
180405aa5  and     eax, 0x1f
180405aa8  test    ebx, ebx
180405aaa  jns     0x180405ab2
180405aac  lea     ecx, [rbx + 0x1f]
180405aaf  sub     eax, 0x20
180405ab2  sar     ecx, 5
180405ab5  cdqe    
180405ab7  imul    rdx, rax, 0x68
180405abb  mov     rax, qword ptr [rdi + 0xd0]
180405ac2  movsxd  rcx, ecx
180405ac5  mov     r8, qword ptr [rax + rcx*8]
180405ac9  mov     rax, qword ptr [rsi + 0x2b0]
180405ad0  add     r8, rdx
180405ad3  mov     ecx, dword ptr [r8 + 0x50]
180405ad7  add     ecx, r14d
180405ada  cmp     ecx, dword ptr [rax + 0xa4]
180405ae0  jg      0x180405afe
180405ae2  test    dword ptr [r8 + 0x4c], 0x4000000
180405aea  jne     0x180405afe
180405aec  mov     rdx, qword ptr [r8 + 0x58]
180405af0  test    byte ptr [rdx + 0x10], 8
180405af4  jne     0x180405afe
180405af6  mov     rcx, rsi
180405af9  call    0x180405770
180405afe  inc     ebx
180405b00  cmp     ebx, dword ptr [rdi + 0xc0]
180405b06  jl      0x180405aa1
180405b08  add     rsp, 0x28
180405b0c  pop     r14
180405b0e  pop     rdi
180405b0f  pop     rsi
180405b10  pop     rbx
180405b11  ret     
