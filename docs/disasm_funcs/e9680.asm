; rva start 0xe9680 end 0xe9956 size 726 fragments 1
1800e9680  mov     qword ptr [rsp + 0x18], rbx
1800e9685  push    rbp
1800e9686  push    rsi
1800e9687  push    rdi
1800e9688  push    r12
1800e968a  push    r13
1800e968c  push    r14
1800e968e  push    r15
1800e9690  sub     rsp, 0x50
1800e9694  mov     rbp, r9
1800e9697  mov     r13, r8
1800e969a  mov     rbx, rdx
1800e969d  mov     rsi, rcx
1800e96a0  mov     rdi, qword ptr [rcx]
1800e96a3  mov     rax, qword ptr [rcx + 8]
1800e96a7  sub     rax, rdi
1800e96aa  sar     rax, 3
1800e96ae  movabs  rdx, 0xcccccccccccccccd
1800e96b8  imul    rax, rdx
1800e96bc  movabs  r14, 0x666666666666666
1800e96c6  cmp     rax, r14
1800e96c9  je      0x1800e9950
1800e96cf  lea     r12, [rax + 1]
1800e96d3  mov     rcx, qword ptr [rcx + 0x10]
1800e96d7  sub     rcx, rdi
1800e96da  sar     rcx, 3
1800e96de  imul    rcx, rdx
1800e96e2  mov     rdx, rcx
1800e96e5  shr     rdx, 1
1800e96e8  mov     rax, r14
1800e96eb  sub     rax, rdx
1800e96ee  cmp     rcx, rax
1800e96f1  ja      0x1800e970d
1800e96f3  lea     rax, [rdx + rcx]
1800e96f7  mov     rcx, r12
1800e96fa  cmp     rax, r12
1800e96fd  cmovae  rcx, rax
1800e9701  cmp     rcx, r14
1800e9704  ja      0x1800e994a
1800e970a  mov     r14, rcx
1800e970d  lea     rax, [r14 + r14*4]
1800e9711  lea     rax, [rax*8]
1800e9719  mov     qword ptr [rsp + 0x90], rax
1800e9721  mov     rcx, rax
1800e9724  call    0x18000fb70
1800e9729  mov     r15, rax
1800e972c  mov     rcx, rbx
1800e972f  sub     rcx, rdi
1800e9732  movabs  rax, 0x6666666666666667
1800e973c  imul    rcx
1800e973f  sar     rdx, 4
1800e9743  mov     rcx, rdx
1800e9746  shr     rcx, 0x3f
1800e974a  add     rdx, rcx
1800e974d  lea     rcx, [rdx + rdx*4]
1800e9751  lea     rcx, [r15 + rcx*8]
1800e9755  mov     qword ptr [rsp + 0x98], rcx
1800e975d  lea     rdi, [rcx + 0x28]
1800e9761  mov     qword ptr [rsp + 0x20], rsi
1800e9766  mov     qword ptr [rsp + 0x28], r15
1800e976b  mov     qword ptr [rsp + 0x30], r14
1800e9770  mov     qword ptr [rsp + 0x38], rdi
1800e9775  mov     qword ptr [rsp + 0x40], rdi
1800e977a  mov     eax, dword ptr [r13]
1800e977e  mov     dword ptr [rcx], eax
1800e9780  add     rcx, 8
1800e9784  mov     rdx, rbp
1800e9787  call    0x180024b50
1800e978c  mov     r9, qword ptr [rsi + 8]
1800e9790  mov     rax, qword ptr [rsi]
1800e9793  mov     r8, r15
1800e9796  cmp     rbx, r9
1800e9799  jne     0x1800e97f8
1800e979b  cmp     rax, r9
1800e979e  je      0x1800e988f
1800e97a4  xor     edx, edx
1800e97a6  nop     word ptr [rax + rax]
1800e97b0  mov     ecx, dword ptr [rax]
1800e97b2  mov     dword ptr [r8], ecx
1800e97b5  xorps   xmm0, xmm0
1800e97b8  movups  xmmword ptr [r8 + 8], xmm0
1800e97bd  mov     qword ptr [r8 + 0x18], rdx
1800e97c1  mov     qword ptr [r8 + 0x20], rdx
1800e97c5  movups  xmm0, xmmword ptr [rax + 8]
1800e97c9  movups  xmmword ptr [r8 + 8], xmm0
1800e97ce  movups  xmm1, xmmword ptr [rax + 0x18]
1800e97d2  movups  xmmword ptr [r8 + 0x18], xmm1
1800e97d7  mov     qword ptr [rax + 0x18], rdx
1800e97db  mov     qword ptr [rax + 0x20], 0xf
1800e97e3  mov     byte ptr [rax + 8], dl
1800e97e6  lea     r8, [r8 + 0x28]
1800e97ea  add     rax, 0x28
1800e97ee  cmp     rax, r9
1800e97f1  jne     0x1800e97b0
1800e97f3  jmp     0x1800e988f
1800e97f8  xor     edx, edx
1800e97fa  cmp     rax, rbx
1800e97fd  je      0x1800e9843
1800e97ff  nop     
1800e9800  mov     ecx, dword ptr [rax]
1800e9802  mov     dword ptr [r8], ecx
1800e9805  xorps   xmm0, xmm0
1800e9808  movups  xmmword ptr [r8 + 8], xmm0
1800e980d  mov     qword ptr [r8 + 0x18], rdx
1800e9811  mov     qword ptr [r8 + 0x20], rdx
1800e9815  movups  xmm0, xmmword ptr [rax + 8]
1800e9819  movups  xmmword ptr [r8 + 8], xmm0
1800e981e  movups  xmm1, xmmword ptr [rax + 0x18]
1800e9822  movups  xmmword ptr [r8 + 0x18], xmm1
1800e9827  mov     qword ptr [rax + 0x18], rdx
1800e982b  mov     qword ptr [rax + 0x20], 0xf
1800e9833  mov     byte ptr [rax + 8], dl
1800e9836  lea     r8, [r8 + 0x28]
1800e983a  add     rax, 0x28
1800e983e  cmp     rax, rbx
1800e9841  jne     0x1800e9800
1800e9843  mov     rcx, qword ptr [rsi + 8]
1800e9847  cmp     rbx, rcx
1800e984a  je      0x1800e988f
1800e984c  nop     dword ptr [rax]
1800e9850  mov     eax, dword ptr [rbx]
1800e9852  mov     dword ptr [rdi], eax
1800e9854  xorps   xmm0, xmm0
1800e9857  movups  xmmword ptr [rdi + 8], xmm0
1800e985b  mov     qword ptr [rdi + 0x18], rdx
1800e985f  mov     qword ptr [rdi + 0x20], rdx
1800e9863  movups  xmm0, xmmword ptr [rbx + 8]
1800e9867  movups  xmmword ptr [rdi + 8], xmm0
1800e986b  movups  xmm1, xmmword ptr [rbx + 0x18]
1800e986f  movups  xmmword ptr [rdi + 0x18], xmm1
1800e9873  mov     qword ptr [rbx + 0x18], rdx
1800e9877  mov     qword ptr [rbx + 0x20], 0xf
1800e987f  mov     byte ptr [rbx + 8], dl
1800e9882  lea     rdi, [rdi + 0x28]
1800e9886  add     rbx, 0x28
1800e988a  cmp     rbx, rcx
1800e988d  jne     0x1800e9850
1800e988f  mov     rbx, qword ptr [rsi]
1800e9892  test    rbx, rbx
1800e9895  je      0x1800e990c
1800e9897  mov     rdi, qword ptr [rsi + 8]
1800e989b  cmp     rbx, rdi
1800e989e  je      0x1800e98b2
1800e98a0  lea     rcx, [rbx + 8]
1800e98a4  call    0x18000f890
1800e98a9  add     rbx, 0x28
1800e98ad  cmp     rbx, rdi
1800e98b0  jne     0x1800e98a0
1800e98b2  mov     rcx, qword ptr [rsi]
1800e98b5  mov     rax, qword ptr [rsi + 0x10]
1800e98b9  sub     rax, rcx
1800e98bc  sar     rax, 3
1800e98c0  movabs  rdx, 0xcccccccccccccccd
1800e98ca  imul    rax, rdx
1800e98ce  lea     rax, [rax + rax*4]
1800e98d2  lea     rdx, [rax*8]
1800e98da  cmp     rdx, 0x1000
1800e98e1  jb      0x1800e9901
1800e98e3  mov     rax, qword ptr [rcx - 8]
1800e98e7  sub     rcx, rax
1800e98ea  sub     rcx, 8
1800e98ee  cmp     rcx, 0x1f
1800e98f2  ja      0x1800e98fa
1800e98f4  add     rdx, 0x27
1800e98f8  jmp     0x1800e9904
1800e98fa  mov     ecx, 5
1800e98ff  int     0x29
1800e9901  mov     rax, rcx
1800e9904  mov     rcx, rax
1800e9907  call    0x1804ece80
1800e990c  mov     qword ptr [rsi], r15
1800e990f  lea     rcx, [r12 + r12*4]
1800e9913  lea     rdx, [r15 + rcx*8]
1800e9917  mov     qword ptr [rsi + 8], rdx
1800e991b  mov     rcx, qword ptr [rsp + 0x90]
1800e9923  add     rcx, r15
1800e9926  mov     qword ptr [rsi + 0x10], rcx
1800e992a  mov     rax, qword ptr [rsp + 0x98]
1800e9932  mov     rbx, qword ptr [rsp + 0xa0]
1800e993a  add     rsp, 0x50
1800e993e  pop     r15
1800e9940  pop     r14
1800e9942  pop     r13
1800e9944  pop     r12
1800e9946  pop     rdi
1800e9947  pop     rsi
1800e9948  pop     rbp
1800e9949  ret     
1800e994a  call    0x18000d840
1800e994f  int3    
1800e9950  call    0x1800118d0
1800e9955  int3    
