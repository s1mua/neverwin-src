; rva start 0x3f6200 end 0x3f6342 size 322 fragments 4
; fragment 0x3f6200..0x3f623f
1803f6200  push    rbx
1803f6202  push    rsi
1803f6203  push    r15
1803f6205  sub     rsp, 0x20
1803f6209  mov     rbx, rcx
1803f620c  mov     r15, rdx
1803f620f  mov     ecx, dword ptr [rcx + 4]
1803f6212  mov     esi, dword ptr [rbx]
1803f6214  cmp     esi, ecx
1803f6216  jne     0x1803f6325
1803f621c  inc     esi
1803f621e  test    ecx, ecx
1803f6220  je      0x1803f622d
1803f6222  mov     eax, ecx
1803f6224  cdq     
1803f6225  sub     eax, edx
1803f6227  sar     eax, 1
1803f6229  add     eax, ecx
1803f622b  jmp     0x1803f6232
1803f622d  mov     eax, 8
1803f6232  cmp     eax, esi
1803f6234  cmovg   esi, eax
1803f6237  cmp     esi, ecx
1803f6239  jle     0x1803f6325
; fragment 0x3f623f..0x3f6290
1803f623f  mov     qword ptr [rsp + 0x40], rbp
1803f6244  movsxd  rbp, esi
1803f6247  shl     rbp, 4
1803f624b  mov     rcx, rbp
1803f624e  mov     qword ptr [rsp + 0x48], rdi
1803f6253  mov     qword ptr [rsp + 0x50], r14
1803f6258  call    0x180517ae0
1803f625d  mov     rdi, qword ptr [rip + 0x8aa7ec] ; rva 0xca0a50
1803f6264  mov     r14, rax
1803f6267  test    rdi, rdi
1803f626a  je      0x1803f627e
1803f626c  mov     edx, dword ptr [rdi + 4]
1803f626f  lea     rcx, [rdi + 0x29b4]
1803f6276  mov     r9, rbp
1803f6279  call    0x1803ddee0
1803f627e  mov     rdx, qword ptr [rbx + 8]
1803f6282  mov     rbp, qword ptr [rsp + 0x40]
1803f6287  test    rdx, rdx
1803f628a  je      0x1803f6314
; fragment 0x3f6290..0x3f6325
1803f6290  movsxd  r8, dword ptr [rbx]
1803f6293  mov     rcx, r14
1803f6296  shl     r8, 4
1803f629a  call    0x180540530
1803f629f  mov     r8, qword ptr [rbx + 8]
1803f62a3  test    r8, r8
1803f62a6  je      0x1803f630c
1803f62a8  test    rdi, rdi
1803f62ab  je      0x1803f630c
1803f62ad  movsx   rcx, word ptr [rdi + 0x29bc]
1803f62b5  lea     rdx, [rdi + 0x29c0]
1803f62bc  mov     r9d, dword ptr [rdi + 4]
1803f62c0  lea     rdx, [rdx + rcx*8]
1803f62c4  cmp     dword ptr [rdx], r9d
1803f62c7  je      0x1803f6302
1803f62c9  inc     ecx
1803f62cb  mov     eax, 0x2aaaaaab
1803f62d0  imul    ecx
1803f62d2  mov     eax, edx
1803f62d4  shr     eax, 0x1f
1803f62d7  add     edx, eax
1803f62d9  lea     eax, [rdx + rdx*2]
1803f62dc  add     eax, eax
1803f62de  lea     rdx, [rdi + 0x29c0]
1803f62e5  sub     ecx, eax
1803f62e7  mov     word ptr [rdi + 0x29bc], cx
1803f62ee  xor     eax, eax
1803f62f0  movsx   rcx, cx
1803f62f4  lea     rdx, [rdx + rcx*8]
1803f62f8  mov     dword ptr [rdx], r9d
1803f62fb  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f6302  inc     word ptr [rdx + 6]
1803f6306  inc     dword ptr [rdi + 0x29b8]
1803f630c  mov     rcx, r8
1803f630f  call    0x180511940
1803f6314  mov     rdi, qword ptr [rsp + 0x48]
1803f6319  mov     qword ptr [rbx + 8], r14
1803f631d  mov     r14, qword ptr [rsp + 0x50]
1803f6322  mov     dword ptr [rbx + 4], esi
; fragment 0x3f6325..0x3f6342
1803f6325  movsxd  rcx, dword ptr [rbx]
1803f6328  movups  xmm0, xmmword ptr [r15]
1803f632c  mov     rax, qword ptr [rbx + 8]
1803f6330  add     rcx, rcx
1803f6333  movups  xmmword ptr [rax + rcx*8], xmm0
1803f6337  inc     dword ptr [rbx]
1803f6339  add     rsp, 0x20
1803f633d  pop     r15
1803f633f  pop     rsi
1803f6340  pop     rbx
1803f6341  ret     
