; rva start 0x266180 end 0x26629b size 283 fragments 3
; fragment 0x266180..0x2661c2
180266180  push    rbx
180266182  push    rbp
180266183  push    rsi
180266184  push    rdi
180266185  push    r14
180266187  push    r15
180266189  sub     rsp, 0x28
18026618d  cmp     byte ptr [r8 + 0xc], 0
180266192  mov     ebp, r9d
180266195  mov     rbx, qword ptr [rdx]
180266198  mov     r14, r8
18026619b  mov     rsi, rdx
18026619e  mov     r15, rcx
1802661a1  movabs  rdi, 0x7ffffffefffe
1802661ab  lea     rax, [rbx - 0x10000]
1802661b2  je      0x180266262
1802661b8  cmp     rax, rdi
1802661bb  jbe     0x18026622b
1802661bd  mov     rax, qword ptr [rcx]
1802661c0  xor     ebx, ebx
; fragment 0x2661c2..0x26622b
1802661c2  mov     qword ptr [rsp + 0x60], r13
1802661c7  mov     r13, qword ptr [rip + 0xa93e3a] ; rva 0xcfa008
1802661ce  mov     rcx, qword ptr [rax]
1802661d1  lea     rax, [rcx - 0x10000]
1802661d8  cmp     rax, rdi
1802661db  ja      0x1802661fe
1802661dd  add     rcx, 8
1802661e1  call    0x18000f3a0
1802661e6  mov     rdx, rax
1802661e9  and     rdx, 0xfffffffffffffffc
1802661ed  test    al, 1
1802661ef  je      0x180266201
1802661f1  mov     rcx, rdx
1802661f4  call    0x18000f3a0
1802661f9  mov     rdx, rax
1802661fc  jmp     0x180266201
1802661fe  mov     rdx, rbx
180266201  lea     rax, [r13 - 0x10000]
180266208  cmp     rax, rdi
18026620b  ja      0x180266223
18026620d  mov     rcx, r13
180266210  call    0x1802650a0
180266215  lea     rcx, [rax - 0x10000]
18026621c  cmp     rcx, rdi
18026621f  cmovbe  rbx, rax
180266223  mov     r13, qword ptr [rsp + 0x60]
180266228  mov     qword ptr [rsi], rbx
; fragment 0x26622b..0x26629b
18026622b  lea     rax, [rbx - 0x10000]
180266232  cmp     rax, rdi
180266235  ja      0x18026628e
180266237  mov     eax, dword ptr [r14]
18026623a  mov     dword ptr [rbx + 0x1c], eax
18026623d  mov     eax, dword ptr [r14 + 4]
180266241  mov     dword ptr [rbx + 0x20], eax
180266244  mov     eax, dword ptr [r14 + 8]
180266248  or      dword ptr [rbx + 0x10], 7
18026624c  mov     dword ptr [rbx + 0x18], eax
18026624f  mov     rax, qword ptr [r15 + 8]
180266253  or      dword ptr [rax], ebp
180266255  add     rsp, 0x28
180266259  pop     r15
18026625b  pop     r14
18026625d  pop     rdi
18026625e  pop     rsi
18026625f  pop     rbp
180266260  pop     rbx
180266261  ret     
180266262  cmp     rax, rdi
180266265  ja      0x180266286
180266267  mov     dword ptr [rbx + 0x1c], 0xffffffff
18026626e  xor     ebx, ebx
180266270  mov     rax, qword ptr [rdx]
180266273  mov     dword ptr [rax + 0x20], 0xffffffff
18026627a  mov     rax, qword ptr [rdx]
18026627d  mov     dword ptr [rax + 0x18], ebx
180266280  mov     rax, qword ptr [rdx]
180266283  mov     dword ptr [rax + 0x10], ebx
180266286  mov     rax, qword ptr [rcx + 8]
18026628a  not     ebp
18026628c  and     dword ptr [rax], ebp
18026628e  add     rsp, 0x28
180266292  pop     r15
180266294  pop     r14
180266296  pop     rdi
180266297  pop     rsi
180266298  pop     rbp
180266299  pop     rbx
18026629a  ret     
