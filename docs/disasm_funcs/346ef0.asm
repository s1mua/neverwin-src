; rva start 0x346ef0 end 0x347162 size 626 fragments 1
180346ef0  push    rbx
180346ef2  push    rbp
180346ef3  push    rsi
180346ef4  push    rdi
180346ef5  push    r12
180346ef7  push    r13
180346ef9  push    r14
180346efb  push    r15
180346efd  sub     rsp, 0x48
180346f01  mov     rbp, r9
180346f04  mov     rbx, r8
180346f07  mov     r14, rdx
180346f0a  mov     r10, qword ptr [r8 + 0x10]
180346f0e  cmp     qword ptr [r8 + 0x18], 0xf
180346f13  jbe     0x180346f18
180346f15  mov     r8, qword ptr [r8]
180346f18  movabs  rsi, 0xcbf29ce484222325
180346f22  xor     ecx, ecx
180346f24  test    r10, r10
180346f27  je      0x180346f54
180346f29  movabs  rdx, 0x100000001b3
180346f33  nop     dword ptr [rax]
180346f37  nop     word ptr [rax + rax]
180346f40  movzx   eax, byte ptr [rcx + r8]
180346f45  xor     rsi, rax
180346f48  imul    rsi, rdx
180346f4c  inc     rcx
180346f4f  cmp     rcx, r10
180346f52  jb      0x180346f40
180346f54  mov     r9, rsi
180346f57  mov     r8, rbx
180346f5a  lea     rdx, [rsp + 0x30]
180346f5f  lea     rcx, [rip + 0x95a79a] ; rva 0xca1700
180346f66  call    0x1800268a0
180346f6b  mov     rax, qword ptr [rsp + 0x38]
180346f70  test    rax, rax
180346f73  je      0x180346f82
180346f75  mov     qword ptr [r14], rax
180346f78  mov     byte ptr [r14 + 8], 0
180346f7d  jmp     0x180347141
180346f82  movabs  rax, 0x492492492492492
180346f8c  cmp     qword ptr [rip + 0x95a77d], rax
180346f93  je      0x180347155
180346f99  lea     rax, [rip + 0x95a768] ; rva 0xca1708
180346fa0  mov     qword ptr [rsp + 0x20], rax
180346fa5  mov     qword ptr [rsp + 0x28], 0
180346fae  mov     ecx, 0x38
180346fb3  call    0x1804ecaa0
180346fb8  mov     rdi, rax
180346fbb  mov     qword ptr [rsp + 0x28], rax
180346fc0  mov     rdx, rbx
180346fc3  lea     rcx, [rax + 0x10]
180346fc7  call    0x180024b50
180346fcc  mov     rcx, qword ptr [rbp]
180346fd0  mov     qword ptr [rdi + 0x30], rcx
180346fd4  mov     rdx, qword ptr [rip + 0x95a735] ; rva 0xca1710
180346fdb  lea     rcx, [rdx + 1]
180346fdf  xorps   xmm0, xmm0
180346fe2  test    rcx, rcx
180346fe5  js      0x180346fee
180346fe7  cvtsi2ss xmm0, rcx
180346fec  jmp     0x180347003
180346fee  mov     rax, rcx
180346ff1  shr     rax, 1
180346ff4  and     ecx, 1
180346ff7  or      rax, rcx
180346ffa  cvtsi2ss xmm0, rax
180346fff  addss   xmm0, xmm0
180347003  mov     rcx, qword ptr [rip + 0x95a72e] ; rva 0xca1738
18034700a  xorps   xmm1, xmm1
18034700d  test    rcx, rcx
180347010  js      0x180347019
180347012  cvtsi2ss xmm1, rcx
180347017  jmp     0x18034702e
180347019  mov     rax, rcx
18034701c  shr     rax, 1
18034701f  and     ecx, 1
180347022  or      rax, rcx
180347025  cvtsi2ss xmm1, rax
18034702a  addss   xmm1, xmm1
18034702e  divss   xmm0, xmm1
180347032  comiss  xmm0, dword ptr [rip + 0x95a6c7] ; rva 0xca1700
180347039  jbe     0x1803470da
18034703f  lea     rcx, [rip + 0x95a6ba] ; rva 0xca1700
180347046  call    0x1800280b0
18034704b  mov     rdx, qword ptr [rip + 0x95a6de] ; rva 0xca1730
180347052  and     rdx, rsi
180347055  mov     rax, rdx
180347058  add     rax, rax
18034705b  mov     r8, qword ptr [rip + 0x95a6b6] ; rva 0xca1718
180347062  mov     rbx, qword ptr [r8 + rax*8 + 8]
180347067  mov     rcx, qword ptr [rip + 0x95a69a] ; rva 0xca1708
18034706e  cmp     rbx, rcx
180347071  je      0x1803470d1
180347073  add     rdx, rdx
180347076  mov     r12, qword ptr [r8 + rdx*8]
18034707a  mov     r13, qword ptr [rdi + 0x28]
18034707e  mov     rbp, qword ptr [rdi + 0x20]
180347082  lea     rdx, [rbx + 0x10]
180347086  cmp     qword ptr [rbx + 0x28], 0xf
18034708b  jbe     0x180347090
18034708d  mov     rdx, qword ptr [rdx]
180347090  cmp     r13, 0xf
180347094  jbe     0x18034709c
180347096  mov     rcx, qword ptr [rdi + 0x10]
18034709a  jmp     0x1803470a0
18034709c  lea     rcx, [rdi + 0x10]
1803470a0  cmp     rbp, qword ptr [rbx + 0x20]
1803470a4  jne     0x1803470b7
1803470a6  test    rbp, rbp
1803470a9  je      0x1803470c2
1803470ab  mov     r8, rbp
1803470ae  call    0x180540bc0
1803470b3  test    eax, eax
1803470b5  je      0x1803470c2
1803470b7  cmp     rbx, r12
1803470ba  je      0x1803470ce
1803470bc  mov     rbx, qword ptr [rbx + 8]
1803470c0  jmp     0x180347082
1803470c2  mov     rcx, qword ptr [rbx]
1803470c5  mov     rdx, qword ptr [rip + 0x95a644] ; rva 0xca1710
1803470cc  jmp     0x1803470df
1803470ce  mov     rcx, rbx
1803470d1  mov     rdx, qword ptr [rip + 0x95a638] ; rva 0xca1710
1803470d8  jmp     0x1803470df
1803470da  mov     rcx, qword ptr [rsp + 0x30]
1803470df  mov     r8, qword ptr [rcx + 8]
1803470e3  inc     rdx
1803470e6  mov     qword ptr [rip + 0x95a623], rdx
1803470ed  mov     qword ptr [rdi], rcx
1803470f0  mov     qword ptr [rdi + 8], r8
1803470f4  mov     qword ptr [r8], rdi
1803470f7  mov     qword ptr [rcx + 8], rdi
1803470fb  mov     rdx, qword ptr [rip + 0x95a616] ; rva 0xca1718
180347102  mov     rax, qword ptr [rip + 0x95a627] ; rva 0xca1730
180347109  and     rax, rsi
18034710c  add     rax, rax
18034710f  mov     r9, qword ptr [rdx + rax*8]
180347113  cmp     r9, qword ptr [rip + 0x95a5ee] ; rva 0xca1708
18034711a  jne     0x180347122
18034711c  mov     qword ptr [rdx + rax*8], rdi
180347120  jmp     0x180347134
180347122  cmp     r9, rcx
180347125  jne     0x18034712d
180347127  mov     qword ptr [rdx + rax*8], rdi
18034712b  jmp     0x180347139
18034712d  cmp     qword ptr [rdx + rax*8 + 8], r8
180347132  jne     0x180347139
180347134  mov     qword ptr [rdx + rax*8 + 8], rdi
180347139  mov     qword ptr [r14], rdi
18034713c  mov     byte ptr [r14 + 8], 1
180347141  mov     rax, r14
180347144  add     rsp, 0x48
180347148  pop     r15
18034714a  pop     r14
18034714c  pop     r13
18034714e  pop     r12
180347150  pop     rdi
180347151  pop     rsi
180347152  pop     rbp
180347153  pop     rbx
180347154  ret     
180347155  lea     rcx, [rip + 0x38cc14] ; rva 0x6d3d70
18034715c  call    0x1804e4cd0
180347161  int3    
