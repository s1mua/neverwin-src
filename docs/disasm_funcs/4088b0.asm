; rva start 0x4088b0 end 0x408973 size 195 fragments 3
; fragment 0x4088b0..0x4088ca
1804088b0  push    rdi
1804088b2  sub     rsp, 0x30
1804088b6  cmp     byte ptr [rdx + 0x35], 0
1804088ba  mov     rdi, r8
1804088bd  jne     0x18040896b
1804088c3  mov     rax, qword ptr [rdx + 0x90]
; fragment 0x4088ca..0x40894f
1804088ca  mov     qword ptr [rsp + 0x40], rbx
1804088cf  movaps  xmmword ptr [rsp + 0x20], xmm6
1804088d4  movsxd  r9, dword ptr [rax + 0x24]
1804088d8  movss   xmm6, dword ptr [rax + 0xa0]
1804088e0  mulss   xmm6, dword ptr [r8 + 0x14]
1804088e6  divss   xmm6, dword ptr [rdx + 0x74]
1804088eb  mov     rdx, qword ptr [rax + 8]
1804088ef  movzx   ecx, byte ptr [r9 + rdx + 6]
1804088f5  movzx   eax, byte ptr [r9 + rdx + 7]
1804088fb  shl     cx, 8
1804088ff  or      cx, ax
180408902  movzx   eax, byte ptr [r9 + rdx + 5]
180408908  movsx   ebx, cx
18040890b  movzx   ecx, byte ptr [r9 + rdx + 4]
180408911  shl     cx, 8
180408915  or      ax, cx
180408918  cwde    
180408919  movd    xmm0, eax
18040891d  cvtdq2ps xmm0, xmm0
180408920  mulss   xmm0, xmm6
180408924  call    0x18053ef70
180408929  movd    xmm1, ebx
18040892d  mov     rbx, qword ptr [rsp + 0x40]
180408932  cvtdq2ps xmm1, xmm1
180408935  movss   dword ptr [rdi + 0x44], xmm0
18040893a  xorps   xmm0, xmm0
18040893d  mulss   xmm1, xmm6
180408941  movaps  xmm6, xmmword ptr [rsp + 0x20]
180408946  comiss  xmm1, xmm0
180408949  cvttss2si eax, xmm1
18040894d  jae     0x18040895f
; fragment 0x40894f..0x408973
18040894f  movd    xmm0, eax
180408953  cvtdq2ps xmm0, xmm0
180408956  ucomiss xmm0, xmm1
180408959  jp      0x18040895d
18040895b  je      0x18040895f
18040895d  dec     eax
18040895f  movd    xmm0, eax
180408963  cvtdq2ps xmm0, xmm0
180408966  movss   dword ptr [rdi + 0x48], xmm0
18040896b  mov     al, 1
18040896d  add     rsp, 0x30
180408971  pop     rdi
180408972  ret     
