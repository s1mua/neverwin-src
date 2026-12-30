; rva start 0x491fe3 end 0x49206b size 136
180491fe3  mov     qword ptr [rsp + 0x60], rbp
180491fe8  mov     r12d, 0xfffffffc
180491fee  nop     
180491ff0  mov     rbp, qword ptr [rbx]
180491ff3  test    esi, esi
180491ff5  je      0x180492016
180491ff7  movzx   ecx, byte ptr [rbx + 8]
180491ffb  mov     eax, ecx
180491ffd  xor     eax, 3
180492000  test    esi, eax
180492002  je      0x18049208a
180492008  movzx   eax, byte ptr [rdi + 0x20]
18049200c  and     cl, 0xf8
18049200f  and     al, 3
180492011  or      al, cl
180492013  mov     byte ptr [rbx + 8], al
180492016  cmp     byte ptr [rbx + 0xb], 0
18049201a  mov     eax, dword ptr [rbx + 0x10]
18049201d  jne     0x18049203c
18049201f  mov     r9d, dword ptr [rbx + 0x14]
180492023  lea     r8, [rbx + 0x18]
180492027  mov     rcx, qword ptr [rdi + 0xb0]
18049202e  mov     edx, eax
180492030  call    0x1804919b0
180492035  mov     dword ptr [rbx + 0x10], eax
180492038  mov     byte ptr [rbx + 0xb], 1
18049203c  and     eax, r15d
18049203f  mov     edx, eax
180492041  mov     rcx, qword ptr [r14 + rax*8]
180492045  mov     rax, rcx
180492048  and     ecx, 1
18049204b  and     rax, 0xfffffffffffffffe
18049204f  or      rcx, rbx
180492052  mov     qword ptr [rbx], rax
180492055  mov     qword ptr [r14 + rdx*8], rcx
180492059  mov     rbx, rbp
18049205c  test    rbp, rbp
18049205f  jne     0x180491ff0
180492061  mov     rbp, qword ptr [rsp + 0x60]
180492066  mov     r12d, dword ptr [rsp + 0x78]
