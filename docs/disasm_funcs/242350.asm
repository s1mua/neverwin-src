; rva start 0x242350 end 0x24242d size 221 fragments 1
180242350  push    rbx
180242352  push    rbp
180242353  push    rsi
180242354  push    rdi
180242355  sub     rsp, 0x78
180242359  mov     rax, qword ptr [rip + 0x6d71a0] ; rva 0x919500
180242360  xor     rax, rsp
180242363  mov     qword ptr [rsp + 0x60], rax
180242368  mov     rsi, rdx
18024236b  test    rcx, rcx
18024236e  je      0x180242415
180242374  mov     eax, dword ptr [rip + 0xab78f2] ; rva 0xcf9c6c
18024237a  test    eax, eax
18024237c  je      0x180242415
180242382  mov     ebx, dword ptr [rip + 0xab78e8] ; rva 0xcf9c70
180242388  test    ebx, ebx
18024238a  je      0x180242415
180242390  add     rcx, rax
180242393  call    0x18000f3a0
180242398  movabs  rbp, 0x7ffffffefffe
1802423a2  lea     rcx, [rax - 0x10000]
1802423a9  cmp     rcx, rbp
1802423ac  ja      0x180242415
1802423ae  lea     rcx, [rax + rbx]
1802423b2  call    0x18000f3a0
1802423b7  mov     rdi, rax
1802423ba  lea     rcx, [rax - 0x10000]
1802423c1  cmp     rcx, rbp
1802423c4  ja      0x180242415
1802423c6  xorps   xmm0, xmm0
1802423c9  xor     ebx, ebx
1802423cb  movups  xmmword ptr [rsp + 0x20], xmm0
1802423d0  movups  xmmword ptr [rsp + 0x30], xmm0
1802423d5  movups  xmmword ptr [rsp + 0x40], xmm0
1802423da  movups  xmmword ptr [rsp + 0x50], xmm0
1802423df  nop     
1802423e0  lea     rcx, [rbx + rdi]
1802423e4  call    0x180011220
1802423e9  mov     byte ptr [rsp + rbx + 0x20], al
1802423ed  test    al, al
1802423ef  je      0x180242401
1802423f1  mov     rax, rbx
1802423f4  inc     rbx
1802423f7  add     rax, 2
1802423fb  cmp     rax, 0x40
1802423ff  jb      0x1802423e0
180242401  mov     rdx, rsi
180242404  lea     rcx, [rsp + 0x20]
180242409  call    0x180540d40
18024240e  test    eax, eax
180242410  sete    al
180242413  jmp     0x180242417
180242415  xor     al, al
180242417  mov     rcx, qword ptr [rsp + 0x60]
18024241c  xor     rcx, rsp
18024241f  call    0x1804eca80
180242424  add     rsp, 0x78
180242428  pop     rdi
180242429  pop     rsi
18024242a  pop     rbp
18024242b  pop     rbx
18024242c  ret     
