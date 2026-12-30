; rva start 0x4907b0 end 0x4908da size 298 fragments 1
1804907b0  push    rbx
1804907b2  sub     rsp, 0x20
1804907b6  cmp     word ptr [rdx + 0x68], 0
1804907bb  mov     rbx, rdx
1804907be  mov     r11, rcx
1804907c1  je      0x1804908d4
1804907c7  mov     r8d, dword ptr [rdx + 0x28]
1804907cb  cmp     r8d, 0x7ffd
1804907d2  jae     0x180490830
1804907d4  nop     dword ptr [rax]
1804907d8  nop     dword ptr [rax + rax]
1804907e0  mov     r10, qword ptr [rbx + 0x20]
1804907e4  mov     r9d, r8d
1804907e7  cmp     byte ptr [r10 + r9*8 + 5], 0x18
1804907ed  jne     0x180490802
1804907ef  mov     rdx, qword ptr [r10 + r9*8 + 8]
1804907f4  test    byte ptr [rdx + 8], 3
1804907f8  je      0x180490802
1804907fa  mov     rcx, r11
1804907fd  call    0x18048fb70
180490802  movzx   ecx, byte ptr [r10 + r9*8 + 4]
180490808  mov     eax, 0x605fd9
18049080d  shr     eax, cl
18049080f  test    al, 1
180490811  je      0x180490824
180490813  cmp     byte ptr [r10 + r9*8 + 5], 0x1b
180490819  lea     eax, [r8 + 1]
18049081d  cmove   eax, r8d
180490821  mov     r8d, eax
180490824  inc     r8d
180490827  cmp     r8d, 0x7ffd
18049082e  jb      0x1804907e0
180490830  movzx   eax, word ptr [rbx + 0x6a]
180490834  test    ax, ax
180490837  je      0x18049085f
180490839  mov     ecx, eax
18049083b  mov     rax, qword ptr [r11 + 0x468]
180490842  mov     rdx, qword ptr [rax + rcx*8]
180490846  movzx   eax, byte ptr [rdx + 8]
18049084a  test    al, 3
18049084c  je      0x18049085f
18049084e  and     al, 0xfc
180490850  mov     byte ptr [rdx + 8], al
180490853  mov     rax, qword ptr [r11 + 0x38]
180490857  mov     qword ptr [rdx + 0x18], rax
18049085b  mov     qword ptr [r11 + 0x38], rdx
18049085f  movzx   eax, word ptr [rbx + 0x6e]
180490863  test    ax, ax
180490866  je      0x18049088e
180490868  mov     ecx, eax
18049086a  mov     rax, qword ptr [r11 + 0x468]
180490871  mov     rdx, qword ptr [rax + rcx*8]
180490875  movzx   eax, byte ptr [rdx + 8]
180490879  test    al, 3
18049087b  je      0x18049088e
18049087d  and     al, 0xfc
18049087f  mov     byte ptr [rdx + 8], al
180490882  mov     rax, qword ptr [r11 + 0x38]
180490886  mov     qword ptr [rdx + 0x18], rax
18049088a  mov     qword ptr [r11 + 0x38], rdx
18049088e  movzx   eax, word ptr [rbx + 0x70]
180490892  test    ax, ax
180490895  je      0x1804908bd
180490897  mov     ecx, eax
180490899  mov     rax, qword ptr [r11 + 0x468]
1804908a0  mov     rdx, qword ptr [rax + rcx*8]
1804908a4  movzx   eax, byte ptr [rdx + 8]
1804908a8  test    al, 3
1804908aa  je      0x1804908bd
1804908ac  and     al, 0xfc
1804908ae  mov     byte ptr [rdx + 8], al
1804908b1  mov     rax, qword ptr [r11 + 0x38]
1804908b5  mov     qword ptr [rdx + 0x18], rax
1804908b9  mov     qword ptr [r11 + 0x38], rdx
1804908bd  mov     rdx, qword ptr [rbx + 0x40]
1804908c1  test    byte ptr [rdx + 8], 3
1804908c5  je      0x1804908d4
1804908c7  mov     rcx, r11
1804908ca  add     rsp, 0x20
1804908ce  pop     rbx
1804908cf  jmp     0x18048fb70
1804908d4  add     rsp, 0x20
1804908d8  pop     rbx
1804908d9  ret     
