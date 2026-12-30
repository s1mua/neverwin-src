; rva start 0x3d6ec0 end 0x3d6f52 size 146 fragments 1
1803d6ec0  push    rbx
1803d6ec2  sub     rsp, 0x20
1803d6ec6  mov     r8, qword ptr [rcx + 0xe0]
1803d6ecd  mov     edx, 0x200
1803d6ed2  lea     eax, [rdx - 0x290]
1803d6ed8  cmp     eax, 6
1803d6edb  jbe     0x1803d6f03
1803d6edd  mov     eax, edx
1803d6edf  add     rax, rax
1803d6ee2  mov     byte ptr [r8 + rax*8 - 0x1ecc], 0
1803d6eeb  mov     dword ptr [r8 + rax*8 - 0x1ec8], 0xbf800000
1803d6ef7  mov     dword ptr [r8 + rax*8 - 0x1ec4], 0xbf800000
1803d6f03  inc     edx
1803d6f05  cmp     edx, 0x29b
1803d6f0b  jl      0x1803d6ed2
1803d6f0d  mov     qword ptr [rcx + 0x104], 0
1803d6f18  lea     rbx, [rcx + 0xbb8]
1803d6f1f  mov     r8d, dword ptr [rcx + 0xbbc]
1803d6f26  test    r8d, r8d
1803d6f29  jns     0x1803d6f46
1803d6f2b  mov     eax, r8d
1803d6f2e  cdq     
1803d6f2f  sub     eax, edx
1803d6f31  xor     edx, edx
1803d6f33  sar     eax, 1
1803d6f35  lea     ecx, [rax + r8]
1803d6f39  test    ecx, ecx
1803d6f3b  cmovg   edx, ecx
1803d6f3e  mov     rcx, rbx
1803d6f41  call    0x1803f6b20
1803d6f46  mov     dword ptr [rbx], 0
1803d6f4c  add     rsp, 0x20
1803d6f50  pop     rbx
1803d6f51  ret     
