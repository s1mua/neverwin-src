; rva start 0x37e640 end 0x37e6cb size 139 fragments 1
18037e640  mov     qword ptr [rsp + 8], rbx
18037e645  push    rdi
18037e646  sub     rsp, 0x20
18037e64a  mov     rbx, rcx
18037e64d  mov     byte ptr [rcx + 0x170], dl
18037e653  add     rcx, 0x20
18037e657  call    0x1804e4d70
18037e65c  test    eax, eax
18037e65e  jne     0x18037e6c0
18037e660  cmp     dword ptr [rbx + 0x6c], 0x7fffffff
18037e667  je      0x18037e6ae
18037e669  mov     eax, dword ptr [rbx + 8]
18037e66c  lea     rcx, [rbx + 0x20]
18037e670  cmp     eax, 4
18037e673  jne     0x18037e684
18037e675  mov     rbx, qword ptr [rsp + 0x30]
18037e67a  add     rsp, 0x20
18037e67e  pop     rdi
18037e67f  jmp     0x1804e4e90
18037e684  mov     dword ptr [rbx + 8], 3
18037e68b  call    0x1804e4e90
18037e690  lea     rcx, [rbx + 0x88]
18037e697  call    0x180371da0
18037e69c  mov     rcx, rbx
18037e69f  mov     rbx, qword ptr [rsp + 0x30]
18037e6a4  add     rsp, 0x20
18037e6a8  pop     rdi
18037e6a9  jmp     0x1803728b0
18037e6ae  mov     ecx, 6
18037e6b3  mov     dword ptr [rbx + 0x6c], 0x7ffffffe
18037e6ba  call    0x1804e4a90
18037e6bf  int3    
18037e6c0  mov     ecx, 5
18037e6c5  call    0x1804e4a90
18037e6ca  int3    
