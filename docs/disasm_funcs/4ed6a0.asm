; rva start 0x4ed6a0 end 0x4ed73a size 154 fragments 1
1804ed6a0  mov     qword ptr [rsp + 8], rbx
1804ed6a5  push    rdi
1804ed6a6  sub     rsp, 0x30
1804ed6aa  movzx   edi, cl
1804ed6ad  mov     eax, dword ptr [rip + 0x7b1dad] ; rva 0xc9f460
1804ed6b3  test    eax, eax
1804ed6b5  jg      0x1804ed6c4
1804ed6b7  xor     eax, eax
1804ed6b9  mov     rbx, qword ptr [rsp + 0x40]
1804ed6be  add     rsp, 0x30
1804ed6c2  pop     rdi
1804ed6c3  ret     
1804ed6c4  dec     eax
1804ed6c6  mov     dword ptr [rip + 0x7b1d94], eax
1804ed6cc  call    0x1804ecaf0
1804ed6d1  movzx   ebx, al
1804ed6d4  mov     byte ptr [rsp + 0x20], al
1804ed6d8  cmp     dword ptr [rip + 0x7b1d21], 2
1804ed6df  jne     0x1804ed72d
1804ed6e1  call    0x1804ecca0
1804ed6e6  call    0x1804edd20
1804ed6eb  call    0x1804eddb0
1804ed6f0  mov     dword ptr [rip + 0x7b1d06], 0
1804ed6fa  movzx   ecx, bl
1804ed6fd  call    0x1804ecde0
1804ed702  xor     edx, edx
1804ed704  movzx   ecx, dil
1804ed708  call    0x1804ece10
1804ed70d  movzx   ebx, al
1804ed710  call    0x1804ecce0
1804ed715  mov     eax, ebx
1804ed717  mov     rbx, qword ptr [rsp + 0x40]
1804ed71c  add     rsp, 0x30
1804ed720  pop     rdi
1804ed721  ret     
1804ed722  mov     rbx, qword ptr [rsp + 0x40]
1804ed727  add     rsp, 0x30
1804ed72b  pop     rdi
1804ed72c  ret     
1804ed72d  mov     ecx, 7
1804ed732  call    0x1804edbd0
1804ed737  nop     
1804ed738  nop     
1804ed739  int3    
