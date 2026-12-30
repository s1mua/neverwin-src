; rva start 0x53949c end 0x53950f size 115 fragments 1
18053949c  mov     qword ptr [rsp + 8], rbx
1805394a1  mov     qword ptr [rsp + 0x10], rsi
1805394a6  push    rdi
1805394a7  sub     rsp, 0x40
1805394ab  mov     ebx, edx
1805394ad  mov     edi, r9d
1805394b0  mov     rdx, rcx
1805394b3  mov     esi, r8d
1805394b6  lea     rcx, [rsp + 0x20]
1805394bb  call    0x18050a5c4
1805394c0  mov     rax, qword ptr [rsp + 0x30]
1805394c5  movzx   edx, bl
1805394c8  test    byte ptr [rdx + rax + 0x19], dil
1805394cd  jne     0x1805394e7
1805394cf  test    esi, esi
1805394d1  je      0x1805394e3
1805394d3  mov     rax, qword ptr [rsp + 0x28]
1805394d8  mov     rcx, qword ptr [rax]
1805394db  movzx   eax, word ptr [rcx + rdx*2]
1805394df  test    esi, eax
1805394e1  jne     0x1805394e7
1805394e3  xor     eax, eax
1805394e5  jmp     0x1805394ec
1805394e7  mov     eax, 1
1805394ec  cmp     byte ptr [rsp + 0x38], 0
1805394f1  je      0x1805394ff
1805394f3  mov     rcx, qword ptr [rsp + 0x20]
1805394f8  and     dword ptr [rcx + 0x3a8], 0xfffffffd
1805394ff  mov     rbx, qword ptr [rsp + 0x50]
180539504  mov     rsi, qword ptr [rsp + 0x58]
180539509  add     rsp, 0x40
18053950d  pop     rdi
18053950e  ret     
