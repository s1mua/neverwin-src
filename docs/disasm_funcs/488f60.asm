; rva start 0x488f60 end 0x489085 size 293 fragments 1
180488f60  push    rbx
180488f62  sub     rsp, 0x30
180488f66  mov     rax, qword ptr [rcx + 0x10]
180488f6a  mov     rbx, rcx
180488f6d  mov     rcx, qword ptr [rax + 0x188]
180488f74  mov     qword ptr [rcx + 0x10], rbx
180488f78  mov     r9, qword ptr [rbx + 0x20]
180488f7c  cmp     r9, qword ptr [rbx + 0x28]
180488f80  jae     0x180489049
180488f86  mov     rdx, qword ptr [rcx]
180488f89  lea     r8, [rsp + 0x50]
180488f8e  add     rdx, 0x1c8
180488f95  mov     dword ptr [rsp + 0x20], 0x100
180488f9d  call    0x1804b23e0
180488fa2  mov     rax, qword ptr [rbx + 0x10]
180488fa6  mov     rcx, qword ptr [rax + 0x188]
180488fad  mov     qword ptr [rcx + 0x10], rbx
180488fb1  mov     r9, qword ptr [rbx + 0x20]
180488fb5  add     r9, 8
180488fb9  cmp     r9, qword ptr [rbx + 0x28]
180488fbd  jae     0x18048905d
180488fc3  mov     rdx, qword ptr [rcx]
180488fc6  lea     r8, [rsp + 0x48]
180488fcb  add     rdx, 0xd8
180488fd2  mov     dword ptr [rsp + 0x20], 0x200
180488fda  call    0x1804b23e0
180488fdf  mov     rax, qword ptr [rbx + 0x20]
180488fe3  xor     edx, edx
180488fe5  add     rax, 0x10
180488fe9  cmp     rax, qword ptr [rbx + 0x28]
180488fed  jae     0x180489032
180488fef  cmp     qword ptr [rax], -1
180488ff3  je      0x180489032
180488ff5  mov     rax, qword ptr [rbx + 0x10]
180488ff9  mov     rcx, qword ptr [rax + 0x188]
180489000  mov     qword ptr [rcx + 0x10], rbx
180489004  mov     r9, qword ptr [rbx + 0x20]
180489008  add     r9, 0x10
18048900c  cmp     r9, qword ptr [rbx + 0x28]
180489010  jae     0x180489071
180489012  mov     rdx, qword ptr [rcx]
180489015  lea     r8, [rsp + 0x40]
18048901a  add     rdx, 0xd8
180489021  mov     dword ptr [rsp + 0x20], 0x300
180489029  call    0x1804b23e0
18048902e  mov     edx, dword ptr [rsp + 0x40]
180489032  mov     r8d, dword ptr [rsp + 0x48]
180489037  mov     rcx, qword ptr [rsp + 0x50]
18048903c  call    0x180540170
180489041  xor     eax, eax
180489043  add     rsp, 0x30
180489047  pop     rbx
180489048  ret     
180489049  mov     edx, 1
18048904e  mov     r8d, 0x227
180489054  mov     rcx, rbx
180489057  call    0x1804840c0
18048905c  int3    
18048905d  mov     edx, 2
180489062  mov     r8d, 0x227
180489068  mov     rcx, rbx
18048906b  call    0x1804840c0
180489070  int3    
180489071  mov     edx, 3
180489076  mov     r8d, 0x227
18048907c  mov     rcx, rbx
18048907f  call    0x1804840c0
180489084  int3    
