; rva start 0x49b180 end 0x49b1c4 size 68 fragments 1
18049b180  push    rbx
18049b182  sub     rsp, 0x20
18049b186  mov     edx, dword ptr [rcx + 0x38]
18049b189  mov     rbx, rcx
18049b18c  mov     eax, dword ptr [rcx + 0x70]
18049b18f  mov     dword ptr [rcx + 0x74], eax
18049b192  cmp     edx, 0x12c
18049b198  jne     0x18049b1ac
18049b19a  lea     rdx, [rcx + 0x10]
18049b19e  call    0x180499e00
18049b1a3  mov     dword ptr [rbx + 0x34], eax
18049b1a6  add     rsp, 0x20
18049b1aa  pop     rbx
18049b1ab  ret     
18049b1ac  mov     rax, qword ptr [rcx + 0x18]
18049b1b0  mov     qword ptr [rcx + 0x10], rax
18049b1b4  mov     dword ptr [rcx + 0x38], 0x12c
18049b1bb  mov     dword ptr [rcx + 0x34], edx
18049b1be  add     rsp, 0x20
18049b1c2  pop     rbx
18049b1c3  ret     
