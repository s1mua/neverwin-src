; rva start 0x46bcf0 end 0x46bd65 size 117 fragments 1
18046bcf0  cmp     rcx, rdx
18046bcf3  je      0x18046bd64
18046bcf5  mov     qword ptr [rsp + 8], rbx
18046bcfa  push    rdi
18046bcfb  sub     rsp, 0x20
18046bcff  mov     rdi, rdx
18046bd02  mov     rbx, rcx
18046bd05  nop     word ptr [rax + rax]
18046bd10  lea     rcx, [rbx + 0xf18]
18046bd17  call    0x1800132b0
18046bd1c  nop     
18046bd1d  lea     rcx, [rbx + 0x90]
18046bd24  lea     r9, [rip - 0x3755b] ; rva 0x4347d0
18046bd2b  mov     edx, 0xe8
18046bd30  mov     r8d, 0x10
18046bd36  call    0x1804eced0
18046bd3b  nop     
18046bd3c  lea     rcx, [rbx + 0x70]
18046bd40  call    0x18046cc60
18046bd45  lea     rcx, [rbx + 0x50]
18046bd49  call    0x18046cc60
18046bd4e  add     rbx, 0xfd0
18046bd55  cmp     rbx, rdi
18046bd58  jne     0x18046bd10
18046bd5a  mov     rbx, qword ptr [rsp + 0x30]
18046bd5f  add     rsp, 0x20
18046bd63  pop     rdi
18046bd64  ret     
