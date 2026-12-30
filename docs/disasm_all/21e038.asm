; rva start 0x21e038 end 0x21e0bb size 131
18021e038  mov     rax, qword ptr [rip + 0xacea41] ; rva 0xceca80
18021e03f  test    rax, rax
18021e042  je      0x18021e064
18021e044  lea     rcx, [rax + rdi]
18021e048  call    0x180011200
18021e04d  lea     ecx, [rax - 1]
18021e050  cmp     ecx, -3
18021e053  ja      0x18021e064
18021e055  mov     edx, eax
18021e057  lea     rcx, [rsp + 0x40]
18021e05c  call    0x1803a0940
18021e061  mov     rbx, qword ptr [rax]
18021e064  xor     edx, edx
18021e066  mov     rcx, rbx
18021e069  call    0x18021cd20
18021e06e  lea     rcx, [rbp + 0x811]
18021e075  call    0x180011220
18021e07a  lea     rdx, [rsp + 0x40]
18021e07f  mov     byte ptr [rsp + 0x48], al
18021e083  lea     rcx, [rbp + 0x811]
18021e08a  mov     byte ptr [rsp + 0x40], 0
18021e08f  call    0x1800233d0
18021e094  mov     rcx, rbp
18021e097  call    0x18021cd40
18021e09c  lea     rdx, [rsp + 0x48]
18021e0a1  lea     rcx, [rbp + 0x811]
18021e0a8  call    0x1800233d0
18021e0ad  mov     rbx, qword ptr [rsp + 0x58]
18021e0b2  add     rsp, 0x20
18021e0b6  pop     r14
18021e0b8  pop     rdi
18021e0b9  pop     rbp
18021e0ba  ret     
