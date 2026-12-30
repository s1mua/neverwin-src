; rva start 0x3e8120 end 0x3e81d8 size 184 fragments 1
1803e8120  mov     qword ptr [rsp + 8], rbx
1803e8125  push    rdi
1803e8126  sub     rsp, 0x20
1803e812a  mov     rbx, qword ptr [rip + 0x8b891f] ; rva 0xca0a50
1803e8131  test    byte ptr [rbx + 0x28f4], 4
1803e8138  mov     rdi, qword ptr [rbx + 0x14f8]
1803e813f  je      0x1803e8153
1803e8141  mov     r8, qword ptr [rdi + 8]
1803e8145  lea     rcx, [rip + 0x4bfa44] ; rva 0x8a7b90
1803e814c  xor     edx, edx
1803e814e  call    0x1803f5060
1803e8153  cmp     byte ptr [rbx + 0x2290], 0
1803e815a  jne     0x1803e81b8
1803e815c  cmp     qword ptr [rbx + 0x1518], 0
1803e8164  jne     0x1803e81b8
1803e8166  mov     rcx, rdi
1803e8169  call    0x1803ef3d0
1803e816e  cmp     byte ptr [rdi + 0xd3], 0
1803e8175  mov     eax, 0x21
1803e817a  mov     r9d, 3
1803e8180  mov     edx, 3
1803e8185  cmovne  r9d, eax
1803e8189  mov     r8d, 0x5600
1803e818f  mov     ecx, 0xffffffff
1803e8194  call    0x1803f0230
1803e8199  mov     dword ptr [rbx + 0x2148], 1
1803e81a3  mov     dword ptr [rbx + 0x214c], 1
1803e81ad  mov     rbx, qword ptr [rsp + 0x30]
1803e81b2  add     rsp, 0x20
1803e81b6  pop     rdi
1803e81b7  ret     
1803e81b8  test    byte ptr [rbx + 0x28f4], 4
1803e81bf  je      0x1803e81cd
1803e81c1  lea     rcx, [rip + 0x4bf990] ; rva 0x8a7b58
1803e81c8  call    0x1803f5060
1803e81cd  mov     rbx, qword ptr [rsp + 0x30]
1803e81d2  add     rsp, 0x20
1803e81d6  pop     rdi
1803e81d7  ret     
