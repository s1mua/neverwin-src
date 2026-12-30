; rva start 0x3ed840 end 0x3ed8bd size 125 fragments 1
1803ed840  mov     qword ptr [rsp + 8], rbx
1803ed845  push    rdi
1803ed846  sub     rsp, 0x20
1803ed84a  mov     rdi, rcx
1803ed84d  mov     rbx, rdx
1803ed850  mov     ecx, 2
1803ed855  call    0x1803ed650
1803ed85a  test    al, al
1803ed85c  je      0x1803ed8b2
1803ed85e  mov     r8, qword ptr [rip + 0x8b31eb] ; rva 0xca0a50
1803ed865  mov     rax, qword ptr [r8 + 0x14f8]
1803ed86c  mov     byte ptr [rax + 0xce], 1
1803ed873  mov     rax, qword ptr [r8 + 0x14f8]
1803ed87a  cmp     byte ptr [rax + 0xd1], 0
1803ed881  jne     0x1803ed8ad
1803ed883  mov     r9, rbx
1803ed886  lea     rdx, [rsp + 0x40]
1803ed88b  mov     r8, rdi
1803ed88e  lea     rcx, [rsp + 0x48]
1803ed893  call    0x1803d76b0
1803ed898  mov     rdx, qword ptr [rsp + 0x40]
1803ed89d  mov     r8d, 1
1803ed8a3  mov     rcx, qword ptr [rsp + 0x48]
1803ed8a8  call    0x180414370
1803ed8ad  call    0x1803e75b0
1803ed8b2  mov     rbx, qword ptr [rsp + 0x30]
1803ed8b7  add     rsp, 0x20
1803ed8bb  pop     rdi
1803ed8bc  ret     
