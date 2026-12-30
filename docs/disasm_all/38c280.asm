; rva start 0x38c280 end 0x38c319 size 153
18038c280  mov     qword ptr [rsp + 8], rbx
18038c285  push    rdi
18038c286  sub     rsp, 0x70
18038c28a  mov     rbx, rcx
18038c28d  mov     rdi, rdx
18038c290  mov     rcx, rdx
18038c293  call    0x18038c270
18038c298  mov     r8d, eax
18038c29b  cmp     eax, -1
18038c29e  je      0x18038c2c2
18038c2a0  mov     rcx, qword ptr [rbx + 0x788]
18038c2a7  xor     eax, eax
18038c2a9  test    rcx, rcx
18038c2ac  je      0x18038c2c2
18038c2ae  nop     
18038c2b0  cmp     dword ptr [rbx + rax*8 + 0x790], r8d
18038c2b8  je      0x18038c2f0
18038c2ba  inc     rax
18038c2bd  cmp     rax, rcx
18038c2c0  jb      0x18038c2b0
18038c2c2  xor     eax, eax
18038c2c4  lea     rdx, [rsp + 0x20]
18038c2c9  mov     rcx, rdi
18038c2cc  mov     qword ptr [rsp + 0x20], rax
18038c2d1  mov     dword ptr [rsp + 0x28], eax
18038c2d5  call    0x18038bfe0
18038c2da  test    al, al
18038c2dc  jne     0x18038c306
18038c2de  movzx   eax, byte ptr [rbx + 0x74]
18038c2e2  mov     rbx, qword ptr [rsp + 0x80]
18038c2ea  add     rsp, 0x70
18038c2ee  pop     rdi
18038c2ef  ret     
18038c2f0  movzx   eax, byte ptr [rbx + rax*8 + 0x794]
18038c2f8  mov     rbx, qword ptr [rsp + 0x80]
18038c300  add     rsp, 0x70
18038c304  pop     rdi
18038c305  ret     
18038c306  mov     r9, qword ptr [rbx + 0x78]
18038c30a  xor     ecx, ecx
18038c30c  movss   xmm2, dword ptr [rip + 0x5209f4] ; rva 0x8acd08
18038c314  mov     edx, 0x40
