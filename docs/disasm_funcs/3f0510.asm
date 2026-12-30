; rva start 0x3f0510 end 0x3f0637 size 295 fragments 3
; fragment 0x3f0510..0x3f054c
1803f0510  mov     qword ptr [rsp + 0x10], rbx
1803f0515  push    rdi
1803f0516  sub     rsp, 0x30
1803f051a  mov     eax, dword ptr [rcx + 0x14]
1803f051d  mov     rbx, rcx
1803f0520  mov     rdi, qword ptr [rip + 0x8b0529] ; rva 0xca0a50
1803f0527  bt      eax, 0x10
1803f052b  jae     0x1803f054c
1803f052d  mov     dword ptr [rdi + 0x2064], 0
1803f0537  mov     ecx, dword ptr [rcx + 0x428]
1803f053d  mov     rbx, qword ptr [rsp + 0x48]
1803f0542  add     rsp, 0x30
1803f0546  pop     rdi
1803f0547  jmp     0x1803e7f50
; fragment 0x3f054c..0x3f05a3
1803f054c  mov     qword ptr [rsp + 0x40], rsi
1803f0551  cmp     rbx, qword ptr [rcx + 0x3c0]
1803f0558  je      0x1803f0572
1803f055a  bt      eax, 0x1a
1803f055e  jb      0x1803f0572
1803f0560  cmp     dword ptr [rcx + 0x3f0], 0
1803f0567  je      0x1803f0572
1803f0569  test    dl, dl
1803f056b  jne     0x1803f0572
1803f056d  xor     sil, sil
1803f0570  jmp     0x1803f0575
1803f0572  mov     sil, 1
1803f0575  test    byte ptr [rdi + 0x28f4], 0x10
1803f057c  je      0x1803f0599
1803f057e  mov     r8, qword ptr [rcx + 8]
1803f0582  lea     rcx, [rip + 0x4b8757] ; rva 0x8a8ce0
1803f0589  mov     r9d, dword ptr [rdi + 0x2074]
1803f0590  movzx   edx, sil
1803f0594  call    0x1803f5060
1803f0599  test    sil, sil
1803f059c  mov     rsi, qword ptr [rsp + 0x40]
1803f05a1  je      0x1803f0616
; fragment 0x3f05a3..0x3f0637
1803f05a3  mov     r8d, dword ptr [rbx + 0x428]
1803f05aa  lea     r9, [rsp + 0x20]
1803f05af  mov     edx, dword ptr [rdi + 0x2074]
1803f05b5  xorps   xmm0, xmm0
1803f05b8  xor     ecx, ecx
1803f05ba  movups  xmmword ptr [rsp + 0x20], xmm0
1803f05bf  call    0x1803ef480
1803f05c4  mov     rcx, qword ptr [rip + 0x8b0485] ; rva 0xca0a50
1803f05cb  mov     word ptr [rdi + 0x20ca], 1
1803f05d4  mov     dword ptr [rdi + 0x20d8], 0
1803f05de  cmp     byte ptr [rcx + 0x2109], 0
1803f05e5  jne     0x1803f0603
1803f05e7  cmp     byte ptr [rcx + 0x20ca], 0
1803f05ee  jne     0x1803f0603
1803f05f0  xor     al, al
1803f05f2  mov     byte ptr [rcx + 0x20c9], al
1803f05f8  mov     rbx, qword ptr [rsp + 0x48]
1803f05fd  add     rsp, 0x30
1803f0601  pop     rdi
1803f0602  ret     
1803f0603  mov     al, 1
1803f0605  mov     byte ptr [rcx + 0x20c9], al
1803f060b  mov     rbx, qword ptr [rsp + 0x48]
1803f0610  add     rsp, 0x30
1803f0614  pop     rdi
1803f0615  ret     
1803f0616  mov     eax, dword ptr [rbx + 0x3f0]
1803f061c  mov     dword ptr [rdi + 0x2064], eax
1803f0622  mov     ecx, dword ptr [rbx + 0x428]
1803f0628  mov     rbx, qword ptr [rsp + 0x48]
1803f062d  add     rsp, 0x30
1803f0631  pop     rdi
1803f0632  jmp     0x1803e7f50
