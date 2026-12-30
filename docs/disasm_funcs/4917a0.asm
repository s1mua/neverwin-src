; rva start 0x4917a0 end 0x4919b0 size 528 fragments 1
1804917a0  push    rbx
1804917a2  sub     rsp, 0x20
1804917a6  mov     rbx, qword ptr [rcx + 0x38]
1804917aa  mov     r8, rcx
1804917ad  movzx   ecx, byte ptr [rbx + 9]
1804917b1  or      byte ptr [rbx + 8], 4
1804917b5  mov     rax, qword ptr [rbx + 0x18]
1804917b9  mov     qword ptr [r8 + 0x38], rax
1804917bd  cmp     cl, 0xb
1804917c0  jne     0x18049180b
1804917c2  mov     rdx, rbx
1804917c5  mov     rcx, r8
1804917c8  call    0x180490450
1804917cd  test    eax, eax
1804917cf  jle     0x1804917d5
1804917d1  and     byte ptr [rbx + 8], 0xfb
1804917d5  mov     eax, dword ptr [rbx + 0x34]
1804917d8  test    eax, eax
1804917da  je      0x1804917f7
1804917dc  inc     eax
1804917de  lea     r10, [rax + rax*2]
1804917e2  mov     eax, dword ptr [rbx + 0x30]
1804917e5  shl     r10, 3
1804917e9  add     rax, 8
1804917ed  lea     rax, [r10 + rax*8]
1804917f1  add     rsp, 0x20
1804917f5  pop     rbx
1804917f6  ret     
1804917f7  mov     eax, dword ptr [rbx + 0x30]
1804917fa  xor     r10d, r10d
1804917fd  add     rax, 8
180491801  lea     rax, [r10 + rax*8]
180491805  add     rsp, 0x20
180491809  pop     rbx
18049180a  ret     
18049180b  cmp     cl, 8
18049180e  jne     0x1804918e0
180491814  mov     rdx, qword ptr [rbx + 0x10]
180491818  test    byte ptr [rdx + 8], 3
18049181c  je      0x180491826
18049181e  mov     rcx, r8
180491821  call    0x18048fb70
180491826  cmp     byte ptr [rbx + 0xa], 0
18049182a  jne     0x180491874
18049182c  mov     rdx, qword ptr [rbx + 0x20]
180491830  test    byte ptr [rdx - 0x60], 3
180491834  je      0x180491842
180491836  add     rdx, -0x68
18049183a  mov     rcx, r8
18049183d  call    0x18048fb70
180491842  movzx   eax, byte ptr [rbx + 0xb]
180491846  xor     r10d, r10d
180491849  mov     r9d, r10d
18049184c  test    al, al
18049184e  je      0x1804918c4
180491850  mov     eax, r9d
180491853  mov     rdx, qword ptr [rbx + rax*8 + 0x28]
180491858  test    byte ptr [rdx + 8], 3
18049185c  je      0x180491866
18049185e  mov     rcx, r8
180491861  call    0x18048fb70
180491866  movzx   eax, byte ptr [rbx + 0xb]
18049186a  inc     r9d
18049186d  cmp     r9d, eax
180491870  jb      0x180491850
180491872  jmp     0x1804918c4
180491874  movzx   eax, byte ptr [rbx + 0xb]
180491878  xor     r10d, r10d
18049187b  mov     r9d, r10d
18049187e  test    al, al
180491880  je      0x1804918c4
180491882  movabs  r11, 0x7fffffffffff
18049188c  nop     dword ptr [rax]
180491890  mov     eax, r9d
180491893  mov     rdx, qword ptr [rbx + rax*8 + 0x30]
180491898  mov     rax, rdx
18049189b  sar     rax, 0x2f
18049189f  add     eax, 4
1804918a2  cmp     eax, -0xa
1804918a5  jbe     0x1804918b8
1804918a7  and     rdx, r11
1804918aa  test    byte ptr [rdx + 8], 3
1804918ae  je      0x1804918b8
1804918b0  mov     rcx, r8
1804918b3  call    0x18048fb70
1804918b8  movzx   eax, byte ptr [rbx + 0xb]
1804918bc  inc     r9d
1804918bf  cmp     r9d, eax
1804918c2  jb      0x180491890
1804918c4  cmp     byte ptr [rbx + 0xa], 0
1804918c8  movzx   ecx, al
1804918cb  setne   r10b
1804918cf  lea     rax, [r10 + 5]
1804918d3  add     rax, rcx
1804918d6  shl     rax, 3
1804918da  add     rsp, 0x20
1804918de  pop     rbx
1804918df  ret     
1804918e0  cmp     cl, 7
1804918e3  jne     0x180491954
1804918e5  mov     rax, qword ptr [rbx + 0x40]
1804918e9  and     byte ptr [rax + 8], 0xfc
1804918ed  mov     r9d, dword ptr [rbx + 0x30]
1804918f1  neg     r9
1804918f4  jns     0x18049191c
1804918f6  nop     word ptr [rax + rax]
180491900  mov     rax, qword ptr [rbx + 0x20]
180491904  mov     rdx, qword ptr [rax + r9*8]
180491908  test    byte ptr [rdx + 8], 3
18049190c  je      0x180491916
18049190e  mov     rcx, r8
180491911  call    0x18048fb70
180491916  add     r9, 1
18049191a  js      0x180491900
18049191c  movzx   eax, word ptr [rbx + 0x3e]
180491920  test    ax, ax
180491923  je      0x18049194b
180491925  mov     ecx, eax
180491927  mov     rax, qword ptr [r8 + 0x468]
18049192e  mov     rdx, qword ptr [rax + rcx*8]
180491932  movzx   eax, byte ptr [rdx + 8]
180491936  test    al, 3
180491938  je      0x18049194b
18049193a  and     al, 0xfc
18049193c  mov     byte ptr [rdx + 8], al
18049193f  mov     rax, qword ptr [r8 + 0x38]
180491943  mov     qword ptr [rdx + 0x18], rax
180491947  mov     qword ptr [r8 + 0x38], rdx
18049194b  mov     eax, dword ptr [rbx + 0x38]
18049194e  add     rsp, 0x20
180491952  pop     rbx
180491953  ret     
180491954  cmp     cl, 6
180491957  mov     rdx, rbx
18049195a  mov     rcx, r8
18049195d  jne     0x180491985
18049195f  mov     rax, qword ptr [r8 + 0x40]
180491963  mov     qword ptr [rbx + 0x18], rax
180491967  mov     qword ptr [r8 + 0x40], rbx
18049196b  and     byte ptr [rbx + 8], 0xfb
18049196f  call    0x180490640
180491974  mov     eax, dword ptr [rbx + 0x58]
180491977  lea     rax, [rax*8 + 0x60]
18049197f  add     rsp, 0x20
180491983  pop     rbx
180491984  ret     
180491985  call    0x1804907b0
18049198a  mov     edx, dword ptr [rbx + 0xc]
18049198d  movzx   eax, word ptr [rbx + 0xa]
180491991  sub     edx, dword ptr [rbx + 0x28]
180491994  lea     rcx, [rax + rax*2]
180491998  lea     rax, [rcx + rdx*2]
18049199c  mov     ecx, dword ptr [rbx + 0x2c]
18049199f  add     rcx, rax
1804919a2  lea     rax, [rcx*4 + 0x78]
1804919aa  add     rsp, 0x20
1804919ae  pop     rbx
1804919af  ret     
