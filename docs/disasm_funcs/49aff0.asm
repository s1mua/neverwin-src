; rva start 0x49aff0 end 0x49b06c size 124 fragments 1
18049aff0  mov     qword ptr [rsp + 8], rbx
18049aff5  push    rdi
18049aff6  sub     rsp, 0x20
18049affa  mov     eax, dword ptr [rdx + 0xa8]
18049b000  mov     rbx, rdx
18049b003  mov     rdi, qword ptr [rcx + 0x10]
18049b007  xor     r9d, r9d
18049b00a  mov     rdx, qword ptr [rdx + 0xa0]
18049b011  lea     r8, [rax*8]
18049b019  mov     rcx, qword ptr [rdi + 8]
18049b01d  sub     qword ptr [rdi + 0x10], r8
18049b021  call    qword ptr [rdi]
18049b023  mov     eax, dword ptr [rbx + 0x98]
18049b029  xor     r9d, r9d
18049b02c  mov     rdx, qword ptr [rbx + 0x90]
18049b033  mov     rcx, qword ptr [rdi + 8]
18049b037  lea     r8, [rax + rax*2]
18049b03b  shl     r8, 3
18049b03f  sub     qword ptr [rdi + 0x10], r8
18049b043  call    qword ptr [rdi]
18049b045  mov     r8d, dword ptr [rbx + 0x48]
18049b049  xor     r9d, r9d
18049b04c  sub     r8d, dword ptr [rbx + 0x50]
18049b050  mov     rdx, qword ptr [rbx + 0x50]
18049b054  sub     qword ptr [rdi + 0x10], r8
18049b058  mov     rcx, qword ptr [rdi + 8]
18049b05c  mov     rax, qword ptr [rdi]
18049b05f  mov     rbx, qword ptr [rsp + 0x30]
18049b064  add     rsp, 0x20
18049b068  pop     rdi
18049b069  jmp     rax
