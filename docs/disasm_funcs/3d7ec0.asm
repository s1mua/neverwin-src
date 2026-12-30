; rva start 0x3d7ec0 end 0x3d7f2a size 106 fragments 2
; fragment 0x3d7ec0..0x3d7ed7
1803d7ec0  push    rdi
1803d7ec2  sub     rsp, 0x20
1803d7ec6  mov     rdi, r8
1803d7ec9  cmp     rcx, r8
1803d7ecc  jne     0x1803d7ed7
1803d7ece  mov     rax, rcx
1803d7ed1  add     rsp, 0x20
1803d7ed5  pop     rdi
1803d7ed6  ret     
; fragment 0x3d7ed7..0x3d7f2a
1803d7ed7  mov     qword ptr [rsp + 0x38], rbx
1803d7edc  mov     rbx, rdi
1803d7edf  jae     0x1803d7ef3
1803d7ee1  movzx   eax, byte ptr [rbx - 1]
1803d7ee5  dec     rbx
1803d7ee8  and     al, 0xc0
1803d7eea  cmp     al, 0x80
1803d7eec  jne     0x1803d7ef6
1803d7eee  cmp     rbx, rcx
1803d7ef1  ja      0x1803d7ee1
1803d7ef3  mov     rbx, rcx
1803d7ef6  mov     r8, rdx
1803d7ef9  lea     rcx, [rsp + 0x30]
1803d7efe  mov     rdx, rbx
1803d7f01  call    0x1803d7c80
1803d7f06  cmp     dword ptr [rsp + 0x30], 0xfffd
1803d7f0e  mov     ecx, eax
1803d7f10  je      0x1803d7f1c
1803d7f12  mov     eax, edi
1803d7f14  sub     eax, ebx
1803d7f16  cmp     ecx, eax
1803d7f18  cmovle  rbx, rdi
1803d7f1c  mov     rax, rbx
1803d7f1f  mov     rbx, qword ptr [rsp + 0x38]
1803d7f24  add     rsp, 0x20
1803d7f28  pop     rdi
1803d7f29  ret     
