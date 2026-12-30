; rva start 0x4846a0 end 0x48489c size 508 fragments 1
1804846a0  mov     qword ptr [rsp + 8], rbx
1804846a5  mov     qword ptr [rsp + 0x10], rsi
1804846aa  push    rdi
1804846ab  sub     rsp, 0x20
1804846af  mov     rax, qword ptr [rcx + 0x10]
1804846b3  mov     rdi, rcx
1804846b6  cmp     qword ptr [rax + 0x180], 0
1804846be  jne     0x180484794
1804846c4  mov     r8, qword ptr [rcx + 0x38]
1804846c8  mov     rbx, qword ptr [rcx + 0x20]
1804846cc  mov     rax, qword ptr [rcx + 0x50]
1804846d0  sub     rbx, 8
1804846d4  lea     r9, [r8 + 8]
1804846d8  cmp     rbx, r9
1804846db  jbe     0x180484794
1804846e1  lea     r10, [rip - 0x4846e8] ; rva 0x0
1804846e8  nop     dword ptr [rax + rax]
1804846f0  test    rax, rax
1804846f3  je      0x180484794
1804846f9  mov     rcx, rax
1804846fc  and     rcx, 0xfffffffffffffffc
180484700  cmp     dword ptr [rcx + 0x50], 0
180484704  jge     0x18048473e
180484706  nop     word ptr [rax + rax]
180484710  mov     ecx, dword ptr [rax + 0x50]
180484713  neg     ecx
180484715  movsxd  rdx, ecx
180484718  add     rdx, r8
18048471b  cmp     rbx, rdx
18048471e  jae     0x18048473e
180484720  movsxd  rcx, dword ptr [rax + 0x54]
180484724  test    ecx, ecx
180484726  jns     0x1804847a2
180484728  mov     rax, qword ptr [rax + 0x68]
18048472c  test    rax, rax
18048472f  je      0x180484794
180484731  mov     rcx, rax
180484734  and     rcx, 0xfffffffffffffffc
180484738  cmp     dword ptr [rcx + 0x50], 0
18048473c  jl      0x180484710
18048473e  mov     rdx, qword ptr [rbx]
180484741  mov     rcx, rdx
180484744  and     ecx, 7
180484747  mov     ecx, dword ptr [r10 + rcx*4 + 0x48487c]
18048474f  add     rcx, r10
180484752  jmp     rcx
180484754  movzx   edx, byte ptr [rdx - 3]
180484758  mov     rcx, 0xfffffffffffffff0
18048475f  shl     rdx, 3
180484763  sub     rcx, rdx
180484766  add     rbx, rcx
180484769  jmp     0x18048478b
18048476b  cmp     qword ptr [rbx - 0x18], 1
180484770  jne     0x180484784
180484772  jmp     0x180484780
180484774  test    al, 1
180484776  jne     0x180484794
180484778  movsxd  rcx, dword ptr [rax + 0x54]
18048477c  test    ecx, ecx
18048477e  jns     0x1804847a2
180484780  mov     rax, qword ptr [rax + 0x68]
180484784  and     rdx, 0xfffffffffffffff8
180484788  sub     rbx, rdx
18048478b  cmp     rbx, r9
18048478e  ja      0x1804846f0
180484794  mov     edx, 2
180484799  mov     rcx, rdi
18048479c  call    0x180484920
1804847a1  int3    
1804847a2  mov     rbx, rcx
1804847a5  jmp     0x1804847cc
1804847a7  and     rdx, 0xfffffffffffffff8
1804847ab  movabs  rcx, 0x7fffffffffff
1804847b5  sub     rbx, rdx
1804847b8  mov     rax, qword ptr [rbx - 8]
1804847bc  and     rax, rcx
1804847bf  cmp     byte ptr [rax + 0xa], 0x16
1804847c3  jne     0x180484794
1804847c5  sub     rbx, r8
1804847c8  add     rbx, 8
1804847cc  test    rbx, rbx
1804847cf  je      0x180484794
1804847d1  mov     rax, qword ptr [rdi + 0x30]
1804847d5  sub     rax, qword ptr [rdi + 0x28]
1804847d9  cmp     rax, 0x140
1804847df  jg      0x1804847ee
1804847e1  mov     edx, 0x28
1804847e6  mov     rcx, rdi
1804847e9  call    0x18048e920
1804847ee  mov     rax, qword ptr [rdi + 0x10]
1804847f2  and     dword ptr [rax + 0x3d4], 0xffffffef
1804847f9  mov     rcx, qword ptr [rdi + 0x38]
1804847fd  mov     rsi, qword ptr [rdi + 0x28]
180484801  mov     rax, qword ptr [rcx + rbx]
180484805  sar     rax, 0x2f
180484809  cmp     eax, -9
18048480c  jne     0x18048484d
18048480e  cmp     byte ptr [rdi + 0xb], 5
180484812  je      0x18048484d
180484814  mov     byte ptr [rdi + 0xb], 5
180484818  lea     rdx, [rsi + 8]
18048481c  mov     rax, qword ptr [rsi - 8]
180484820  mov     r8d, 2
180484826  mov     qword ptr [rdx], rax
180484829  mov     rax, qword ptr [rcx + rbx]
18048482d  mov     rcx, rdi
180484830  mov     qword ptr [rsi - 8], rax
180484834  lea     rax, [rsi + 0x10]
180484838  mov     qword ptr [rsi], 0xffffffffffffffff
18048483f  mov     qword ptr [rdi + 0x28], rax
180484843  call    0x1800032b0
180484848  jmp     0x180484794
18048484d  mov     edx, 0x12
180484852  mov     rcx, rdi
180484855  call    0x1804848e0
18048485a  movabs  rcx, 0xfffd800000000000
180484864  mov     edx, 5
180484869  or      rax, rcx
18048486c  mov     rcx, rdi
18048486f  mov     qword ptr [rsi - 8], rax
180484873  call    0x180484920
180484878  int3    
180484879  nop     dword ptr [rax]
18048487c  push    rsp
18048487d  add     byte ptr [rax + 0x6b004847], al
180484885  add     byte ptr [rdi + rax*2 + 0x47540048], al
18048488e  add     byte ptr [rdi + rax*2 + 0x48], sil
180484893  add     byte ptr [rdi - 0x58ffb7b9], ah
