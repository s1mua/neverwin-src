; rva start 0x3f5900 end 0x3f5a70 size 368 fragments 5
; fragment 0x3f5900..0x3f5941
1803f5900  push    rbx
1803f5902  push    rbp
1803f5903  push    rsi
1803f5904  sub     rsp, 0x20
1803f5908  mov     rbx, rcx
1803f590b  mov     rbp, rdx
1803f590e  mov     ecx, dword ptr [rcx + 4]
1803f5911  mov     esi, dword ptr [rbx]
1803f5913  cmp     esi, ecx
1803f5915  jne     0x1803f5a2c
1803f591b  inc     esi
1803f591d  test    ecx, ecx
1803f591f  je      0x1803f592c
1803f5921  mov     eax, ecx
1803f5923  cdq     
1803f5924  sub     eax, edx
1803f5926  sar     eax, 1
1803f5928  add     eax, ecx
1803f592a  jmp     0x1803f5931
1803f592c  mov     eax, 8
1803f5931  cmp     eax, esi
1803f5933  cmovg   esi, eax
1803f5936  cmp     esi, ecx
1803f5938  jle     0x1803f5a2c
1803f593e  movsxd  rax, esi
; fragment 0x3f5941..0x3f5946
1803f5941  mov     qword ptr [rsp + 0x40], rdi
; fragment 0x3f5946..0x3f5993
1803f5946  mov     qword ptr [rsp + 0x48], r14
1803f594b  mov     qword ptr [rsp + 0x50], r15
1803f5950  lea     r14, [rax + rax*4]
1803f5954  shl     r14, 4
1803f5958  mov     rcx, r14
1803f595b  call    0x180517ae0
1803f5960  mov     rdi, qword ptr [rip + 0x8ab0e9] ; rva 0xca0a50
1803f5967  mov     r15, rax
1803f596a  test    rdi, rdi
1803f596d  je      0x1803f5981
1803f596f  mov     edx, dword ptr [rdi + 4]
1803f5972  lea     rcx, [rdi + 0x29b4]
1803f5979  mov     r9, r14
1803f597c  call    0x1803ddee0
1803f5981  mov     rdx, qword ptr [rbx + 8]
1803f5985  mov     r14, qword ptr [rsp + 0x48]
1803f598a  test    rdx, rdx
1803f598d  je      0x1803f5a1b
; fragment 0x3f5993..0x3f5a2c
1803f5993  movsxd  rax, dword ptr [rbx]
1803f5996  mov     rcx, r15
1803f5999  lea     r8, [rax + rax*4]
1803f599d  shl     r8, 4
1803f59a1  call    0x180540530
1803f59a6  mov     r8, qword ptr [rbx + 8]
1803f59aa  test    r8, r8
1803f59ad  je      0x1803f5a13
1803f59af  test    rdi, rdi
1803f59b2  je      0x1803f5a13
1803f59b4  movsx   rcx, word ptr [rdi + 0x29bc]
1803f59bc  lea     rdx, [rdi + 0x29c0]
1803f59c3  mov     r9d, dword ptr [rdi + 4]
1803f59c7  lea     rdx, [rdx + rcx*8]
1803f59cb  cmp     dword ptr [rdx], r9d
1803f59ce  je      0x1803f5a09
1803f59d0  inc     ecx
1803f59d2  mov     eax, 0x2aaaaaab
1803f59d7  imul    ecx
1803f59d9  mov     eax, edx
1803f59db  shr     eax, 0x1f
1803f59de  add     edx, eax
1803f59e0  lea     eax, [rdx + rdx*2]
1803f59e3  add     eax, eax
1803f59e5  lea     rdx, [rdi + 0x29c0]
1803f59ec  sub     ecx, eax
1803f59ee  mov     word ptr [rdi + 0x29bc], cx
1803f59f5  xor     eax, eax
1803f59f7  movsx   rcx, cx
1803f59fb  lea     rdx, [rdx + rcx*8]
1803f59ff  mov     dword ptr [rdx], r9d
1803f5a02  mov     dword ptr [rdi + rcx*8 + 0x29c4], eax
1803f5a09  inc     word ptr [rdx + 6]
1803f5a0d  inc     dword ptr [rdi + 0x29b8]
1803f5a13  mov     rcx, r8
1803f5a16  call    0x180511940
1803f5a1b  mov     rdi, qword ptr [rsp + 0x40]
1803f5a20  mov     qword ptr [rbx + 8], r15
1803f5a24  mov     r15, qword ptr [rsp + 0x50]
1803f5a29  mov     dword ptr [rbx + 4], esi
; fragment 0x3f5a2c..0x3f5a70
1803f5a2c  movsxd  rax, dword ptr [rbx]
1803f5a2f  movaps  xmm0, xmmword ptr [rbp]
1803f5a33  lea     rcx, [rax + rax*4]
1803f5a37  mov     rax, qword ptr [rbx + 8]
1803f5a3b  add     rcx, rcx
1803f5a3e  movups  xmmword ptr [rax + rcx*8], xmm0
1803f5a42  movaps  xmm1, xmmword ptr [rbp + 0x10]
1803f5a46  movups  xmmword ptr [rax + rcx*8 + 0x10], xmm1
1803f5a4b  movaps  xmm0, xmmword ptr [rbp + 0x20]
1803f5a4f  movups  xmmword ptr [rax + rcx*8 + 0x20], xmm0
1803f5a54  movaps  xmm1, xmmword ptr [rbp + 0x30]
1803f5a58  movups  xmmword ptr [rax + rcx*8 + 0x30], xmm1
1803f5a5d  movaps  xmm0, xmmword ptr [rbp + 0x40]
1803f5a61  movups  xmmword ptr [rax + rcx*8 + 0x40], xmm0
1803f5a66  inc     dword ptr [rbx]
1803f5a68  add     rsp, 0x20
1803f5a6c  pop     rsi
1803f5a6d  pop     rbp
1803f5a6e  pop     rbx
1803f5a6f  ret     
