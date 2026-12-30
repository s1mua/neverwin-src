; rva start 0x27a540 end 0x27a5a8 size 104 fragments 1
18027a540  mov     qword ptr [rsp + 8], rbx
18027a545  push    rdi
18027a546  sub     rsp, 0x20
18027a54a  mov     eax, dword ptr [rdx]
18027a54c  mov     rbx, rdx
18027a54f  mov     dword ptr [rcx], eax
18027a551  mov     rdi, rcx
18027a554  add     rcx, 8
18027a558  add     rdx, 8
18027a55c  call    0x18002ba60
18027a561  lea     rdx, [rbx + 0x28]
18027a565  lea     rcx, [rdi + 0x28]
18027a569  call    0x18002ba60
18027a56e  lea     rdx, [rbx + 0x48]
18027a572  lea     rcx, [rdi + 0x48]
18027a576  call    0x18002ba60
18027a57b  mov     eax, dword ptr [rbx + 0x68]
18027a57e  lea     rdx, [rbx + 0x70]
18027a582  lea     rcx, [rdi + 0x70]
18027a586  mov     dword ptr [rdi + 0x68], eax
18027a589  call    0x18002ba60
18027a58e  mov     eax, dword ptr [rbx + 0x90]
18027a594  mov     rbx, qword ptr [rsp + 0x30]
18027a599  mov     dword ptr [rdi + 0x90], eax
18027a59f  mov     rax, rdi
18027a5a2  add     rsp, 0x20
18027a5a6  pop     rdi
18027a5a7  ret     
