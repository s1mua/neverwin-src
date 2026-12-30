; rva start 0x4f6574 end 0x4f6777 size 515 fragments 1
1804f6574  mov     rax, rsp
1804f6577  mov     qword ptr [rax + 8], rbx
1804f657b  mov     qword ptr [rax + 0x10], rbp
1804f657f  mov     qword ptr [rax + 0x18], rsi
1804f6583  mov     qword ptr [rax + 0x20], rdi
1804f6587  push    r14
1804f6589  sub     rsp, 0x30
1804f658d  mov     r8d, dword ptr [rcx + 0x34]
1804f6591  mov     bpl, dl
1804f6594  mov     rbx, rcx
1804f6597  mov     r14d, 8
1804f659d  cmp     r8d, 5
1804f65a1  jg      0x1804f6670
1804f65a7  je      0x1804f65d6
1804f65a9  test    r8d, r8d
1804f65ac  je      0x1804f66c7
1804f65b2  sub     r8d, 1
1804f65b6  je      0x1804f6647
1804f65bc  sub     r8d, 1
1804f65c0  je      0x1804f661f
1804f65c2  sub     r8d, 1
1804f65c6  je      0x1804f66c7
1804f65cc  cmp     r8d, 1
1804f65d0  jne     0x1804f6693
1804f65d6  mov     edx, dword ptr [rcx + 0x28]
1804f65d9  mov     rdi, r14
1804f65dc  mov     rcx, qword ptr [rcx + 0x18]
1804f65e0  mov     eax, edx
1804f65e2  shr     eax, 4
1804f65e5  test    al, 1
1804f65e7  lea     rax, [rcx + 8]
1804f65eb  mov     qword ptr [rbx + 0x18], rax
1804f65ef  mov     rsi, qword ptr [rcx]
1804f65f2  mov     eax, edx
1804f65f4  shr     eax, 4
1804f65f7  test    al, 1
1804f65f9  je      0x1804f6609
1804f65fb  test    rsi, rsi
1804f65fe  jns     0x1804f6609
1804f6600  neg     rsi
1804f6603  or      edx, 0x40
1804f6606  mov     dword ptr [rbx + 0x28], edx
1804f6609  cmp     dword ptr [rbx + 0x30], 0
1804f660d  jge     0x1804f66f3
1804f6613  mov     dword ptr [rbx + 0x30], 1
1804f661a  jmp     0x1804f670a
1804f661f  mov     edx, dword ptr [rcx + 0x28]
1804f6622  mov     edi, 2
1804f6627  mov     rcx, qword ptr [rcx + 0x18]
1804f662b  mov     eax, edx
1804f662d  shr     eax, 4
1804f6630  test    al, 1
1804f6632  lea     rax, [rcx + 8]
1804f6636  mov     qword ptr [rbx + 0x18], rax
1804f663a  je      0x1804f6642
1804f663c  movsx   rsi, word ptr [rcx]
1804f6640  jmp     0x1804f65f2
1804f6642  movzx   esi, word ptr [rcx]
1804f6645  jmp     0x1804f65f2
1804f6647  mov     edx, dword ptr [rcx + 0x28]
1804f664a  mov     edi, 1
1804f664f  mov     rcx, qword ptr [rcx + 0x18]
1804f6653  mov     eax, edx
1804f6655  shr     eax, 4
1804f6658  test    dil, al
1804f665b  lea     rax, [rcx + 8]
1804f665f  mov     qword ptr [rbx + 0x18], rax
1804f6663  je      0x1804f666b
1804f6665  movsx   rsi, byte ptr [rcx]
1804f6669  jmp     0x1804f65f2
1804f666b  movzx   esi, byte ptr [rcx]
1804f666e  jmp     0x1804f65f2
1804f6670  sub     r8d, 6
1804f6674  je      0x1804f65d6
1804f667a  sub     r8d, 1
1804f667e  je      0x1804f65d6
1804f6684  sub     r8d, 2
1804f6688  je      0x1804f65d6
1804f668e  jmp     0x1804f65c2
1804f6693  mov     rax, qword ptr [rcx + 8]
1804f6697  xor     r9d, r9d
1804f669a  xor     r8d, r8d
1804f669d  xor     edx, edx
1804f669f  mov     byte ptr [rax + 0x30], 1
1804f66a3  mov     dword ptr [rax + 0x2c], 0x16
1804f66aa  mov     rax, qword ptr [rcx + 8]
1804f66ae  xor     ecx, ecx
1804f66b0  mov     qword ptr [rsp + 0x28], rax
1804f66b5  and     qword ptr [rsp + 0x20], 0
1804f66bb  call    0x180527688
1804f66c0  xor     al, al
1804f66c2  jmp     0x1804f675c
1804f66c7  mov     edx, dword ptr [rcx + 0x28]
1804f66ca  mov     edi, 4
1804f66cf  mov     rcx, qword ptr [rcx + 0x18]
1804f66d3  mov     eax, edx
1804f66d5  shr     eax, 4
1804f66d8  test    al, 1
1804f66da  lea     rax, [rcx + 8]
1804f66de  mov     qword ptr [rbx + 0x18], rax
1804f66e2  je      0x1804f66ec
1804f66e4  movsxd  rsi, dword ptr [rcx]
1804f66e7  jmp     0x1804f65f2
1804f66ec  mov     esi, dword ptr [rcx]
1804f66ee  jmp     0x1804f65f2
1804f66f3  mov     r8, qword ptr [rbx + 8]
1804f66f7  lea     rcx, [rbx + 0x50]
1804f66fb  and     edx, 0xfffffff7
1804f66fe  mov     dword ptr [rbx + 0x28], edx
1804f6701  movsxd  rdx, dword ptr [rbx + 0x30]
1804f6705  call    0x1804f3b6c
1804f670a  test    rsi, rsi
1804f670d  jne     0x1804f6713
1804f670f  and     dword ptr [rbx + 0x28], 0xffffffdf
1804f6713  mov     byte ptr [rbx + 0x4c], 0
1804f6717  mov     r8b, bpl
1804f671a  mov     rcx, rbx
1804f671d  cmp     rdi, r14
1804f6720  jne     0x1804f672c
1804f6722  mov     rdx, rsi
1804f6725  call    0x1804f7af8
1804f672a  jmp     0x1804f6733
1804f672c  mov     edx, esi
1804f672e  call    0x1804f7770
1804f6733  mov     eax, dword ptr [rbx + 0x28]
1804f6736  shr     eax, 7
1804f6739  test    al, 1
1804f673b  je      0x1804f675a
1804f673d  cmp     dword ptr [rbx + 0x48], 0
1804f6741  je      0x1804f674c
1804f6743  mov     rax, qword ptr [rbx + 0x40]
1804f6747  cmp     byte ptr [rax], 0x30
1804f674a  je      0x1804f675a
1804f674c  dec     qword ptr [rbx + 0x40]
1804f6750  mov     rcx, qword ptr [rbx + 0x40]
1804f6754  mov     byte ptr [rcx], 0x30
1804f6757  inc     dword ptr [rbx + 0x48]
1804f675a  mov     al, 1
1804f675c  mov     rbx, qword ptr [rsp + 0x40]
1804f6761  mov     rbp, qword ptr [rsp + 0x48]
1804f6766  mov     rsi, qword ptr [rsp + 0x50]
1804f676b  mov     rdi, qword ptr [rsp + 0x58]
1804f6770  add     rsp, 0x30
1804f6774  pop     r14
1804f6776  ret     
