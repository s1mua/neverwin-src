; rva start 0x5164c4 end 0x516524 size 96 fragments 1
1805164c4  push    rbx
1805164c6  sub     rsp, 0x20
1805164ca  mov     rbx, rdx
1805164cd  xor     edx, edx
1805164cf  mov     dword ptr [rbx], edx
1805164d1  movzx   r8d, word ptr [rcx]
1805164d5  lea     eax, [r8 - 0x41]
1805164d9  cmp     eax, 0x19
1805164dc  jbe     0x1805164e7
1805164de  lea     eax, [r8 - 0x61]
1805164e2  cmp     eax, 0x19
1805164e5  ja      0x180516515
1805164e7  cmp     word ptr [rcx + 2], 0x3a
1805164ec  jne     0x180516515
1805164ee  cmp     word ptr [rcx + 4], dx
1805164f2  jne     0x180516502
1805164f4  mov     ecx, 2
1805164f9  call    0x18051bf40
1805164fe  xor     al, al
180516500  jmp     0x18051651e
180516502  lea     eax, [r8 - 0x41]
180516506  cmp     eax, 0x19
180516509  ja      0x18051650f
18051650b  add     r8d, 0x20
18051650f  lea     eax, [r8 - 0x60]
180516513  jmp     0x18051651a
180516515  call    0x18052f130
18051651a  mov     dword ptr [rbx], eax
18051651c  mov     al, 1
18051651e  add     rsp, 0x20
180516522  pop     rbx
180516523  ret     
