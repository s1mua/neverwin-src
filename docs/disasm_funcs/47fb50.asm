; rva start 0x47fb50 end 0x47fbe9 size 153 fragments 1
18047fb50  mov     qword ptr [rsp + 8], rbx
18047fb55  push    rdi
18047fb56  sub     rsp, 0x20
18047fb5a  movsxd  rdi, edx
18047fb5d  mov     rbx, rcx
18047fb60  test    edx, edx
18047fb62  js      0x18047fbce
18047fb64  mov     r8, qword ptr [rbx + 0x20]
18047fb68  mov     rcx, qword ptr [rcx + 0x28]
18047fb6c  lea     rax, [r8 + rdi*8]
18047fb70  cmp     rax, rcx
18047fb73  jbe     0x18047fbbf
18047fb75  cmp     rax, qword ptr [rbx + 0x30]
18047fb79  jb      0x18047fb90
18047fb7b  sub     rcx, r8
18047fb7e  sar     rcx, 3
18047fb82  sub     edx, ecx
18047fb84  mov     rcx, rbx
18047fb87  call    0x18048e920
18047fb8c  nop     dword ptr [rax]
18047fb90  mov     rax, qword ptr [rbx + 0x28]
18047fb94  mov     qword ptr [rax], 0xffffffffffffffff
18047fb9b  mov     rdx, qword ptr [rbx + 0x28]
18047fb9f  mov     rax, qword ptr [rbx + 0x20]
18047fba3  add     rdx, 8
18047fba7  mov     qword ptr [rbx + 0x28], rdx
18047fbab  lea     rcx, [rax + rdi*8]
18047fbaf  cmp     rdx, rcx
18047fbb2  jb      0x18047fb90
18047fbb4  mov     rbx, qword ptr [rsp + 0x30]
18047fbb9  add     rsp, 0x20
18047fbbd  pop     rdi
18047fbbe  ret     
18047fbbf  mov     qword ptr [rbx + 0x28], rax
18047fbc3  mov     rbx, qword ptr [rsp + 0x30]
18047fbc8  add     rsp, 0x20
18047fbcc  pop     rdi
18047fbcd  ret     
18047fbce  mov     rax, qword ptr [rcx + 0x28]
18047fbd2  lea     rcx, [rdi + 1]
18047fbd6  lea     rcx, [rax + rcx*8]
18047fbda  mov     qword ptr [rbx + 0x28], rcx
18047fbde  mov     rbx, qword ptr [rsp + 0x30]
18047fbe3  add     rsp, 0x20
18047fbe7  pop     rdi
18047fbe8  ret     
