; rva start 0x26b0e0 end 0x26b19b size 187 fragments 1
18026b0e0  push    rbx
18026b0e2  push    rbp
18026b0e3  push    rsi
18026b0e4  push    rdi
18026b0e5  sub     rsp, 0x28
18026b0e9  mov     rdi, rcx
18026b0ec  mov     rsi, rdx
18026b0ef  add     rcx, 0x20
18026b0f3  call    0x180011200
18026b0f8  or      eax, 1
18026b0fb  lea     rdx, [rsp + 0x50]
18026b100  lea     rcx, [rdi + 0x20]
18026b104  mov     dword ptr [rsp + 0x50], eax
18026b108  call    0x180013280
18026b10d  lea     rcx, [rdi + 0x40]
18026b111  call    0x18000f3a0
18026b116  movabs  rbp, 0x7ffffffefffe
18026b120  lea     rcx, [rax - 0x10000]
18026b127  cmp     rcx, rbp
18026b12a  jbe     0x18026b137
18026b12c  xor     al, al
18026b12e  add     rsp, 0x28
18026b132  pop     rdi
18026b133  pop     rsi
18026b134  pop     rbp
18026b135  pop     rbx
18026b136  ret     
18026b137  lea     rbx, [rax + 0x10]
18026b13b  mov     rcx, rbx
18026b13e  call    0x180011200
18026b143  or      eax, 4
18026b146  lea     rdx, [rsp + 0x50]
18026b14b  mov     rcx, rbx
18026b14e  mov     dword ptr [rsp + 0x50], eax
18026b152  call    0x180013280
18026b157  lea     rcx, [rdi + 0x40]
18026b15b  call    0x18000f3a0
18026b160  lea     rcx, [rax - 0x10000]
18026b167  cmp     rcx, rbp
18026b16a  jbe     0x18026b170
18026b16c  xor     edx, edx
18026b16e  jmp     0x18026b189
18026b170  lea     rcx, [rax + 0x40]
18026b174  call    0x18000f3a0
18026b179  xor     edx, edx
18026b17b  lea     rcx, [rax - 0x10000]
18026b182  cmp     rcx, rbp
18026b185  cmovbe  rdx, rax
18026b189  test    rdx, rdx
18026b18c  mov     qword ptr [rsi], rdx
18026b18f  setne   al
18026b192  add     rsp, 0x28
18026b196  pop     rdi
18026b197  pop     rsi
18026b198  pop     rbp
18026b199  pop     rbx
18026b19a  ret     
