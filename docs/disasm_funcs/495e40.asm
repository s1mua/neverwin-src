; rva start 0x495e40 end 0x495ee8 size 168 fragments 3
; fragment 0x495e40..0x495e82
180495e40  mov     qword ptr [rsp + 0x10], rbx
180495e45  push    rsi
180495e46  mov     r9d, dword ptr [rcx - 0x230]
180495e4d  mov     r10, rdx
180495e50  mov     rax, qword ptr [rcx + 0x180]
180495e57  mov     rsi, r8
180495e5a  mov     rbx, rcx
180495e5d  mov     rdx, qword ptr [rax + r9*8]
180495e61  test    rdx, rdx
180495e64  je      0x180495edf
180495e66  mov     r11, qword ptr [rdx + 0x58]
180495e6a  cmp     r10, r11
180495e6d  jb      0x180495edf
180495e6f  mov     eax, dword ptr [rdx + 0x54]
180495e72  add     rax, r11
180495e75  cmp     r10, rax
180495e78  jae     0x180495edf
180495e7a  movzx   r9d, word ptr [rdx + 0xa]
180495e7f  xor     r8d, r8d
; fragment 0x495e82..0x495edf
180495e82  mov     qword ptr [rsp + 0x10], rdi
180495e87  sub     r10, r11
180495e8a  mov     rdi, qword ptr [rdx + 0x30]
180495e8e  nop     
180495e90  lea     eax, [r9 + r8]
180495e94  shr     eax, 1
180495e96  mov     edx, eax
180495e98  lea     rax, [rax + rax*2]
180495e9c  movzx   ecx, word ptr [rdi + rax*4 + 6]
180495ea1  mov     eax, edx
180495ea3  cmp     r10, rcx
180495ea6  cmovae  eax, r9d
180495eaa  mov     r9d, eax
180495ead  lea     eax, [rdx + 1]
180495eb0  cmovae  r8d, eax
180495eb4  cmp     r8d, r9d
180495eb7  jb      0x180495e90
180495eb9  mov     rdi, qword ptr [rsp + 0x10]
180495ebe  lea     eax, [r9 - 1]
180495ec2  mov     ecx, eax
180495ec4  mov     dword ptr [rsi], eax
180495ec6  and     eax, 0x1f
180495ec9  shr     rcx, 5
180495ecd  shl     eax, 2
180495ed0  add     rax, qword ptr [rbx + rcx*8 + 0x6a0]
180495ed8  mov     rbx, qword ptr [rsp + 0x18]
180495edd  pop     rsi
180495ede  ret     
; fragment 0x495edf..0x495ee8
180495edf  mov     rbx, qword ptr [rsp + 0x18]
180495ee4  xor     eax, eax
180495ee6  pop     rsi
180495ee7  ret     
