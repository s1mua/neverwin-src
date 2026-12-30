; rva start 0x495e82 end 0x495edf size 93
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
