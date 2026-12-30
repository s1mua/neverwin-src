; rva start 0x3f7510 end 0x3f756e size 94
1803f7510  mov     dword ptr [rsp + 0x20], r9d
1803f7515  mov     qword ptr [rsp + 0x10], rdx
1803f751a  mov     qword ptr [rsp + 8], rcx
1803f751f  push    rbx
1803f7520  push    r15
1803f7522  sub     rsp, 0x88
1803f7529  mov     r10d, dword ptr [rdx + 8]
1803f752d  lea     r15d, [r8 - 1]
1803f7531  add     r15d, r10d
1803f7534  mov     ebx, r9d
1803f7537  mov     r9, rdx
1803f753a  mov     eax, r15d
1803f753d  cdq     
1803f753e  mov     r11, rcx
1803f7541  idiv    r10d
1803f7544  mov     ecx, dword ptr [r9]
1803f7547  sub     r15d, edx
1803f754a  mov     dword ptr [rsp + 0x24], ecx
1803f754e  cmp     r15d, ecx
1803f7551  jg      0x1803f7883
1803f7557  mov     eax, dword ptr [r9 + 4]
1803f755b  mov     dword ptr [rsp + 0x10], eax
1803f755f  cmp     ebx, eax
1803f7561  jg      0x1803f7883
1803f7567  mov     rax, qword ptr [r9 + 0x18]
1803f756b  xor     r10d, r10d
