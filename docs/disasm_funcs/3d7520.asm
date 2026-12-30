; rva start 0x3d7520 end 0x3d760f size 239 fragments 3
; fragment 0x3d7520..0x3d7546
1803d7520  sub     rsp, 0x48
1803d7524  cmp     byte ptr [rcx + 0xbb5], 0
1803d752b  je      0x1803d760a
1803d7531  xorps   xmm0, xmm0
1803d7534  ucomiss xmm1, xmm0
1803d7537  jp      0x1803d7546
1803d7539  jne     0x1803d7546
1803d753b  ucomiss xmm2, xmm0
1803d753e  jp      0x1803d7546
1803d7540  je      0x1803d760a
; fragment 0x3d7546..0x3d760a
1803d7546  mov     qword ptr [rsp + 0x50], rbx
1803d754b  mov     qword ptr [rsp + 0x40], rdi
1803d7550  mov     rdi, qword ptr [rcx + 0xe0]
1803d7557  movss   dword ptr [rsp + 0x2c], xmm1
1803d755d  movss   dword ptr [rsp + 0x30], xmm2
1803d7563  mov     dword ptr [rsp + 0x38], 0
1803d756b  mov     eax, dword ptr [rdi + 0x1494]
1803d7571  mov     dword ptr [rsp + 0x28], eax
1803d7575  inc     eax
1803d7577  mov     dword ptr [rdi + 0x1494], eax
1803d757d  mov     r8d, dword ptr [rdi + 0x1474]
1803d7584  mov     ecx, dword ptr [rdi + 0x1470]
1803d758a  mov     eax, dword ptr [rdi + 0x1490]
1803d7590  mov     dword ptr [rsp + 0x20], 2
1803d7598  mov     dword ptr [rsp + 0x24], 1
1803d75a0  mov     dword ptr [rsp + 0x34], eax
1803d75a4  cmp     ecx, r8d
1803d75a7  jne     0x1803d75d5
1803d75a9  inc     ecx
1803d75ab  test    r8d, r8d
1803d75ae  je      0x1803d75bd
1803d75b0  mov     eax, r8d
1803d75b3  cdq     
1803d75b4  sub     eax, edx
1803d75b6  sar     eax, 1
1803d75b8  add     eax, r8d
1803d75bb  jmp     0x1803d75c2
1803d75bd  mov     eax, 8
1803d75c2  cmp     eax, ecx
1803d75c4  cmovg   ecx, eax
1803d75c7  mov     edx, ecx
1803d75c9  lea     rcx, [rdi + 0x1470]
1803d75d0  call    0x1803f6e00
1803d75d5  movsxd  rax, dword ptr [rdi + 0x1470]
1803d75dc  movups  xmm0, xmmword ptr [rsp + 0x20]
1803d75e1  mov     rbx, qword ptr [rsp + 0x50]
1803d75e6  movups  xmm1, xmmword ptr [rsp + 0x2c]
1803d75eb  imul    rcx, rax, 0x1c
1803d75ef  mov     rax, qword ptr [rdi + 0x1478]
1803d75f6  movups  xmmword ptr [rcx + rax], xmm0
1803d75fa  movups  xmmword ptr [rcx + rax + 0xc], xmm1
1803d75ff  inc     dword ptr [rdi + 0x1470]
1803d7605  mov     rdi, qword ptr [rsp + 0x40]
; fragment 0x3d760a..0x3d760f
1803d760a  add     rsp, 0x48
1803d760e  ret     
