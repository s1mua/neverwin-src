; rva start 0x3f6610 end 0x3f6760 size 336 fragments 6
; fragment 0x3f6610..0x3f6627
1803f6610  push    rbx
1803f6612  push    rsi
1803f6613  sub     rsp, 0x28
1803f6617  mov     rbx, rcx
1803f661a  mov     esi, edx
1803f661c  mov     ecx, dword ptr [rcx + 4]
1803f661f  cmp     edx, ecx
1803f6621  jle     0x1803f6757
; fragment 0x3f6627..0x3f6657
1803f6627  mov     qword ptr [rsp + 0x40], rbp
1803f662c  test    ecx, ecx
1803f662e  je      0x1803f663b
1803f6630  mov     eax, ecx
1803f6632  cdq     
1803f6633  sub     eax, edx
1803f6635  sar     eax, 1
1803f6637  add     eax, ecx
1803f6639  jmp     0x1803f6640
1803f663b  mov     eax, 8
1803f6640  cmp     eax, esi
1803f6642  mov     ebp, esi
1803f6644  cmovg   ebp, eax
1803f6647  cmp     ebp, ecx
1803f6649  jle     0x1803f6749
1803f664f  mov     qword ptr [rsp + 0x48], rdi
1803f6654  movsxd  rax, ebp
; fragment 0x3f6657..0x3f66a3
1803f6657  mov     qword ptr [rsp + 0x50], r14
1803f665c  imul    r14, rax, 0x88
1803f6663  mov     qword ptr [rsp + 0x20], r15
1803f6668  mov     rcx, r14
1803f666b  call    0x180517ae0
1803f6670  mov     rdi, qword ptr [rip + 0x8aa3d9] ; rva 0xca0a50
1803f6677  mov     r15, rax
1803f667a  test    rdi, rdi
1803f667d  je      0x1803f6691
1803f667f  mov     edx, dword ptr [rdi + 4]
1803f6682  lea     rcx, [rdi + 0x29b4]
1803f6689  mov     r9, r14
1803f668c  call    0x1803ddee0
1803f6691  mov     rdx, qword ptr [rbx + 8]
1803f6695  mov     r14, qword ptr [rsp + 0x50]
1803f669a  test    rdx, rdx
1803f669d  je      0x1803f672a
; fragment 0x3f66a3..0x3f6749
1803f66a3  movsxd  rax, dword ptr [rbx]
1803f66a6  mov     rcx, r15
1803f66a9  imul    r8, rax, 0x88
1803f66b0  call    0x180540530
1803f66b5  mov     r8, qword ptr [rbx + 8]
1803f66b9  test    r8, r8
1803f66bc  je      0x1803f6722
1803f66be  test    rdi, rdi
1803f66c1  je      0x1803f6722
1803f66c3  movsx   rcx, word ptr [rdi + 0x29bc]
1803f66cb  lea     rdx, [rdi + 0x29c0]
1803f66d2  mov     r9d, dword ptr [rdi + 4]
1803f66d6  lea     rdx, [rdx + rcx*8]
1803f66da  cmp     dword ptr [rdx], r9d
1803f66dd  je      0x1803f6718
1803f66df  inc     ecx
1803f66e1  mov     eax, 0x2aaaaaab
1803f66e6  imul    ecx
1803f66e8  mov     eax, edx
1803f66ea  shr     eax, 0x1f
1803f66ed  add     edx, eax
1803f66ef  lea     eax, [rdx + rdx*2]
1803f66f2  add     eax, eax
1803f66f4  lea     rdx, [rdi + 0x29c0]
1803f66fb  sub     ecx, eax
1803f66fd  mov     word ptr [rdi + 0x29bc], cx
1803f6704  xor     eax, eax
1803f6706  movsx   rcx, cx
1803f670a  lea     rdx, [rdx + rcx*8]
1803f670e  mov     dword ptr [rdx], r9d
1803f6711  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f6718  inc     word ptr [rdx + 6]
1803f671c  inc     dword ptr [rdi + 0x29b8]
1803f6722  mov     rcx, r8
1803f6725  call    0x180511940
1803f672a  mov     rdi, qword ptr [rsp + 0x48]
1803f672f  mov     qword ptr [rbx + 8], r15
1803f6733  mov     r15, qword ptr [rsp + 0x20]
1803f6738  mov     dword ptr [rbx + 4], ebp
1803f673b  mov     rbp, qword ptr [rsp + 0x40]
1803f6740  mov     dword ptr [rbx], esi
1803f6742  add     rsp, 0x28
1803f6746  pop     rsi
1803f6747  pop     rbx
1803f6748  ret     
; fragment 0x3f6749..0x3f6757
1803f6749  mov     rbp, qword ptr [rsp + 0x40]
1803f674e  mov     dword ptr [rbx], esi
1803f6750  add     rsp, 0x28
1803f6754  pop     rsi
1803f6755  pop     rbx
1803f6756  ret     
; fragment 0x3f6757..0x3f6760
1803f6757  mov     dword ptr [rbx], esi
1803f6759  add     rsp, 0x28
1803f675d  pop     rsi
1803f675e  pop     rbx
1803f675f  ret     
