; rva start 0x4953f0 end 0x495499 size 169 fragments 1
1804953f0  mov     qword ptr [rsp + 8], rbx
1804953f5  mov     qword ptr [rsp + 0x10], rsi
1804953fa  push    rdi
1804953fb  sub     rsp, 0x20
1804953ff  mov     eax, dword ptr [rdx + 0xc]
180495402  mov     rsi, rdx
180495405  sub     eax, dword ptr [rdx + 0x28]
180495408  mov     r8d, dword ptr [rdx + 0x2c]
18049540c  lea     rdi, [rax*8]
180495414  movzx   eax, word ptr [rdx + 0xa]
180495418  add     rax, 0xa
18049541c  xor     edx, edx
18049541e  lea     rax, [rax + rax*2]
180495422  add     rax, r8
180495425  xor     r8d, r8d
180495428  lea     r9, [rdi + rax*4]
18049542c  mov     r9d, r9d
18049542f  call    0x180491760
180495434  mov     rbx, rax
180495437  mov     r8, rdi
18049543a  mov     word ptr [rax + 8], 0x900
180495440  lea     rcx, [rax + 0x78]
180495444  xor     eax, eax
180495446  mov     rdx, rcx
180495449  mov     word ptr [rbx + 0x68], ax
18049544d  mov     r9d, dword ptr [rsi + 0x28]
180495451  shl     r9, 3
180495455  sub     rdx, r9
180495458  mov     qword ptr [rbx + 0x20], rdx
18049545c  mov     edx, dword ptr [rsi + 0xc]
18049545f  mov     dword ptr [rbx + 0xc], edx
180495462  mov     edx, dword ptr [rsi + 0x28]
180495465  mov     dword ptr [rbx + 0x28], edx
180495468  movzx   eax, word ptr [rsi + 0xa]
18049546c  mov     word ptr [rbx + 0xa], ax
180495470  mov     eax, dword ptr [rsi + 0x2c]
180495473  mov     dword ptr [rbx + 0x2c], eax
180495476  mov     edx, dword ptr [rsi + 0x28]
180495479  mov     rax, qword ptr [rsi + 0x20]
18049547d  lea     rdx, [rax + rdx*8]
180495481  call    0x180540530
180495486  mov     rsi, qword ptr [rsp + 0x38]
18049548b  mov     rax, rbx
18049548e  mov     rbx, qword ptr [rsp + 0x30]
180495493  add     rsp, 0x20
180495497  pop     rdi
180495498  ret     
