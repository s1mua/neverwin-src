; rva start 0xdced0 end 0xdd1d3 size 771 fragments 1
1800dced0  push    rbx
1800dced2  push    rbp
1800dced3  push    rsi
1800dced4  push    rdi
1800dced5  push    r12
1800dced7  push    r13
1800dced9  push    r14
1800dcedb  push    r15
1800dcedd  sub     rsp, 0x58
1800dcee1  mov     rbp, r8
1800dcee4  mov     rbx, rdx
1800dcee7  mov     rdi, qword ptr [rip + 0xbf3fda] ; rva 0xcd0ec8
1800dceee  mov     rax, qword ptr [rip + 0xbf3fdb] ; rva 0xcd0ed0
1800dcef5  sub     rax, rdi
1800dcef8  sar     rax, 3
1800dcefc  movabs  rdx, 0xcccccccccccccccd
1800dcf06  imul    rax, rdx
1800dcf0a  movabs  rsi, 0x666666666666666
1800dcf14  cmp     rax, rsi
1800dcf17  je      0x1800dd1cd
1800dcf1d  lea     r15, [rax + 1]
1800dcf21  mov     rcx, qword ptr [rip + 0xbf3fb0] ; rva 0xcd0ed8
1800dcf28  sub     rcx, rdi
1800dcf2b  sar     rcx, 3
1800dcf2f  imul    rcx, rdx
1800dcf33  mov     rdx, rcx
1800dcf36  shr     rdx, 1
1800dcf39  mov     rax, rsi
1800dcf3c  sub     rax, rdx
1800dcf3f  cmp     rcx, rax
1800dcf42  ja      0x1800dcf5e
1800dcf44  lea     rax, [rdx + rcx]
1800dcf48  mov     rcx, r15
1800dcf4b  cmp     rax, r15
1800dcf4e  cmovae  rcx, rax
1800dcf52  cmp     rcx, rsi
1800dcf55  ja      0x1800dd1c7
1800dcf5b  mov     rsi, rcx
1800dcf5e  lea     rax, [rsi + rsi*4]
1800dcf62  lea     r12, [rax*8]
1800dcf6a  mov     rcx, r12
1800dcf6d  call    0x18000fb70
1800dcf72  mov     r14, rax
1800dcf75  mov     rcx, rbx
1800dcf78  sub     rcx, rdi
1800dcf7b  movabs  rax, 0x6666666666666667
1800dcf85  imul    rcx
1800dcf88  sar     rdx, 4
1800dcf8c  mov     rcx, rdx
1800dcf8f  shr     rcx, 0x3f
1800dcf93  add     rdx, rcx
1800dcf96  lea     rcx, [rdx + rdx*4]
1800dcf9a  lea     r13, [r14 + rcx*8]
1800dcf9e  lea     rdi, [r13 + 0x28]
1800dcfa2  lea     rax, [rip + 0xbf3f1f] ; rva 0xcd0ec8
1800dcfa9  mov     qword ptr [rsp + 0x20], rax
1800dcfae  mov     qword ptr [rsp + 0x28], r14
1800dcfb3  mov     qword ptr [rsp + 0x30], rsi
1800dcfb8  mov     qword ptr [rsp + 0x38], rdi
1800dcfbd  mov     qword ptr [rsp + 0x40], rdi
1800dcfc2  mov     rdx, rbp
1800dcfc5  mov     rcx, r13
1800dcfc8  call    0x180024b50
1800dcfcd  mov     eax, dword ptr [rbp + 0x20]
1800dcfd0  mov     dword ptr [r13 + 0x20], eax
1800dcfd4  mov     eax, dword ptr [rbp + 0x24]
1800dcfd7  mov     dword ptr [r13 + 0x24], eax
1800dcfdb  mov     r9, qword ptr [rip + 0xbf3eee] ; rva 0xcd0ed0
1800dcfe2  mov     r8, r14
1800dcfe5  mov     rcx, qword ptr [rip + 0xbf3edc] ; rva 0xcd0ec8
1800dcfec  cmp     rbx, r9
1800dcfef  jne     0x1800dd04d
1800dcff1  cmp     rcx, r9
1800dcff4  je      0x1800dd103
1800dcffa  xor     edx, edx
1800dcffc  nop     dword ptr [rax]
1800dd000  xorps   xmm0, xmm0
1800dd003  movups  xmmword ptr [r8], xmm0
1800dd007  mov     qword ptr [r8 + 0x10], rdx
1800dd00b  mov     qword ptr [r8 + 0x18], rdx
1800dd00f  movups  xmm0, xmmword ptr [rcx]
1800dd012  movups  xmmword ptr [r8], xmm0
1800dd016  movups  xmm1, xmmword ptr [rcx + 0x10]
1800dd01a  movups  xmmword ptr [r8 + 0x10], xmm1
1800dd01f  mov     qword ptr [rcx + 0x10], rdx
1800dd023  mov     qword ptr [rcx + 0x18], 0xf
1800dd02b  mov     byte ptr [rcx], dl
1800dd02d  mov     eax, dword ptr [rcx + 0x20]
1800dd030  mov     dword ptr [r8 + 0x20], eax
1800dd034  mov     eax, dword ptr [rcx + 0x24]
1800dd037  mov     dword ptr [r8 + 0x24], eax
1800dd03b  lea     r8, [r8 + 0x28]
1800dd03f  add     rcx, 0x28
1800dd043  cmp     rcx, r9
1800dd046  jne     0x1800dd000
1800dd048  jmp     0x1800dd103
1800dd04d  xor     edx, edx
1800dd04f  cmp     rcx, rbx
1800dd052  je      0x1800dd0a8
1800dd054  nop     dword ptr [rax]
1800dd058  nop     dword ptr [rax + rax]
1800dd060  xorps   xmm0, xmm0
1800dd063  movups  xmmword ptr [r8], xmm0
1800dd067  mov     qword ptr [r8 + 0x10], rdx
1800dd06b  mov     qword ptr [r8 + 0x18], rdx
1800dd06f  movups  xmm0, xmmword ptr [rcx]
1800dd072  movups  xmmword ptr [r8], xmm0
1800dd076  movups  xmm1, xmmword ptr [rcx + 0x10]
1800dd07a  movups  xmmword ptr [r8 + 0x10], xmm1
1800dd07f  mov     qword ptr [rcx + 0x10], rdx
1800dd083  mov     qword ptr [rcx + 0x18], 0xf
1800dd08b  mov     byte ptr [rcx], dl
1800dd08d  mov     eax, dword ptr [rcx + 0x20]
1800dd090  mov     dword ptr [r8 + 0x20], eax
1800dd094  mov     eax, dword ptr [rcx + 0x24]
1800dd097  mov     dword ptr [r8 + 0x24], eax
1800dd09b  lea     r8, [r8 + 0x28]
1800dd09f  add     rcx, 0x28
1800dd0a3  cmp     rcx, rbx
1800dd0a6  jne     0x1800dd060
1800dd0a8  mov     rcx, qword ptr [rip + 0xbf3e21] ; rva 0xcd0ed0
1800dd0af  cmp     rbx, rcx
1800dd0b2  je      0x1800dd103
1800dd0b4  nop     dword ptr [rax]
1800dd0b8  nop     dword ptr [rax + rax]
1800dd0c0  xorps   xmm0, xmm0
1800dd0c3  movups  xmmword ptr [rdi], xmm0
1800dd0c6  mov     qword ptr [rdi + 0x10], rdx
1800dd0ca  mov     qword ptr [rdi + 0x18], rdx
1800dd0ce  movups  xmm0, xmmword ptr [rbx]
1800dd0d1  movups  xmmword ptr [rdi], xmm0
1800dd0d4  movups  xmm1, xmmword ptr [rbx + 0x10]
1800dd0d8  movups  xmmword ptr [rdi + 0x10], xmm1
1800dd0dc  mov     qword ptr [rbx + 0x10], rdx
1800dd0e0  mov     qword ptr [rbx + 0x18], 0xf
1800dd0e8  mov     byte ptr [rbx], dl
1800dd0ea  mov     eax, dword ptr [rbx + 0x20]
1800dd0ed  mov     dword ptr [rdi + 0x20], eax
1800dd0f0  mov     eax, dword ptr [rbx + 0x24]
1800dd0f3  mov     dword ptr [rdi + 0x24], eax
1800dd0f6  lea     rdi, [rdi + 0x28]
1800dd0fa  add     rbx, 0x28
1800dd0fe  cmp     rbx, rcx
1800dd101  jne     0x1800dd0c0
1800dd103  mov     rbx, qword ptr [rip + 0xbf3dbe] ; rva 0xcd0ec8
1800dd10a  test    rbx, rbx
1800dd10d  je      0x1800dd192
1800dd113  mov     rdi, qword ptr [rip + 0xbf3db6] ; rva 0xcd0ed0
1800dd11a  cmp     rbx, rdi
1800dd11d  je      0x1800dd131
1800dd11f  nop     
1800dd120  mov     rcx, rbx
1800dd123  call    0x18000f890
1800dd128  add     rbx, 0x28
1800dd12c  cmp     rbx, rdi
1800dd12f  jne     0x1800dd120
1800dd131  mov     rcx, qword ptr [rip + 0xbf3d90] ; rva 0xcd0ec8
1800dd138  mov     rax, qword ptr [rip + 0xbf3d99] ; rva 0xcd0ed8
1800dd13f  sub     rax, rcx
1800dd142  sar     rax, 3
1800dd146  movabs  rdx, 0xcccccccccccccccd
1800dd150  imul    rax, rdx
1800dd154  lea     rax, [rax + rax*4]
1800dd158  lea     rdx, [rax*8]
1800dd160  cmp     rdx, 0x1000
1800dd167  jb      0x1800dd187
1800dd169  mov     rax, qword ptr [rcx - 8]
1800dd16d  sub     rcx, rax
1800dd170  sub     rcx, 8
1800dd174  cmp     rcx, 0x1f
1800dd178  ja      0x1800dd180
1800dd17a  add     rdx, 0x27
1800dd17e  jmp     0x1800dd18a
1800dd180  mov     ecx, 5
1800dd185  int     0x29
1800dd187  mov     rax, rcx
1800dd18a  mov     rcx, rax
1800dd18d  call    0x1804ece80
1800dd192  mov     qword ptr [rip + 0xbf3d2f], r14
1800dd199  lea     rcx, [r15 + r15*4]
1800dd19d  lea     rdx, [r14 + rcx*8]
1800dd1a1  mov     qword ptr [rip + 0xbf3d28], rdx
1800dd1a8  lea     rcx, [r12 + r14]
1800dd1ac  mov     qword ptr [rip + 0xbf3d25], rcx
1800dd1b3  mov     rax, r13
1800dd1b6  add     rsp, 0x58
1800dd1ba  pop     r15
1800dd1bc  pop     r14
1800dd1be  pop     r13
1800dd1c0  pop     r12
1800dd1c2  pop     rdi
1800dd1c3  pop     rsi
1800dd1c4  pop     rbp
1800dd1c5  pop     rbx
1800dd1c6  ret     
1800dd1c7  call    0x18000d840
1800dd1cc  int3    
1800dd1cd  call    0x18000fb10
1800dd1d2  int3    
