; rva start 0x493ce1 end 0x493e17 size 310
180493ce1  mov     qword ptr [rsp + 0x48], rbp
180493ce6  mov     r8d, eax
180493ce9  mov     qword ptr [rsp + 0x40], r12
180493cee  xor     ebp, ebp
180493cf0  mov     qword ptr [rsp + 0x20], rdx
180493cf5  mov     qword ptr [rsp + 0x38], r15
180493cfa  mov     dword ptr [rsp + 0x98], eax
180493d01  mov     rax, qword ptr [rsi + 0x28]
180493d05  movzx   eax, word ptr [rax + rbp*2]
180493d09  test    ax, ax
180493d0c  jns     0x180493deb
180493d12  cmp     qword ptr [rcx], 0
180493d16  mov     esi, eax
180493d18  mov     r15, qword ptr [r13 + 0x10]
180493d1c  mov     rbx, rcx
180493d1f  movzx   eax, al
180493d22  lea     rdi, [rdx + rax*8]
180493d26  je      0x180493d48
180493d28  nop     dword ptr [rax + rax]
180493d30  mov     rax, qword ptr [rbx]
180493d33  cmp     qword ptr [rax + 0x20], rdi
180493d37  jb      0x180493d48
180493d39  je      0x180493dd1
180493d3f  cmp     qword ptr [rax], 0
180493d43  mov     rbx, rax
180493d46  jne     0x180493d30
180493d48  mov     r9d, 0x30
180493d4e  xor     r8d, r8d
180493d51  xor     edx, edx
180493d53  mov     rcx, r13
180493d56  call    0x180491760
180493d5b  movzx   ecx, byte ptr [r15 + 0x20]
180493d60  mov     r8d, dword ptr [rsp + 0x98]
180493d68  and     cl, 3
180493d6b  mov     byte ptr [rax + 8], cl
180493d6e  mov     word ptr [rax + 9], 5
180493d74  mov     qword ptr [rax + 0x20], rdi
180493d78  mov     rcx, qword ptr [rbx]
180493d7b  mov     qword ptr [rax], rcx
180493d7e  lea     rcx, [r15 + 0x120]
180493d85  mov     qword ptr [rbx], rax
180493d88  mov     qword ptr [rax + 0x10], rcx
180493d8c  mov     rcx, qword ptr [r15 + 0x138]
180493d93  mov     qword ptr [rax + 0x18], rcx
180493d97  mov     qword ptr [rcx + 0x10], rax
180493d9b  mov     qword ptr [r15 + 0x138], rax
180493da2  mov     rdi, qword ptr [rsp + 0x90]
180493daa  mov     ecx, esi
180493dac  mov     rdx, qword ptr [rsp + 0x20]
180493db1  shr     ecx, 0xe
180493db4  and     cl, 1
180493db7  shl     esi, 0x18
180493dba  mov     byte ptr [rax + 0xb], cl
180493dbd  lea     rcx, [r13 + 0x40]
180493dc1  xor     esi, dword ptr [rdi + 0x20]
180493dc4  mov     dword ptr [rax + 0x28], esi
180493dc7  mov     rsi, qword ptr [rsp + 0x88]
180493dcf  jmp     0x180493df0
180493dd1  movzx   ecx, byte ptr [r15 + 0x20]
180493dd6  movzx   edx, byte ptr [rax + 8]
180493dda  not     ecx
180493ddc  and     ecx, edx
180493dde  test    cl, 3
180493de1  je      0x180493da2
180493de3  xor     dl, 3
180493de6  mov     byte ptr [rax + 8], dl
180493de9  jmp     0x180493da2
180493deb  mov     rax, qword ptr [rdi + rax*8 + 0x28]
180493df0  mov     qword ptr [r14 + rbp*8 + 0x28], rax
180493df5  inc     ebp
180493df7  cmp     ebp, r8d
180493dfa  jb      0x180493d01
180493e00  mov     r15, qword ptr [rsp + 0x38]
180493e05  mov     r12, qword ptr [rsp + 0x40]
180493e0a  mov     rbp, qword ptr [rsp + 0x48]
180493e0f  movzx   eax, byte ptr [rsp + 0x80]
