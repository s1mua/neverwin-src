; rva start 0x21a870 end 0x21a90f size 159 fragments 3
; fragment 0x21a870..0x21a88e
18021a870  push    rbx
18021a872  sub     rsp, 0x20
18021a876  mov     rbx, rcx
18021a879  mov     ecx, dword ptr [rip + 0xad2055] ; rva 0xcec8d4
18021a87f  test    ecx, ecx
18021a881  jne     0x18021a88a
18021a883  mov     eax, 0xffffffff
18021a888  jmp     0x18021a8d3
18021a88a  mov     rax, qword ptr [rbx + 8]
; fragment 0x21a88e..0x21a8d3
18021a88e  mov     qword ptr [rsp + 0x30], rsi
18021a893  mov     qword ptr [rsp + 0x38], rdi
18021a898  movsxd  rdi, dword ptr [rax]
18021a89b  mov     rax, qword ptr [rbx]
18021a89e  mov     rsi, qword ptr [rax]
18021a8a1  add     rsi, rcx
18021a8a4  mov     rcx, rsi
18021a8a7  call    0x180011200
18021a8ac  cmp     edi, eax
18021a8ae  jl      0x18021a8b7
18021a8b0  mov     eax, 0xffffffff
18021a8b5  jmp     0x18021a8c9
18021a8b7  lea     rcx, [rsi + 8]
18021a8bb  call    0x18000f3a0
18021a8c0  lea     rcx, [rax + rdi*4]
18021a8c4  call    0x180011200
18021a8c9  mov     rsi, qword ptr [rsp + 0x30]
18021a8ce  mov     rdi, qword ptr [rsp + 0x38]
; fragment 0x21a8d3..0x21a90f
18021a8d3  mov     rcx, qword ptr [rbx + 0x10]
18021a8d7  cmp     eax, dword ptr [rcx]
18021a8d9  jne     0x18021a907
18021a8db  mov     rax, qword ptr [rbx]
18021a8de  mov     ecx, dword ptr [rip + 0xad1fec] ; rva 0xcec8d0
18021a8e4  add     rcx, qword ptr [rax]
18021a8e7  call    0x18000f3a0
18021a8ec  mov     rcx, qword ptr [rbx + 0x18]
18021a8f0  mov     rdx, qword ptr [rcx]
18021a8f3  and     rdx, rax
18021a8f6  mov     rax, qword ptr [rbx + 0x20]
18021a8fa  cmp     rdx, qword ptr [rax]
18021a8fd  jne     0x18021a907
18021a8ff  mov     al, 1
18021a901  add     rsp, 0x20
18021a905  pop     rbx
18021a906  ret     
18021a907  xor     al, al
18021a909  add     rsp, 0x20
18021a90d  pop     rbx
18021a90e  ret     
