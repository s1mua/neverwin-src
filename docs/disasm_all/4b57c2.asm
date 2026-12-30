; rva start 0x4b57c2 end 0x4b58b0 size 238
1804b57c2  mov     qword ptr [rsp + 0x48], rsi
1804b57c7  cmp     eax, -0xb
1804b57ca  jne     0x1804b5819
1804b57cc  mov     rax, qword ptr [rdi + 0x10]
1804b57d0  lea     r8, [rsp + 0x40]
1804b57d5  mov     dword ptr [rsp + 0x20], 0x200
1804b57dd  mov     rcx, qword ptr [rax + 0x188]
1804b57e4  mov     qword ptr [rcx + 0x10], rdi
1804b57e8  mov     r9, qword ptr [rdi + 0x20]
1804b57ec  mov     rdx, qword ptr [rcx]
1804b57ef  add     r9, 8
1804b57f3  add     rdx, 0x1e0
1804b57fa  call    0x1804b23e0
1804b57ff  mov     r9d, 0x7fffff00
1804b5805  xor     r8d, r8d
1804b5808  mov     edx, 3
1804b580d  mov     rcx, rdi
1804b5810  call    0x1804a8af0
1804b5815  mov     esi, eax
1804b5817  jmp     0x1804b5832
1804b5819  mov     edx, 2
1804b581e  mov     rcx, rdi
1804b5821  call    0x1804a8d80
1804b5826  lea     rcx, [rax + 0x18]
1804b582a  mov     qword ptr [rsp + 0x40], rcx
1804b582f  mov     esi, dword ptr [rax + 0x14]
1804b5832  test    byte ptr [rbx + 0x48], 6
1804b5836  jne     0x1804b5855
1804b5838  mov     rax, qword ptr [rdi + 0x10]
1804b583c  xor     r9d, r9d
1804b583f  mov     r8d, dword ptr [rbx + 0x38]
1804b5843  sub     r8d, dword ptr [rbx + 0x40]
1804b5847  mov     rdx, qword ptr [rbx + 0x40]
1804b584b  sub     qword ptr [rax + 0x10], r8
1804b584f  mov     rcx, qword ptr [rax + 8]
1804b5853  call    qword ptr [rax]
1804b5855  lea     rax, [rdi + 1]
1804b5859  mov     qword ptr [rbx + 0x48], rax
1804b585d  xor     eax, eax
1804b585f  mov     qword ptr [rbx + 0x50], rax
1804b5863  mov     qword ptr [rbx + 0x38], rax
1804b5867  mov     qword ptr [rbx + 0x40], rax
1804b586b  mov     qword ptr [rbx + 0x30], rax
1804b586f  mov     qword ptr [rbx + 0x58], rax
1804b5873  lea     rax, [rdi + 3]
1804b5877  mov     rcx, qword ptr [rsp + 0x40]
1804b587c  mov     qword ptr [rbx + 0x48], rax
1804b5880  mov     qword ptr [rbx + 0x40], rcx
1804b5884  mov     qword ptr [rbx + 0x58], rcx
1804b5888  mov     eax, esi
1804b588a  mov     rsi, qword ptr [rsp + 0x48]
1804b588f  add     rcx, rax
1804b5892  mov     qword ptr [rbx + 0x38], rcx
1804b5896  mov     qword ptr [rbx + 0x30], rcx
1804b589a  mov     rax, qword ptr [rdi + 0x20]
1804b589e  mov     r8, qword ptr [rax + 8]
1804b58a2  and     r8, rbp
1804b58a5  mov     qword ptr [rbx + 0x50], r8
1804b58a9  test    byte ptr [r8 + 8], 3
1804b58ae  je      0x1804b58c2
