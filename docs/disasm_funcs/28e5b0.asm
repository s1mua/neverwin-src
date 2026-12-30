; rva start 0x28e5b0 end 0x28e60f size 95 fragments 1 leaf
18028e5b0  test    rdx, rdx
18028e5b3  je      0x18028e60b
18028e5b5  xor     r8d, r8d
18028e5b8  nop     dword ptr [rax + rax]
18028e5c0  xor     eax, eax
18028e5c2  xorps   xmm0, xmm0
18028e5c5  mov     word ptr [rcx + 5], ax
18028e5c9  mov     byte ptr [rcx + 7], al
18028e5cc  mov     dword ptr [rcx], r8d
18028e5cf  mov     byte ptr [rcx + 4], al
18028e5d2  mov     qword ptr [rcx + 8], r8
18028e5d6  movups  xmmword ptr [rcx + 0x10], xmm0
18028e5da  mov     qword ptr [rcx + 0x20], r8
18028e5de  mov     qword ptr [rcx + 0x28], 0xf
18028e5e6  mov     byte ptr [rcx + 0x10], al
18028e5e9  mov     qword ptr [rcx + 0x30], r8
18028e5ed  mov     qword ptr [rcx + 0x38], r8
18028e5f1  mov     qword ptr [rcx + 0x40], r8
18028e5f5  mov     qword ptr [rcx + 0x48], r8
18028e5f9  mov     qword ptr [rcx + 0x50], r8
18028e5fd  mov     qword ptr [rcx + 0x58], r8
18028e601  add     rcx, 0x60
18028e605  sub     rdx, 1
18028e609  jne     0x18028e5c0
18028e60b  mov     rax, rcx
18028e60e  ret     
