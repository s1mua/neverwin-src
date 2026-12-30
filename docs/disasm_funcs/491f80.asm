; rva start 0x491f80 end 0x4920b1 size 305 fragments 4
; fragment 0x491f80..0x491fe3
180491f80  mov     dword ptr [rsp + 0x20], r9d
180491f85  mov     qword ptr [rsp + 0x18], r8
180491f8a  push    rbx
180491f8b  push    rsi
180491f8c  push    rdi
180491f8d  push    r12
180491f8f  push    r13
180491f91  push    r14
180491f93  push    r15
180491f95  sub     rsp, 0x20
180491f99  mov     rdi, qword ptr [rcx + 0x10]
180491f9d  mov     r12d, r9d
180491fa0  mov     r13, rcx
180491fa3  cmp     byte ptr [rdi + 0x21], 3
180491fa7  jne     0x180491fb2
180491fa9  movzx   esi, byte ptr [rdi + 0x20]
180491fad  xor     esi, 3
180491fb0  jmp     0x180491fb4
180491fb2  xor     esi, esi
180491fb4  mov     r15d, dword ptr [rdi + 0xa0]
180491fbb  mov     eax, r15d
180491fbe  mov     r14, qword ptr [rdi + 0x98]
180491fc5  and     eax, edx
180491fc7  mov     rbx, qword ptr [r14 + rax*8]
180491fcb  mov     qword ptr [r14 + rax*8], 1
180491fd3  mov     byte ptr [rdi + 0xad], 1
180491fda  test    rbx, rbx
180491fdd  je      0x18049206b
; fragment 0x491fe3..0x49206b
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
; fragment 0x49206b..0x49208a
18049206b  mov     rdx, qword ptr [rsp + 0x70]
180492070  mov     rcx, r13
180492073  mov     r8d, r12d
180492076  add     rsp, 0x20
18049207a  pop     r15
18049207c  pop     r14
18049207e  pop     r13
180492080  pop     r12
180492082  pop     rdi
180492083  pop     rsi
180492084  pop     rbx
180492085  jmp     0x180491d30
; fragment 0x49208a..0x4920b1
18049208a  dec     dword ptr [rdi + 0xa4]
180492090  xor     r9d, r9d
180492093  mov     r8d, dword ptr [rbx + 0x14]
180492097  mov     rdx, rbx
18049209a  mov     rcx, qword ptr [rdi + 8]
18049209e  add     r8d, 4
1804920a2  and     r8, r12
1804920a5  add     r8, 0x18
1804920a9  sub     qword ptr [rdi + 0x10], r8
1804920ad  call    qword ptr [rdi]
1804920af  jmp     0x180492059
