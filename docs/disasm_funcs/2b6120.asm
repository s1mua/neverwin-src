; rva start 0x2b6120 end 0x2b618b size 107 fragments 1
1802b6120  mov     qword ptr [rsp + 8], rbx
1802b6125  push    rdi
1802b6126  sub     rsp, 0x30
1802b612a  mov     rax, qword ptr [rip + 0x9ea91f] ; rva 0xca0a50
1802b6131  mov     rdi, rcx
1802b6134  xor     ecx, ecx
1802b6136  mov     rbx, rdx
1802b6139  movsd   xmm0, qword ptr [rax + 0x1efc]
1802b6141  movsd   xmm1, qword ptr [rax + 0x1ef4]
1802b6149  movsd   qword ptr [rsp + 0x50], xmm0
1802b614f  movsd   qword ptr [rsp + 0x58], xmm1
1802b6155  call    0x1803dd930
1802b615a  movzx   r8d, al
1802b615e  mov     dword ptr [rsp + 0x28], 0
1802b6166  lea     rax, [rsp + 0x50]
1802b616b  mov     rdx, rbx
1802b616e  lea     r9, [rsp + 0x58]
1802b6173  mov     qword ptr [rsp + 0x20], rax
1802b6178  mov     rcx, rdi
1802b617b  call    0x1802b56a0
1802b6180  mov     rbx, qword ptr [rsp + 0x40]
1802b6185  add     rsp, 0x30
1802b6189  pop     rdi
1802b618a  ret     
