; rva start 0x5caa0 end 0x5cb6f size 207 fragments 1
18005caa0  push    rbx
18005caa2  push    rbp
18005caa3  push    rsi
18005caa4  push    rdi
18005caa5  sub     rsp, 0x58
18005caa9  mov     rax, qword ptr [rip + 0x8bca50] ; rva 0x919500
18005cab0  xor     rax, rsp
18005cab3  mov     qword ptr [rsp + 0x40], rax
18005cab8  mov     rbx, rcx
18005cabb  xor     r8d, r8d
18005cabe  mov     edi, 1
18005cac3  mov     edx, edi
18005cac5  call    0x18047e090
18005caca  mov     rsi, rax
18005cacd  xor     r9d, r9d
18005cad0  lea     r8, [rip + 0x52eb6c] ; rva 0x58b643
18005cad7  mov     ebp, 2
18005cadc  mov     edx, ebp
18005cade  mov     rcx, rbx
18005cae1  call    0x18047e510
18005cae6  mov     r8, rax
18005cae9  xor     edx, edx
18005caeb  lea     rax, [rip + 0x683b0a] ; rva 0x6e05fc
18005caf2  movzx   ecx, byte ptr [r8 + rdx]
18005caf7  inc     rdx
18005cafa  cmp     cl, byte ptr [rax + rdx - 1]
18005cafe  jne     0x18005cb08
18005cb00  cmp     rdx, 4
18005cb04  jne     0x18005caf2
18005cb06  jmp     0x18005cb31
18005cb08  xor     eax, eax
18005cb0a  lea     rdx, [rip + 0x6838d7] ; rva 0x6e03e8
18005cb11  movzx   ecx, byte ptr [r8 + rax]
18005cb16  inc     rax
18005cb19  cmp     cl, byte ptr [rdx + rax - 1]
18005cb1d  jne     0x18005cb29
18005cb1f  cmp     rax, 5
18005cb23  jne     0x18005cb11
18005cb25  cmp     cl, byte ptr [rdx + rax - 1]
18005cb29  mov     edi, 0
18005cb2e  cmove   edi, ebp
18005cb31  mov     rdx, rsi
18005cb34  lea     rcx, [rsp + 0x20]
18005cb39  call    0x180013350
18005cb3e  nop     
18005cb3f  mov     edx, edi
18005cb41  lea     rcx, [rsp + 0x20]
18005cb46  call    0x1800708e0
18005cb4b  nop     
18005cb4c  lea     rcx, [rsp + 0x20]
18005cb51  call    0x18000f890
18005cb56  nop     
18005cb57  xor     eax, eax
18005cb59  mov     rcx, qword ptr [rsp + 0x40]
18005cb5e  xor     rcx, rsp
18005cb61  call    0x1804eca80
18005cb66  add     rsp, 0x58
18005cb6a  pop     rdi
18005cb6b  pop     rsi
18005cb6c  pop     rbp
18005cb6d  pop     rbx
18005cb6e  ret     
