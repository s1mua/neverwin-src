; rva start 0x48bfdd end 0x48c00f size 50
18048bfdd  mov     qword ptr [rsp + 0x30], rbx
18048bfe2  mov     rcx, rdi
18048bfe5  call    0x18047f6b0
18048bfea  mov     edx, 0xffffffff
18048bfef  mov     rcx, rdi
18048bff2  call    0x18047fbf0
18048bff7  mov     edx, 0xfffffffe
18048bffc  mov     rcx, rdi
18048bfff  mov     ebx, eax
18048c001  call    0x18047fb50
18048c006  test    ebx, ebx
18048c008  mov     rbx, qword ptr [rsp + 0x30]
18048c00d  je      0x18048c034
