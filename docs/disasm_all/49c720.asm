; rva start 0x49c720 end 0x49c7ce size 174
18049c720  push    rbp
18049c722  push    rsi
18049c723  push    rdi
18049c724  sub     rsp, 0x20
18049c728  mov     rbp, qword ptr [rcx + 8]
18049c72c  mov     rdi, rcx
18049c72f  mov     eax, dword ptr [rbp + 0x28]
18049c732  sub     eax, dword ptr [rbp + 0x38]
18049c735  mov     dword ptr [rcx + 0x74], eax
18049c738  mov     rax, qword ptr [rcx + 0x50]
18049c73c  mov     qword ptr [rcx + 0x40], rax
18049c740  mov     eax, dword ptr [rcx + 0x28]
18049c743  sub     eax, dword ptr [rcx + 0x20]
18049c746  cmp     eax, 0xd
18049c749  jae     0x18049c758
18049c74b  xor     r8d, r8d
18049c74e  mov     edx, 0xd
18049c753  call    0x18049c190
18049c758  mov     rdx, qword ptr [rdi + 0x20]
18049c75c  mov     qword ptr [rsp + 0x48], r14
18049c761  movzx   eax, byte ptr [rdx]
18049c764  lea     rcx, [rdx + 1]
18049c768  mov     qword ptr [rdi + 0x20], rcx
18049c76c  cmp     al, 0x4c
18049c76e  jne     0x18049c979
18049c774  movzx   eax, byte ptr [rcx]
18049c777  lea     rcx, [rdx + 2]
18049c77b  mov     qword ptr [rdi + 0x20], rcx
18049c77f  cmp     al, 0x4a
18049c781  jne     0x18049c979
18049c787  movzx   ecx, byte ptr [rcx]
18049c78a  lea     rax, [rdx + 3]
18049c78e  mov     qword ptr [rdi + 0x20], rax
18049c792  cmp     cl, 2
18049c795  jne     0x18049c979
18049c79b  lea     rcx, [rdi + 0x20]
18049c79f  call    0x1804aa350
18049c7a4  mov     dword ptr [rdi + 0xac], eax
18049c7aa  mov     r14d, eax
18049c7ad  test    eax, 0xffffffe0
18049c7b2  jne     0x18049c979
18049c7b8  mov     edx, dword ptr [rdi + 0xb4]
18049c7be  mov     ecx, eax
18049c7c0  shl     edx, 3
18049c7c3  and     ecx, 8
18049c7c6  cmp     ecx, edx
18049c7c8  jne     0x18049c979
