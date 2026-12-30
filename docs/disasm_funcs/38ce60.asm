; rva start 0x38ce60 end 0x38cf3e size 222 fragments 1
18038ce60  mov     qword ptr [rsp + 0x10], rbx
18038ce65  push    rdi
18038ce66  sub     rsp, 0x50
18038ce6a  mov     rax, qword ptr [rip + 0x58c68f] ; rva 0x919500
18038ce71  xor     rax, rsp
18038ce74  mov     qword ptr [rsp + 0x40], rax
18038ce79  mov     rbx, rcx
18038ce7c  movzx   edi, byte ptr [rip + 0xd7ba5d] ; rva 0x11088e0
18038ce83  movzx   ecx, byte ptr [rip + 0xd7ba57] ; rva 0x11088e1
18038ce8a  test    rbx, rbx
18038ce8d  je      0x18038cf26
18038ce93  mov     rax, qword ptr [rip + 0xd7ba3e] ; rva 0x11088d8
18038ce9a  test    rax, rax
18038ce9d  je      0x18038cf26
18038cea3  test    dil, dil
18038cea6  jne     0x18038ceac
18038cea8  test    cl, cl
18038ceaa  je      0x18038cf26
18038ceac  cmp     qword ptr [rbx], rax
18038ceaf  jne     0x18038cf26
18038ceb1  test    cl, cl
18038ceb3  je      0x18038ced2
18038ceb5  mov     rax, qword ptr [rip + 0xd7bac4] ; rva 0x1108980
18038cebc  test    rax, rax
18038cebf  je      0x18038ced2
18038cec1  lea     rcx, [rbx + 0x5270]
18038cec8  xor     r8d, r8d
18038cecb  mov     edx, 0x28f8b01b
18038ced0  call    rax
18038ced2  test    dil, dil
18038ced5  je      0x18038cf24
18038ced7  cmp     qword ptr [rip + 0xd7bab1], 0
18038cedf  je      0x18038cf24
18038cee1  xorps   xmm0, xmm0
18038cee4  movups  xmmword ptr [rsp + 0x30], xmm0
18038cee9  xor     ecx, ecx
18038ceeb  lea     rdx, [rip + 0xd7b9f2] ; rva 0x11088e4
18038cef2  mov     qword ptr [rsp + 0x28], rcx
18038cef7  cmp     rcx, 4
18038cefb  jae     0x18038cf0d
18038cefd  mov     eax, dword ptr [rdx + rcx*4]
18038cf00  mov     dword ptr [rsp + 0x20], eax
18038cf04  mov     dword ptr [rsp + rcx*4 + 0x30], eax
18038cf08  inc     rcx
18038cf0b  jmp     0x18038cef2
18038cf0d  lea     r8, [rsp + 0x30]
18038cf12  mov     edx, 0x8310aef1
18038cf17  lea     rcx, [rbx + 0x5160]
18038cf1e  call    qword ptr [rip + 0xd7ba6c] ; rva 0x1108990
18038cf24  jmp     0x18038cf26
18038cf26  mov     rcx, qword ptr [rsp + 0x40]
18038cf2b  xor     rcx, rsp
18038cf2e  call    0x1804eca80
18038cf33  mov     rbx, qword ptr [rsp + 0x68]
18038cf38  add     rsp, 0x50
18038cf3c  pop     rdi
18038cf3d  ret     
