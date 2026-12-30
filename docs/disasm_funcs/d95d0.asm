; rva start 0xd95d0 end 0xd97b2 size 482 fragments 1
1800d95d0  mov     qword ptr [rsp + 0x18], rbx
1800d95d5  push    rbp
1800d95d6  push    rsi
1800d95d7  push    rdi
1800d95d8  sub     rsp, 0x60
1800d95dc  mov     rax, qword ptr [rip + 0x83ff1d] ; rva 0x919500
1800d95e3  xor     rax, rsp
1800d95e6  mov     qword ptr [rsp + 0x50], rax
1800d95eb  mov     rdi, rdx
1800d95ee  mov     rbx, rcx
1800d95f1  mov     qword ptr [rsp + 0x28], rcx
1800d95f6  xor     esi, esi
1800d95f8  mov     rdx, qword ptr [rdx]
1800d95fb  test    rdx, rdx
1800d95fe  je      0x1800d9649
1800d9600  mov     eax, dword ptr [rip + 0xbc73fe] ; rva 0xca0a04
1800d9606  test    eax, eax
1800d9608  je      0x1800d9649
1800d960a  lea     rcx, [rdx + rax]
1800d960e  call    0x180011220
1800d9613  test    al, al
1800d9615  je      0x1800d9649
1800d9617  xorps   xmm0, xmm0
1800d961a  movups  xmmword ptr [rbx], xmm0
1800d961d  mov     qword ptr [rbx + 0x10], 3
1800d9625  mov     qword ptr [rbx + 0x18], 0xf
1800d962d  mov     ecx, dword ptr [rip + 0x617d0d] ; rva 0x6f1340
1800d9633  mov     word ptr [rbx], cx
1800d9636  movzx   ecx, byte ptr [rip + 0x617d05] ; rva 0x6f1342
1800d963d  mov     byte ptr [rbx + 2], cl
1800d9640  mov     byte ptr [rbx + 3], sil
1800d9644  jmp     0x1800d9785
1800d9649  cmp     qword ptr [rdi], rsi
1800d964c  je      0x1800d9667
1800d964e  lea     rdx, [rsp + 0x30]
1800d9653  mov     rcx, rdi
1800d9656  call    0x1803a0620
1800d965b  mov     rcx, qword ptr [rsp + 0x48]
1800d9660  mov     rdi, qword ptr [rsp + 0x40]
1800d9665  jmp     0x1800d9686
1800d9667  xorps   xmm0, xmm0
1800d966a  movups  xmmword ptr [rsp + 0x30], xmm0
1800d966f  mov     rdi, rsi
1800d9672  mov     qword ptr [rsp + 0x40], rsi
1800d9677  mov     ecx, 0xf
1800d967c  mov     qword ptr [rsp + 0x48], rcx
1800d9681  mov     byte ptr [rsp + 0x30], sil
1800d9686  xorps   xmm0, xmm0
1800d9689  movups  xmmword ptr [rbx], xmm0
1800d968c  test    rdi, rdi
1800d968f  jne     0x1800d96c8
1800d9691  mov     qword ptr [rbx + 0x10], 7
1800d9699  mov     qword ptr [rbx + 0x18], 0xf
1800d96a1  mov     rax, qword ptr [rip + 0x60e260] ; rva 0x6e7908
1800d96a8  mov     dword ptr [rbx], eax
1800d96aa  movzx   eax, word ptr [rip + 0x60e25b] ; rva 0x6e790c
1800d96b1  mov     word ptr [rbx + 4], ax
1800d96b5  movzx   eax, byte ptr [rip + 0x60e252] ; rva 0x6e790e
1800d96bc  mov     byte ptr [rbx + 6], al
1800d96bf  mov     byte ptr [rbx + 7], dil
1800d96c3  jmp     0x1800d9750
1800d96c8  mov     qword ptr [rbx + 0x10], rsi
1800d96cc  mov     qword ptr [rbx + 0x18], rsi
1800d96d0  lea     rbp, [rsp + 0x30]
1800d96d5  cmp     rcx, 0xf
1800d96d9  cmova   rbp, qword ptr [rsp + 0x30]
1800d96df  movabs  rsi, 0x7fffffffffffffff
1800d96e9  cmp     rdi, rsi
1800d96ec  ja      0x1800d97ac
1800d96f2  cmp     rdi, 0xf
1800d96f6  ja      0x1800d970d
1800d96f8  mov     qword ptr [rbx + 0x10], rdi
1800d96fc  mov     qword ptr [rbx + 0x18], 0xf
1800d9704  movups  xmm0, xmmword ptr [rbp]
1800d9708  movups  xmmword ptr [rbx], xmm0
1800d970b  jmp     0x1800d9750
1800d970d  mov     rax, rdi
1800d9710  or      rax, 0xf
1800d9714  cmp     rax, rsi
1800d9717  ja      0x1800d9728
1800d9719  mov     rsi, rax
1800d971c  mov     ecx, 0x16
1800d9721  cmp     rax, rcx
1800d9724  cmovb   rsi, rcx
1800d9728  lea     rcx, [rsi + 1]
1800d972c  call    0x18000fb70
1800d9731  mov     qword ptr [rbx], rax
1800d9734  mov     qword ptr [rbx + 0x10], rdi
1800d9738  mov     qword ptr [rbx + 0x18], rsi
1800d973c  lea     r8, [rdi + 1]
1800d9740  mov     rdx, rbp
1800d9743  mov     rcx, rax
1800d9746  call    0x180540530
1800d974b  mov     rcx, qword ptr [rsp + 0x48]
1800d9750  cmp     rcx, 0xf
1800d9754  jbe     0x1800d9785
1800d9756  lea     rdx, [rcx + 1]
1800d975a  mov     rcx, qword ptr [rsp + 0x30]
1800d975f  cmp     rdx, 0x1000
1800d9766  jb      0x1800d9780
1800d9768  mov     rax, qword ptr [rcx - 8]
1800d976c  sub     rcx, rax
1800d976f  sub     rcx, 8
1800d9773  cmp     rcx, 0x1f
1800d9777  ja      0x1800d97a5
1800d9779  add     rdx, 0x27
1800d977d  mov     rcx, rax
1800d9780  call    0x1804ece80
1800d9785  mov     rax, rbx
1800d9788  mov     rcx, qword ptr [rsp + 0x50]
1800d978d  xor     rcx, rsp
1800d9790  call    0x1804eca80
1800d9795  mov     rbx, qword ptr [rsp + 0x90]
1800d979d  add     rsp, 0x60
1800d97a1  pop     rdi
1800d97a2  pop     rsi
1800d97a3  pop     rbp
1800d97a4  ret     
1800d97a5  mov     ecx, 5
1800d97aa  int     0x29
1800d97ac  call    0x180011990
1800d97b1  nop     
