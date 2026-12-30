; rva start 0x4e94c0 end 0x4e96e9 size 553 fragments 4
; fragment 0x4e94c0..0x4e9501
1804e94c0  push    rbx
1804e94c2  push    r14
1804e94c4  sub     rsp, 0x68
1804e94c8  mov     rax, qword ptr [rip + 0x430031] ; rva 0x919500
1804e94cf  xor     rax, rsp
1804e94d2  mov     qword ptr [rsp + 0x30], rax
1804e94d7  mov     r10, r8
1804e94da  mov     r14, rdx
1804e94dd  mov     rbx, rcx
1804e94e0  test    r9, r9
1804e94e3  jne     0x1804e94ed
1804e94e5  mov     rax, rcx
1804e94e8  jmp     0x1804e9683
1804e94ed  cmp     r9, 1
1804e94f1  jne     0x1804e9501
1804e94f3  movzx   r8d, word ptr [r8]
1804e94f7  call    0x1804e6d50
1804e94fc  jmp     0x1804e9683
; fragment 0x4e9501..0x4e9683
1804e9501  mov     qword ptr [rsp + 0x60], rbp
1804e9506  mov     rcx, r14
1804e9509  mov     qword ptr [rsp + 0x58], rsi
1804e950e  sub     rcx, rbx
1804e9511  lea     rsi, [r9 + r9]
1804e9515  mov     qword ptr [rsp + 0x50], rdi
1804e951a  movaps  xmmword ptr [rsp + 0x40], xmm6
1804e951f  cmp     rcx, rsi
1804e9522  jb      0x1804e966c
1804e9528  mov     eax, dword ptr [rip + 0x42ff9e] ; rva 0x9194cc
1804e952e  test    al, 0x20
1804e9530  je      0x1804e9548
1804e9532  cmp     rcx, 0x20
1804e9536  jb      0x1804e9548
1804e9538  mov     r9, rsi
1804e953b  mov     rcx, rbx
1804e953e  call    0x1804e9050
1804e9543  jmp     0x1804e966f
1804e9548  test    al, 4
1804e954a  je      0x1804e9698
1804e9550  cmp     rcx, 0x10
1804e9554  jb      0x1804e9698
1804e955a  cmp     rsi, 0x10
1804e955e  ja      0x1804e95f7
1804e9564  mov     rdi, rsi
1804e9567  lea     rcx, [rsp + 0x20]
1804e956c  shr     rdi, 1
1804e956f  mov     ebp, 8
1804e9574  sub     ebp, edi
1804e9576  mov     r8, rsi
1804e9579  mov     rdx, r10
1804e957c  call    0x180540530
1804e9581  movdqa  xmm6, xmmword ptr [rsp + 0x20]
1804e9587  lea     r8, [r14 - 0x10]
1804e958b  nop     dword ptr [rax + rax]
1804e9590  movdqu  xmm0, xmmword ptr [rbx]
1804e9594  mov     eax, edi
1804e9596  mov     edx, 8
1804e959b  pcmpestri xmm6, xmm0, 0xd
1804e95a1  jb      0x1804e95a9
1804e95a3  add     rbx, 0x10
1804e95a7  jmp     0x1804e95b8
1804e95a9  movsxd  rax, ecx
1804e95ac  lea     rbx, [rbx + rax*2]
1804e95b0  cmp     ecx, ebp
1804e95b2  jle     0x1804e96e4
1804e95b8  cmp     rbx, r8
1804e95bb  jbe     0x1804e9590
1804e95bd  mov     r8, r14
1804e95c0  sub     r8, rbx
1804e95c3  je      0x1804e966c
1804e95c9  mov     rsi, r8
1804e95cc  lea     rcx, [rsp + 0x20]
1804e95d1  mov     rdx, rbx
1804e95d4  shr     rsi, 1
1804e95d7  call    0x180540530
1804e95dc  movdqa  xmm0, xmmword ptr [rsp + 0x20]
1804e95e2  mov     eax, edi
1804e95e4  mov     edx, esi
1804e95e6  pcmpestri xmm6, xmm0, 0xd
1804e95ec  jae     0x1804e966c
1804e95ee  movsxd  rax, ecx
1804e95f1  lea     rax, [rbx + rax*2]
1804e95f5  jmp     0x1804e966f
1804e95f7  movdqu  xmm6, xmmword ptr [r8]
1804e95fc  mov     rdi, rbx
1804e95ff  lea     rbp, [r8 + 0x10]
1804e9603  sub     rdi, rsi
1804e9606  add     rdi, rcx
1804e9609  nop     dword ptr [rax]
1804e9610  movdqu  xmm0, xmmword ptr [rbx]
1804e9614  mov     eax, 8
1804e9619  mov     edx, eax
1804e961b  pcmpestri xmm6, xmm0, 0xd
1804e9621  jb      0x1804e9629
1804e9623  add     rbx, 0x10
1804e9627  jmp     0x1804e9667
1804e9629  test    ecx, ecx
1804e962b  je      0x1804e964b
1804e962d  movsxd  rax, ecx
1804e9630  lea     rbx, [rbx + rax*2]
1804e9634  cmp     rbx, rdi
1804e9637  ja      0x1804e966c
1804e9639  movdqu  xmm0, xmmword ptr [rbx]
1804e963d  movdqa  xmm1, xmm6
1804e9641  xorps   xmm1, xmm0
1804e9644  ptest   xmm1, xmm1
1804e9649  jne     0x1804e9663
1804e964b  lea     r8, [rsi - 0x10]
1804e964f  mov     rdx, rbp
1804e9652  lea     rcx, [rbx + 0x10]
1804e9656  call    0x180540bc0
1804e965b  test    eax, eax
1804e965d  je      0x1804e96e4
1804e9663  add     rbx, 2
1804e9667  cmp     rbx, rdi
1804e966a  jbe     0x1804e9610
1804e966c  mov     rax, r14
1804e966f  mov     rdi, qword ptr [rsp + 0x50]
1804e9674  mov     rsi, qword ptr [rsp + 0x58]
1804e9679  mov     rbp, qword ptr [rsp + 0x60]
1804e967e  movaps  xmm6, xmmword ptr [rsp + 0x40]
; fragment 0x4e9683..0x4e9698
1804e9683  mov     rcx, qword ptr [rsp + 0x30]
1804e9688  xor     rcx, rsp
1804e968b  call    0x1804eca80
1804e9690  add     rsp, 0x68
1804e9694  pop     r14
1804e9696  pop     rbx
1804e9697  ret     
; fragment 0x4e9698..0x4e96e9
1804e9698  mov     rdx, rbx
1804e969b  sub     rdx, rsi
1804e969e  add     rdx, 2
1804e96a2  add     rdx, rcx
1804e96a5  cmp     rbx, rdx
1804e96a8  je      0x1804e96e1
1804e96aa  movzx   r8d, word ptr [r8]
1804e96ae  nop     
1804e96b0  cmp     word ptr [rbx], r8w
1804e96b4  jne     0x1804e96d8
1804e96b6  mov     ecx, 1
1804e96bb  nop     dword ptr [rax + rax]
1804e96c0  movzx   eax, word ptr [r10 + rcx*2]
1804e96c5  cmp     word ptr [rbx + rcx*2], ax
1804e96c9  jne     0x1804e96d8
1804e96cb  inc     rcx
1804e96ce  cmp     rcx, r9
1804e96d1  jne     0x1804e96c0
1804e96d3  mov     rax, rbx
1804e96d6  jmp     0x1804e966f
1804e96d8  add     rbx, 2
1804e96dc  cmp     rbx, rdx
1804e96df  jne     0x1804e96b0
1804e96e1  mov     rbx, r14
1804e96e4  mov     rax, rbx
1804e96e7  jmp     0x1804e966f
