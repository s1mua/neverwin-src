; rva start 0x21627 end 0x21663 size 60
180021627  mov     qword ptr [rsp + 0x50], rbx
18002162c  mov     qword ptr [rsp + 0x68], rdi
180021631  call    0x18000f3a0
180021636  mov     rcx, qword ptr [rip + 0x9406a3] ; rva 0x961ce0
18002163d  mov     rdi, rax
180021640  call    0x18000f3a0
180021645  mov     rbx, rax
180021648  test    rdi, rdi
18002164b  je      0x1800217d7
180021651  test    rax, rax
180021654  je      0x1800217d7
18002165a  mov     ecx, dword ptr [rip + 0x940324] ; rva 0x961984
180021660  add     rcx, rax
