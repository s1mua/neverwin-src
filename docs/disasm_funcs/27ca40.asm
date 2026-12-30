; rva start 0x27ca40 end 0x27caf4 size 180 fragments 1
18027ca40  mov     qword ptr [rsp + 8], rbx
18027ca45  push    rdi
18027ca46  sub     rsp, 0x20
18027ca4a  mov     eax, dword ptr [rdx]
18027ca4c  mov     rbx, rdx
18027ca4f  mov     dword ptr [rcx], eax
18027ca51  mov     rdi, rcx
18027ca54  add     rcx, 8
18027ca58  add     rdx, 8
18027ca5c  call    0x18002ba60
18027ca61  lea     rdx, [rbx + 0x28]
18027ca65  lea     rcx, [rdi + 0x28]
18027ca69  call    0x18002ba60
18027ca6e  lea     rdx, [rbx + 0x48]
18027ca72  lea     rcx, [rdi + 0x48]
18027ca76  call    0x18002ba60
18027ca7b  lea     rdx, [rbx + 0x68]
18027ca7f  lea     rcx, [rdi + 0x68]
18027ca83  call    0x18002ba60
18027ca88  lea     rdx, [rbx + 0x88]
18027ca8f  lea     rcx, [rdi + 0x88]
18027ca96  call    0x18002ba60
18027ca9b  lea     rdx, [rbx + 0xa8]
18027caa2  lea     rcx, [rdi + 0xa8]
18027caa9  call    0x18002ba60
18027caae  mov     eax, dword ptr [rbx + 0xc8]
18027cab4  lea     rdx, [rbx + 0xd8]
18027cabb  mov     dword ptr [rdi + 0xc8], eax
18027cac1  lea     rcx, [rdi + 0xd8]
18027cac8  mov     eax, dword ptr [rbx + 0xcc]
18027cace  mov     dword ptr [rdi + 0xcc], eax
18027cad4  movzx   eax, byte ptr [rbx + 0xd0]
18027cadb  mov     byte ptr [rdi + 0xd0], al
18027cae1  call    0x18002ba60
18027cae6  mov     rbx, qword ptr [rsp + 0x30]
18027caeb  mov     rax, rdi
18027caee  add     rsp, 0x20
18027caf2  pop     rdi
18027caf3  ret     
