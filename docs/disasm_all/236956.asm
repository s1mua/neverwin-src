; rva start 0x236956 end 0x2369a0 size 74
180236956  movsxd  rax, dword ptr [rcx + 0x30]
18023695a  mov     rcx, qword ptr [rcx + 0x28]
18023695e  imul    rdx, rax, 0xe
180236962  movzx   eax, word ptr [rsp + 0x30]
180236967  inc     dword ptr [r10 + 0x30]
18023696b  mov     word ptr [rdx + rcx + 4], ax
180236970  movzx   eax, word ptr [rsp + 0x38]
180236975  mov     word ptr [rdx + rcx + 6], ax
18023697a  movzx   eax, word ptr [rsp + 0x40]
18023697f  mov     byte ptr [rdx + rcx + 0xc], sil
180236984  mov     word ptr [rdx + rcx], r8w
180236989  mov     word ptr [rdx + rcx + 2], r9w
18023698f  mov     word ptr [rdx + rcx + 8], ax
180236994  movzx   eax, word ptr [rsp + 0x48]
180236999  mov     word ptr [rdx + rcx + 0xa], ax
18023699e  pop     rsi
18023699f  ret     
