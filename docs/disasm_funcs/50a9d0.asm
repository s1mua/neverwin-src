; rva start 0x50a9d0 end 0x50ab97 size 455 fragments 1
18050a9d0  mov     qword ptr [rsp + 8], rbx
18050a9d5  mov     qword ptr [rsp + 0x10], rsi
18050a9da  push    rdi
18050a9db  sub     rsp, 0x20
18050a9df  xor     esi, esi
18050a9e1  mov     rbx, rcx
18050a9e4  cmp     dword ptr [rcx + 0x10], esi
18050a9e7  jne     0x18050aa14
18050a9e9  mov     rax, qword ptr [rcx + 8]
18050a9ed  mov     dword ptr [rcx + 0x14], esi
18050a9f0  mov     word ptr [rcx + 0x18], si
18050a9f4  mov     byte ptr [rcx + 0x1a], sil
18050a9f8  mov     qword ptr [rcx + 0x20], rsi
18050a9fc  mov     dword ptr [rcx + 0x28], esi
18050a9ff  mov     byte ptr [rcx + 0x2c], sil
18050aa03  mov     dword ptr [rcx + 0x30], esi
18050aa06  movzx   ecx, byte ptr [rax]
18050aa09  test    cl, cl
18050aa0b  jne     0x18050aa26
18050aa0d  mov     dword ptr [rbx + 0x14], 1
18050aa14  xor     al, al
18050aa16  mov     rbx, qword ptr [rsp + 0x30]
18050aa1b  mov     rsi, qword ptr [rsp + 0x38]
18050aa20  add     rsp, 0x20
18050aa24  pop     rdi
18050aa25  ret     
18050aa26  call    0x180510b60
18050aa2b  mov     rcx, qword ptr [rbx + 8]
18050aa2f  test    eax, eax
18050aa31  je      0x18050aa62
18050aa33  mov     dword ptr [rbx + 0x14], 2
18050aa3a  movzx   ecx, byte ptr [rcx]
18050aa3d  call    0x180510b60
18050aa42  mov     edi, 1
18050aa47  jmp     0x18050aa59
18050aa49  add     qword ptr [rbx + 8], rdi
18050aa4d  mov     rcx, qword ptr [rbx + 8]
18050aa51  movzx   ecx, byte ptr [rcx]
18050aa54  call    0x180510b60
18050aa59  test    eax, eax
18050aa5b  jne     0x18050aa49
18050aa5d  mov     al, dil
18050aa60  jmp     0x18050aa16
18050aa62  mov     dl, 0x25
18050aa64  cmp     byte ptr [rcx], dl
18050aa66  jne     0x18050ab22
18050aa6c  lea     rax, [rcx + 1]
18050aa70  cmp     byte ptr [rax], dl
18050aa72  je      0x18050ab22
18050aa78  mov     dword ptr [rbx + 0x14], 4
18050aa7f  mov     edi, 1
18050aa84  mov     qword ptr [rbx + 8], rax
18050aa88  cmp     byte ptr [rax], 0x2a
18050aa8b  jne     0x18050aa98
18050aa8d  inc     rax
18050aa90  mov     byte ptr [rbx + 0x1a], dil
18050aa94  mov     qword ptr [rbx + 8], rax
18050aa98  mov     rcx, rbx
18050aa9b  call    0x18050ebc8
18050aaa0  test    al, al
18050aaa2  je      0x18050aa14
18050aaa8  mov     rcx, rbx
18050aaab  call    0x18050eeb8
18050aab0  mov     rcx, qword ptr [rbx + 8]
18050aab4  mov     al, byte ptr [rcx]
18050aab6  cmp     al, 0x77
18050aab8  jne     0x18050aac4
18050aaba  lea     rax, [rcx + 1]
18050aabe  mov     qword ptr [rbx + 8], rax
18050aac2  jmp     0x18050aaca
18050aac4  sub     al, 0x43
18050aac6  test    al, 0xef
18050aac8  jne     0x18050aace
18050aaca  mov     byte ptr [rbx + 0x2c], dil
18050aace  mov     rcx, rbx
18050aad1  call    0x18050e834
18050aad6  test    al, al
18050aad8  je      0x18050aa14
18050aade  movsxd  rax, dword ptr [rbx + 0x30]
18050aae2  lea     rcx, [rax + rax*2]
18050aae6  movsxd  rax, dword ptr [rbx + 0x28]
18050aaea  lea     rdx, [rax + rcx*4]
18050aaee  lea     rax, [rip + 0x6cd5b] ; rva 0x577850
18050aaf5  cmp     byte ptr [rdx + rax], sil
18050aaf9  jne     0x18050aa5d
18050aaff  mov     qword ptr [rbx + 0x10], 0x16
18050ab07  mov     word ptr [rbx + 0x18], si
18050ab0b  mov     byte ptr [rbx + 0x1a], sil
18050ab0f  mov     qword ptr [rbx + 0x20], rsi
18050ab13  mov     dword ptr [rbx + 0x28], esi
18050ab16  mov     byte ptr [rbx + 0x2c], sil
18050ab1a  mov     dword ptr [rbx + 0x30], esi
18050ab1d  jmp     0x18050aa14
18050ab22  mov     dword ptr [rbx + 0x14], 3
18050ab29  mov     edi, 1
18050ab2e  mov     al, byte ptr [rcx]
18050ab30  mov     byte ptr [rbx + 0x18], al
18050ab33  mov     rax, rsi
18050ab36  cmp     byte ptr [rcx], dl
18050ab38  sete    al
18050ab3b  add     rax, rdi
18050ab3e  add     rax, rcx
18050ab41  mov     qword ptr [rbx + 8], rax
18050ab45  call    0x1805223bc
18050ab4a  movzx   ecx, byte ptr [rbx + 0x18]
18050ab4e  cmp     word ptr [rax + rcx*2], si
18050ab52  jge     0x18050aa5d
18050ab58  mov     rax, qword ptr [rbx + 8]
18050ab5c  mov     cl, byte ptr [rax]
18050ab5e  test    cl, cl
18050ab60  jne     0x18050ab88
18050ab62  mov     qword ptr [rbx + 0x10], 0x2a
18050ab6a  mov     dil, sil
18050ab6d  mov     word ptr [rbx + 0x18], si
18050ab71  mov     byte ptr [rbx + 0x1a], sil
18050ab75  mov     qword ptr [rbx + 0x20], rsi
18050ab79  mov     dword ptr [rbx + 0x28], esi
18050ab7c  mov     byte ptr [rbx + 0x2c], sil
18050ab80  mov     dword ptr [rbx + 0x30], esi
18050ab83  jmp     0x18050aa5d
18050ab88  inc     rax
18050ab8b  mov     byte ptr [rbx + 0x19], cl
18050ab8e  mov     qword ptr [rbx + 8], rax
18050ab92  jmp     0x18050aa5d
