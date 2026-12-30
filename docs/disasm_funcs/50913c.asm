; rva start 0x50913c end 0x5091d7 size 155 fragments 1
18050913c  mov     r11, rsp
18050913f  mov     qword ptr [r11 + 0x18], rbx
180509143  push    rdi
180509144  sub     rsp, 0x40
180509148  and     dword ptr [rsp + 0x58], 0
18050914d  lea     rax, [rcx + 8]
180509151  mov     qword ptr [r11 - 0x28], rax
180509155  lea     r8, [r11 + 0x10]
180509159  mov     rax, qword ptr [rcx + 0x38]
18050915d  lea     rdx, [r11 - 0x28]
180509161  mov     qword ptr [r11 - 0x20], rax
180509165  mov     rdi, rcx
180509168  mov     rcx, qword ptr [rcx + 0x70]
18050916c  lea     rax, [r11 + 8]
180509170  xor     ebx, ebx
180509172  mov     qword ptr [r11 - 0x10], rax
180509176  mov     qword ptr [r11 - 0x18], rbx
18050917a  mov     byte ptr [rsp + 0x50], 1
18050917f  call    0x180502308
180509184  cmp     byte ptr [rsp + 0x50], bl
180509188  je      0x1805091ca
18050918a  cmp     eax, 1
18050918d  je      0x1805091ca
18050918f  cmp     byte ptr [rdi + 0x32], bl
180509192  je      0x180509198
180509194  mov     al, 1
180509196  jmp     0x1805091cc
180509198  mov     rcx, qword ptr [rdi + 0x78]
18050919c  lea     rax, [rcx + 8]
1805091a0  mov     qword ptr [rdi + 0x78], rax
1805091a4  mov     rdx, qword ptr [rcx]
1805091a7  test    rdx, rdx
1805091aa  jne     0x1805091be
1805091ac  call    0x18051bfb0
1805091b1  mov     dword ptr [rax], 0x16
1805091b7  call    0x180527740
1805091bc  jmp     0x1805091c6
1805091be  mov     eax, dword ptr [rsp + 0x58]
1805091c2  mov     bl, 1
1805091c4  mov     dword ptr [rdx], eax
1805091c6  mov     al, bl
1805091c8  jmp     0x1805091cc
1805091ca  xor     al, al
1805091cc  mov     rbx, qword ptr [rsp + 0x60]
1805091d1  add     rsp, 0x40
1805091d5  pop     rdi
1805091d6  ret     
