; rva start 0x3f2140 end 0x3f2206 size 198
1803f2140  mov     qword ptr [rsp + 0x10], rbx
1803f2145  push    rdi
1803f2146  sub     rsp, 0x30
1803f214a  mov     rbx, qword ptr [rip + 0x8ae8ff] ; rva 0xca0a50
1803f2151  mov     eax, dword ptr [rbx + 0x28]
1803f2154  test    al, 2
1803f2156  je      0x1803f2163
1803f2158  test    byte ptr [rbx + 0x2c], 1
1803f215c  je      0x1803f2163
1803f215e  mov     dil, 1
1803f2161  jmp     0x1803f2166
1803f2163  xor     dil, dil
1803f2166  test    al, 1
1803f2168  je      0x1803f2180
1803f216a  xor     edx, edx
1803f216c  mov     ecx, 0x20e
1803f2171  mov     r8d, 0xffffffff
1803f2177  call    0x1803e9470
1803f217c  test    al, al
1803f217e  jne     0x1803f21af
1803f2180  test    dil, dil
1803f2183  je      0x1803f2341
1803f2189  cmp     byte ptr [rbx + 0x71], 0
1803f218d  mov     ecx, 0x27b
1803f2192  mov     eax, 0x27d
1803f2197  mov     r8d, 0xffffffff
1803f219d  cmovne  ecx, eax
1803f21a0  xor     edx, edx
1803f21a2  call    0x1803e9470
1803f21a7  test    al, al
1803f21a9  je      0x1803f2341
1803f21af  test    byte ptr [rbx + 0x28f4], 0x10
1803f21b6  je      0x1803f21c4
1803f21b8  lea     rcx, [rip + 0x4b6c19] ; rva 0x8a8dd8
1803f21bf  call    0x1803f5060
1803f21c4  cmp     dword ptr [rbx + 0x1578], 0
1803f21cb  je      0x1803f21e0
1803f21cd  xor     edx, edx
1803f21cf  xor     ecx, ecx
1803f21d1  mov     rbx, qword ptr [rsp + 0x48]
1803f21d6  add     rsp, 0x30
1803f21da  pop     rdi
1803f21db  jmp     0x1803dd660
1803f21e0  cmp     dword ptr [rbx + 0x2074], 0
1803f21e7  je      0x1803f21ff
1803f21e9  xor     ecx, ecx
1803f21eb  call    0x1803f0450
1803f21f0  mov     rbx, qword ptr [rsp + 0x48]
1803f21f5  add     rsp, 0x30
1803f21f9  pop     rdi
1803f21fa  jmp     0x1803ef360
1803f21ff  mov     rdx, qword ptr [rbx + 0x2068]
