; rva start 0xebb70 end 0xebbc5 size 85 fragments 1
1800ebb70  sub     rsp, 0x28
1800ebb74  mov     rax, qword ptr [rip + 0xbe56d5] ; rva 0xcd1250
1800ebb7b  mov     qword ptr [rcx + 0x28], 0xffffffffffffffff
1800ebb83  mov     qword ptr [rcx + 0x30], rax
1800ebb87  xor     eax, eax
1800ebb89  mov     qword ptr [rcx + 0x90], rax
1800ebb90  mov     qword ptr [rcx + 0x50], rax
1800ebb94  mov     qword ptr [rcx + 0x78], rax
1800ebb98  mov     qword ptr [rcx + 0x80], rax
1800ebb9f  mov     dword ptr [rcx + 0x98], 4
1800ebba9  mov     qword ptr [rcx + 0x9c], 2
1800ebbb4  call    qword ptr [rip + 0x876616] ; rva 0x9621d0
1800ebbba  mov     al, 1
1800ebbbc  jmp     0x1800ebbc0
1800ebbbe  xor     al, al
1800ebbc0  add     rsp, 0x28
1800ebbc4  ret     
