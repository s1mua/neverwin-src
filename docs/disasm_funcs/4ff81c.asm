; rva start 0x4ff81c end 0x4ff8e0 size 196 fragments 1
1804ff81c  mov     qword ptr [rsp + 0x10], rbx
1804ff821  mov     qword ptr [rsp + 0x18], rsi
1804ff826  push    rdi
1804ff827  sub     rsp, 0x20
1804ff82b  mov     byte ptr [rcx + 0x4c], 1
1804ff82f  mov     rbx, rcx
1804ff832  mov     rdx, qword ptr [rcx + 0x18]
1804ff836  lea     rax, [rdx + 8]
1804ff83a  mov     qword ptr [rcx + 0x18], rax
1804ff83e  movzx   esi, word ptr [rdx]
1804ff841  movzx   edx, word ptr [rcx + 0x3a]
1804ff845  mov     r8d, dword ptr [rcx + 0x34]
1804ff849  mov     rcx, qword ptr [rcx]
1804ff84c  call    0x1804f5290
1804ff851  test    al, al
1804ff853  jne     0x1804ff8a0
1804ff855  mov     byte ptr [rsp + 0x30], sil
1804ff85a  mov     rsi, qword ptr [rbx + 8]
1804ff85e  mov     byte ptr [rsp + 0x31], al
1804ff862  cmp     byte ptr [rsi + 0x28], al
1804ff865  jne     0x1804ff86f
1804ff867  mov     rcx, rsi
1804ff86a  call    0x1805002a0
1804ff86f  mov     rax, qword ptr [rsi + 0x18]
1804ff873  lea     rdi, [rbx + 0x50]
1804ff877  mov     rcx, qword ptr [rdi + 0x408]
1804ff87e  lea     rdx, [rsp + 0x30]
1804ff883  test    rcx, rcx
1804ff886  mov     r9, rsi
1804ff889  movsxd  r8, dword ptr [rax + 8]
1804ff88d  cmove   rcx, rdi
1804ff891  call    0x180528990
1804ff896  test    eax, eax
1804ff898  jns     0x1804ff8b5
1804ff89a  mov     byte ptr [rbx + 0x38], 1
1804ff89e  jmp     0x1804ff8b5
1804ff8a0  lea     rdi, [rbx + 0x50]
1804ff8a4  mov     rcx, qword ptr [rdi + 0x408]
1804ff8ab  test    rcx, rcx
1804ff8ae  cmove   rcx, rdi
1804ff8b2  mov     word ptr [rcx], si
1804ff8b5  mov     rcx, qword ptr [rdi + 0x408]
1804ff8bc  mov     al, 1
1804ff8be  mov     rsi, qword ptr [rsp + 0x40]
1804ff8c3  test    rcx, rcx
1804ff8c6  mov     dword ptr [rbx + 0x48], 1
1804ff8cd  cmove   rcx, rdi
1804ff8d1  mov     qword ptr [rbx + 0x40], rcx
1804ff8d5  mov     rbx, qword ptr [rsp + 0x38]
1804ff8da  add     rsp, 0x20
1804ff8de  pop     rdi
1804ff8df  ret     
