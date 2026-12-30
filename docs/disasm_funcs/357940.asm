; rva start 0x357940 end 0x357a95 size 341 fragments 1
180357940  push    rbx
180357942  push    rbp
180357943  push    rsi
180357944  push    rdi
180357945  push    r14
180357947  push    r15
180357949  sub     rsp, 0x28
18035794d  mov     rbx, qword ptr [rcx]
180357950  mov     r14, rcx
180357953  mov     r15, rdx
180357956  mov     rsi, r8
180357959  mov     rdx, qword ptr [rcx + 0x10]
18035795d  mov     rcx, rdx
180357960  sub     rcx, rbx
180357963  sar     rcx, 4
180357967  cmp     r8, rcx
18035796a  jbe     0x180357a27
180357970  movabs  rbp, 0xfffffffffffffff
18035797a  cmp     r8, rbp
18035797d  ja      0x180357a8f
180357983  mov     r8, rcx
180357986  mov     rax, rbp
180357989  shr     r8, 1
18035798c  sub     rax, r8
18035798f  cmp     rcx, rax
180357992  jbe     0x180357999
180357994  mov     rdi, rbp
180357997  jmp     0x1803579a4
180357999  lea     rdi, [r8 + rcx]
18035799d  cmp     rdi, rsi
1803579a0  cmovb   rdi, rsi
1803579a4  test    rbx, rbx
1803579a7  je      0x1803579ec
1803579a9  sub     rdx, rbx
1803579ac  and     rdx, 0xfffffffffffffff0
1803579b0  cmp     rdx, 0x1000
1803579b7  jb      0x1803579d7
1803579b9  mov     rcx, qword ptr [rbx - 8]
1803579bd  sub     rbx, rcx
1803579c0  sub     rbx, 8
1803579c4  cmp     rbx, 0x1f
1803579c8  ja      0x1803579d0
1803579ca  add     rdx, 0x27
1803579ce  jmp     0x1803579da
1803579d0  mov     ecx, 5
1803579d5  int     0x29
1803579d7  mov     rcx, rbx
1803579da  call    0x1804ece80
1803579df  xor     eax, eax
1803579e1  mov     qword ptr [r14], rax
1803579e4  mov     qword ptr [r14 + 8], rax
1803579e8  mov     qword ptr [r14 + 0x10], rax
1803579ec  cmp     rdi, rbp
1803579ef  ja      0x180357a89
1803579f5  shl     rdi, 4
1803579f9  mov     rcx, rdi
1803579fc  call    0x18000fb70
180357a01  mov     qword ptr [r14], rax
180357a04  mov     rdx, r15
180357a07  mov     qword ptr [r14 + 8], rax
180357a0b  mov     rbx, rax
180357a0e  shl     rsi, 4
180357a12  lea     rcx, [rdi + rax]
180357a16  mov     r8, rsi
180357a19  mov     qword ptr [r14 + 0x10], rcx
180357a1d  mov     rcx, rax
180357a20  call    0x180540530
180357a25  jmp     0x180357a74
180357a27  mov     rbp, qword ptr [r14 + 8]
180357a2b  mov     rdx, r15
180357a2e  sub     rbp, rbx
180357a31  mov     rcx, rbx
180357a34  sar     rbp, 4
180357a38  cmp     rsi, rbp
180357a3b  jbe     0x180357a68
180357a3d  mov     rdi, rbp
180357a40  shl     rdi, 4
180357a44  mov     r8, rdi
180357a47  call    0x180540530
180357a4c  mov     rbx, qword ptr [r14 + 8]
180357a50  lea     rdx, [rdi + r15]
180357a54  sub     rsi, rbp
180357a57  mov     rcx, rbx
180357a5a  shl     rsi, 4
180357a5e  mov     r8, rsi
180357a61  call    0x180540530
180357a66  jmp     0x180357a74
180357a68  shl     rsi, 4
180357a6c  mov     r8, rsi
180357a6f  call    0x180540530
180357a74  lea     rax, [rsi + rbx]
180357a78  mov     qword ptr [r14 + 8], rax
180357a7c  add     rsp, 0x28
180357a80  pop     r15
180357a82  pop     r14
180357a84  pop     rdi
180357a85  pop     rsi
180357a86  pop     rbp
180357a87  pop     rbx
180357a88  ret     
180357a89  call    0x18000d840
180357a8e  int3    
180357a8f  call    0x1800118d0
180357a94  int3    
