; rva start 0x16260 end 0x162dc size 124 fragments 1
180016260  mov     qword ptr [rsp + 0x10], rbx
180016265  mov     qword ptr [rsp + 8], rcx
18001626a  push    rdi
18001626b  sub     rsp, 0x20
18001626f  mov     ebx, r8d
180016272  mov     rdi, rcx
180016275  call    0x180024980
18001627a  nop     
18001627b  lea     r8, [rdi + 0x20]
18001627f  mov     qword ptr [r8], 0xffffffffffffffff
180016286  lea     r9, [rdi + 0x28]
18001628a  mov     edx, ebx
18001628c  mov     rcx, rdi
18001628f  call    0x180016110
180016294  mov     ecx, eax
180016296  test    eax, eax
180016298  jne     0x1800162a3
18001629a  mov     byte ptr [rdi + 0x278], 1
1800162a1  jmp     0x1800162af
1800162a3  mov     byte ptr [rdi + 0x278], 0
1800162aa  cmp     eax, 0x12
1800162ad  jne     0x1800162b1
1800162af  xor     ecx, ecx
1800162b1  movzx   eax, word ptr [rsp + 0x31]
1800162b6  mov     word ptr [rdi + 0x279], ax
1800162bd  movzx   eax, byte ptr [rsp + 0x33]
1800162c2  mov     byte ptr [rdi + 0x27b], al
1800162c8  mov     dword ptr [rdi + 0x27c], ecx
1800162ce  mov     rax, rdi
1800162d1  mov     rbx, qword ptr [rsp + 0x38]
1800162d6  add     rsp, 0x20
1800162da  pop     rdi
1800162db  ret     
