; rva start 0x2ae6f0 end 0x2ae817 size 295 fragments 1
1802ae6f0  mov     qword ptr [rsp + 0x10], rbx
1802ae6f5  push    rdi
1802ae6f6  sub     rsp, 0x40
1802ae6fa  mov     rax, qword ptr [rcx]
1802ae6fd  mov     rbx, r9
1802ae700  mov     rdi, rcx
1802ae703  test    rax, rax
1802ae706  je      0x1802ae80a
1802ae70c  cmp     qword ptr [rip + 0x6b3884], 0
1802ae714  je      0x1802ae80a
1802ae71a  test    edx, edx
1802ae71c  jle     0x1802ae80a
1802ae722  mov     dword ptr [rsp + 0x50], edx
1802ae726  lea     r8, [rsp + 0x50]
1802ae72b  mov     rdx, rax
1802ae72e  movss   dword ptr [rsp + 0x54], xmm2
1802ae734  lea     rcx, [rsp + 0x20]
1802ae739  mov     qword ptr [rsp + 0x20], 0
1802ae742  mov     dword ptr [rsp + 0x28], 0
1802ae74a  call    0x1802ae6c0
1802ae74f  test    al, al
1802ae751  je      0x1802ae80a
1802ae757  mov     eax, dword ptr [rsp + 0x20]
1802ae75b  and     eax, 0x7f800000
1802ae760  cmp     eax, 0x7f800000
1802ae765  setne   al
1802ae768  cmp     al, 1
1802ae76a  jne     0x1802ae80a
1802ae770  mov     eax, dword ptr [rsp + 0x24]
1802ae774  and     eax, 0x7f800000
1802ae779  cmp     eax, 0x7f800000
1802ae77e  setne   al
1802ae781  cmp     al, 1
1802ae783  jne     0x1802ae80a
1802ae789  mov     eax, dword ptr [rsp + 0x28]
1802ae78d  and     eax, 0x7f800000
1802ae792  cmp     eax, 0x7f800000
1802ae797  setne   al
1802ae79a  cmp     al, 1
1802ae79c  jne     0x1802ae80a
1802ae79e  mov     rdx, rdi
1802ae7a1  lea     rcx, [rsp + 0x30]
1802ae7a6  call    0x1802ae9b0
1802ae7ab  movss   xmm3, dword ptr [rsp + 0x20]
1802ae7b1  movss   xmm4, dword ptr [rsp + 0x24]
1802ae7b7  movaps  xmm1, xmm3
1802ae7ba  movss   xmm5, dword ptr [rsp + 0x28]
1802ae7c0  movaps  xmm2, xmm4
1802ae7c3  subss   xmm2, dword ptr [rax + 4]
1802ae7c8  subss   xmm1, dword ptr [rax]
1802ae7cc  movaps  xmm0, xmm5
1802ae7cf  subss   xmm0, dword ptr [rax + 8]
1802ae7d4  mulss   xmm2, xmm2
1802ae7d8  mulss   xmm1, xmm1
1802ae7dc  mulss   xmm0, xmm0
1802ae7e0  addss   xmm2, xmm1
1802ae7e4  addss   xmm2, xmm0
1802ae7e8  comiss  xmm2, dword ptr [rip + 0x5fe4b1] ; rva 0x8acca0
1802ae7ef  ja      0x1802ae80a
1802ae7f1  unpcklps xmm3, xmm4
1802ae7f4  mov     al, 1
1802ae7f6  movsd   qword ptr [rbx], xmm3
1802ae7fa  movss   dword ptr [rbx + 8], xmm5
1802ae7ff  mov     rbx, qword ptr [rsp + 0x58]
1802ae804  add     rsp, 0x40
1802ae808  pop     rdi
1802ae809  ret     
1802ae80a  mov     rbx, qword ptr [rsp + 0x58]
1802ae80f  xor     al, al
1802ae811  add     rsp, 0x40
1802ae815  pop     rdi
1802ae816  ret     
