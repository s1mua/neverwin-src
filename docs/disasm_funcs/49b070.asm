; rva start 0x49b070 end 0x49b0fb size 139 fragments 3
; fragment 0x49b070..0x49b0a6
18049b070  mov     dword ptr [rsp + 0x18], r8d
18049b075  mov     qword ptr [rsp + 0x20], r9
18049b07a  push    rbx
18049b07b  sub     rsp, 0x40
18049b07f  mov     rbx, rcx
18049b082  test    edx, edx
18049b084  jne     0x18049b08b
18049b086  xor     r8d, r8d
18049b089  jmp     0x18049b0d7
18049b08b  lea     eax, [rdx - 0x129]
18049b091  cmp     eax, 2
18049b094  jbe     0x18049b0a0
18049b096  call    0x18049b3d0
18049b09b  mov     r8, rax
18049b09e  jmp     0x18049b0d7
18049b0a0  mov     eax, dword ptr [rcx + 0x48]
18049b0a3  sub     eax, dword ptr [rcx + 0x40]
; fragment 0x49b0a6..0x49b0d7
18049b0a6  mov     qword ptr [rsp + 0x38], rdi
18049b0ab  cmp     eax, 1
18049b0ae  jae     0x18049b0c0
18049b0b0  mov     edx, 1
18049b0b5  add     rcx, 0x40
18049b0b9  call    0x1804a9db0
18049b0be  jmp     0x18049b0c4
18049b0c0  mov     rax, qword ptr [rcx + 0x40]
18049b0c4  mov     rdi, qword ptr [rsp + 0x38]
18049b0c9  mov     byte ptr [rax], 0
18049b0cc  inc     rax
18049b0cf  mov     qword ptr [rbx + 0x40], rax
18049b0d3  mov     r8, qword ptr [rbx + 0x50]
; fragment 0x49b0d7..0x49b0fb
18049b0d7  mov     r9d, dword ptr [rbx + 0x70]
18049b0db  lea     rax, [rsp + 0x68]
18049b0e0  mov     rdx, qword ptr [rbx + 0x78]
18049b0e4  mov     rcx, qword ptr [rbx + 8]
18049b0e8  mov     qword ptr [rsp + 0x28], rax
18049b0ed  mov     eax, dword ptr [rsp + 0x60]
18049b0f1  mov     dword ptr [rsp + 0x20], eax
18049b0f5  call    0x1804843e0
18049b0fa  int3    
