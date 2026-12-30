; rva start 0x286810 end 0x286879 size 105 fragments 1
180286810  mov     qword ptr [rsp + 8], rbx
180286815  push    rdi
180286816  sub     rsp, 0x20
18028681a  mov     eax, dword ptr [rdx]
18028681c  mov     rbx, rdx
18028681f  mov     dword ptr [rcx], eax
180286821  mov     rdi, rcx
180286824  add     rcx, 8
180286828  add     rdx, 8
18028682c  call    0x18002ba60
180286831  lea     rdx, [rbx + 0x28]
180286835  lea     rcx, [rdi + 0x28]
180286839  call    0x18002ba60
18028683e  mov     eax, dword ptr [rbx + 0x48]
180286841  lea     rdx, [rbx + 0x58]
180286845  mov     dword ptr [rdi + 0x48], eax
180286848  lea     rcx, [rdi + 0x58]
18028684c  mov     eax, dword ptr [rbx + 0x4c]
18028684f  mov     dword ptr [rdi + 0x4c], eax
180286852  movzx   eax, byte ptr [rbx + 0x50]
180286856  mov     byte ptr [rdi + 0x50], al
180286859  call    0x18002ba60
18028685e  lea     rdx, [rbx + 0x78]
180286862  lea     rcx, [rdi + 0x78]
180286866  call    0x18002ba60
18028686b  mov     rbx, qword ptr [rsp + 0x30]
180286870  mov     rax, rdi
180286873  add     rsp, 0x20
180286877  pop     rdi
180286878  ret     
