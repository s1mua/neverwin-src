; rva start 0x350520 end 0x3507ce size 686 fragments 5
; fragment 0x350520..0x35057e
180350520  mov     qword ptr [rsp + 8], rcx
180350525  push    rbx
180350526  push    rdi
180350527  push    r12
180350529  push    r13
18035052b  push    r14
18035052d  sub     rsp, 0x40
180350531  mov     rdi, r9
180350534  mov     r13, r8
180350537  mov     r12, rdx
18035053a  mov     r14, rcx
18035053d  mov     rbx, r8
180350540  mov     rax, rcx
180350543  cmp     r8, 0x20
180350547  jle     0x180350569
180350549  nop     dword ptr [rax]
180350550  lea     rdx, [rax + 0x1700]
180350557  mov     rcx, rax
18035055a  call    0x18034aad0
18035055f  sub     rbx, 0x20
180350563  cmp     rbx, 0x20
180350567  jg      0x180350550
180350569  mov     rdx, r12
18035056c  mov     rcx, rax
18035056f  call    0x18034aad0
180350574  cmp     r13, 0x20
180350578  jle     0x1803507c1
; fragment 0x35057e..0x350586
18035057e  mov     qword ptr [rsp + 0x78], rbp
180350583  mov     r10, r14
; fragment 0x350586..0x350780
180350586  mov     qword ptr [rsp + 0x38], rsi
18035058b  mov     rbp, r13
18035058e  mov     qword ptr [rsp + 0x30], r15
180350593  mov     r9, rdi
180350596  nop     word ptr [rax + rax]
1803505a0  xor     eax, eax
1803505a2  lea     rdx, [rbp - 0x20]
1803505a6  mov     rcx, rbp
1803505a9  lea     rsi, [r10 + 0x1700]
1803505b0  add     rbp, -0x40
1803505b4  mov     ebx, 0x1700
1803505b9  cmp     rdx, 0x20
1803505bd  mov     r11, rsi
1803505c0  cmovl   rbp, rax
1803505c4  imul    rax, rcx, 0xb8
1803505cb  sub     rax, 0x1700
1803505d1  cmp     rdx, 0x20
1803505d5  cmovl   rbx, rax
1803505d9  add     rbx, rsi
1803505dc  movzx   eax, byte ptr [r11 + 0x90]
1803505e4  mov     rcx, r9
1803505e7  cmp     al, byte ptr [r10 + 0x90]
1803505ee  je      0x1803505f7
1803505f0  test    al, al
1803505f2  sete    al
1803505f5  jmp     0x180350602
1803505f7  mov     eax, dword ptr [r10 + 0x48]
1803505fb  cmp     dword ptr [r11 + 0x48], eax
1803505ff  setg    al
180350602  lea     r9, [rcx + 0xb8]
180350609  test    al, al
18035060b  je      0x180350650
18035060d  mov     rdx, r11
180350610  call    0x18034fd60
180350615  add     r11, 0xb8
18035061c  cmp     r11, rbx
18035061f  jne     0x1803505dc
180350621  cmp     r10, rsi
180350624  je      0x18035068e
180350626  nop     word ptr [rax + rax]
180350630  mov     rdx, r10
180350633  mov     rcx, r9
180350636  call    0x18034fd60
18035063b  add     r9, 0xb8
180350642  add     r10, 0xb8
180350649  cmp     r10, rsi
18035064c  jne     0x180350630
18035064e  jmp     0x18035068e
180350650  mov     rdx, r10
180350653  call    0x18034fd60
180350658  add     r10, 0xb8
18035065f  cmp     r10, rsi
180350662  jne     0x1803505dc
180350668  cmp     r11, rbx
18035066b  je      0x18035068e
18035066d  nop     dword ptr [rax]
180350670  mov     rdx, r11
180350673  mov     rcx, r9
180350676  call    0x18034fd60
18035067b  add     r9, 0xb8
180350682  add     r11, 0xb8
180350689  cmp     r11, rbx
18035068c  jne     0x180350670
18035068e  mov     r10, rbx
180350691  cmp     rbp, 0x20
180350695  jg      0x1803505a0
18035069b  cmp     rbx, r12
18035069e  je      0x1803506be
1803506a0  mov     rdx, rbx
1803506a3  mov     rcx, r9
1803506a6  call    0x18034fd60
1803506ab  add     r9, 0xb8
1803506b2  add     rbx, 0xb8
1803506b9  cmp     rbx, r12
1803506bc  jne     0x1803506a0
1803506be  movzx   ebx, byte ptr [rsp + 0x90]
1803506c6  mov     esi, 0x40
1803506cb  imul    r15, r13, 0xb8
1803506d2  mov     byte ptr [rsp + 0x28], bl
1803506d6  mov     r9d, esi
1803506d9  mov     r8, r14
1803506dc  mov     qword ptr [rsp + 0x80], r15
1803506e4  mov     rcx, rdi
1803506e7  mov     qword ptr [rsp + 0x20], r13
1803506ec  lea     rbp, [r15 + rdi]
1803506f0  mov     rdx, rbp
1803506f3  call    0x1803562d0
1803506f8  lea     rax, [r13 - 1]
1803506fc  cmp     rax, 0x80
180350702  jl      0x180350766
180350704  mov     r15, qword ptr [rsp + 0x70]
180350709  cqo     
18035070b  sub     rax, rdx
18035070e  sar     rax, 1
180350711  mov     r14, rax
180350714  nop     dword ptr [rax]
180350718  nop     dword ptr [rax + rax]
180350720  lea     r9, [rsi + rsi]
180350724  mov     byte ptr [rsp + 0x28], bl
180350728  mov     r8, rdi
18035072b  mov     qword ptr [rsp + 0x20], r13
180350730  mov     rdx, r12
180350733  mov     rcx, r15
180350736  call    0x1803562d0
18035073b  shl     rsi, 2
18035073f  mov     r8, r15
180350742  mov     r9, rsi
180350745  mov     byte ptr [rsp + 0x28], bl
180350749  mov     rdx, rbp
18035074c  mov     qword ptr [rsp + 0x20], r13
180350751  mov     rcx, rdi
180350754  call    0x1803562d0
180350759  cmp     r14, rsi
18035075c  jge     0x180350720
18035075e  mov     r15, qword ptr [rsp + 0x80]
180350766  mov     rsi, qword ptr [rsp + 0x38]
18035076b  test    r15, r15
18035076e  mov     r15, qword ptr [rsp + 0x30]
180350773  je      0x1803507bc
180350775  nop     word ptr [rax + rax]
; fragment 0x350780..0x3507c1
180350780  lea     rcx, [rdi + 0x98]
180350787  call    0x18000f890
18035078c  lea     rcx, [rdi + 0x70]
180350790  call    0x18000f890
180350795  lea     rcx, [rdi + 0x50]
180350799  call    0x18000f890
18035079e  lea     rcx, [rdi + 0x28]
1803507a2  call    0x18000f890
1803507a7  lea     rcx, [rdi + 8]
1803507ab  call    0x18000f890
1803507b0  add     rdi, 0xb8
1803507b7  cmp     rdi, rbp
1803507ba  jne     0x180350780
1803507bc  mov     rbp, qword ptr [rsp + 0x78]
; fragment 0x3507c1..0x3507ce
1803507c1  add     rsp, 0x40
1803507c5  pop     r14
1803507c7  pop     r13
1803507c9  pop     r12
1803507cb  pop     rdi
1803507cc  pop     rbx
1803507cd  ret     
