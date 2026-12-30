; rva start 0x37dfd0 end 0x37e034 size 100 fragments 1 leaf
18037dfd0  mov     r10, qword ptr [r8 + 8]
18037dfd4  inc     qword ptr [rip + 0xd8a0a5] ; rva 0x1108080
18037dfdb  mov     qword ptr [r9], r8
18037dfde  mov     qword ptr [r9 + 8], r10
18037dfe2  mov     qword ptr [r10], r9
18037dfe5  mov     qword ptr [r8 + 8], r9
18037dfe9  mov     rax, qword ptr [rip + 0xd8a0b0] ; rva 0x11080a0
18037dff0  mov     rcx, qword ptr [rip + 0xd8a091] ; rva 0x1108088
18037dff7  and     rax, rdx
18037dffa  add     rax, rax
18037dffd  mov     rdx, qword ptr [rcx + rax*8]
18037e001  cmp     rdx, qword ptr [rip + 0xd8a070] ; rva 0x1108078
18037e008  jne     0x18037e017
18037e00a  mov     qword ptr [rcx + rax*8], r9
18037e00e  mov     qword ptr [rcx + rax*8 + 8], r9
18037e013  mov     rax, r9
18037e016  ret     
18037e017  cmp     rdx, r8
18037e01a  jne     0x18037e024
18037e01c  mov     qword ptr [rcx + rax*8], r9
18037e020  mov     rax, r9
18037e023  ret     
18037e024  cmp     qword ptr [rcx + rax*8 + 8], r10
18037e029  jne     0x18037e030
18037e02b  mov     qword ptr [rcx + rax*8 + 8], r9
18037e030  mov     rax, r9
18037e033  ret     
