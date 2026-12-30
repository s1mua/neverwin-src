; rva start 0x50ebc8 end 0x50ec67 size 159 fragments 1
18050ebc8  push    rbx
18050ebca  sub     rsp, 0x20
18050ebce  mov     rbx, rcx
18050ebd1  mov     rcx, qword ptr [rcx + 8]
18050ebd5  mov     al, byte ptr [rcx]
18050ebd7  sub     al, 0x30
18050ebd9  cmp     al, 9
18050ebdb  ja      0x18050ebe5
18050ebdd  movsx   eax, byte ptr [rcx]
18050ebe0  add     eax, -0x30
18050ebe3  jmp     0x18050ec03
18050ebe5  mov     al, byte ptr [rcx]
18050ebe7  sub     al, 0x61
18050ebe9  cmp     al, 0x19
18050ebeb  ja      0x18050ebf5
18050ebed  movsx   eax, byte ptr [rcx]
18050ebf0  add     eax, -0x57
18050ebf3  jmp     0x18050ec03
18050ebf5  mov     al, byte ptr [rcx]
18050ebf7  sub     al, 0x41
18050ebf9  cmp     al, 0x19
18050ebfb  ja      0x18050ec36
18050ebfd  movsx   eax, byte ptr [rcx]
18050ec00  add     eax, -0x37
18050ec03  cmp     eax, 9
18050ec06  ja      0x18050ec36
18050ec08  and     qword ptr [rsp + 0x30], 0
18050ec0e  lea     rdx, [rsp + 0x30]
18050ec13  mov     r8d, 0xa
18050ec19  call    0x180515720
18050ec1e  test    rax, rax
18050ec21  je      0x18050ec3e
18050ec23  mov     rcx, qword ptr [rsp + 0x30]
18050ec28  cmp     rcx, qword ptr [rbx + 8]
18050ec2c  je      0x18050ec3e
18050ec2e  mov     qword ptr [rbx + 0x20], rax
18050ec32  mov     qword ptr [rbx + 8], rcx
18050ec36  mov     al, 1
18050ec38  add     rsp, 0x20
18050ec3c  pop     rbx
18050ec3d  ret     
18050ec3e  and     dword ptr [rbx + 0x14], 0
18050ec42  and     word ptr [rbx + 0x18], 0
18050ec47  and     qword ptr [rbx + 0x20], 0
18050ec4c  and     dword ptr [rbx + 0x28], 0
18050ec50  and     dword ptr [rbx + 0x30], 0
18050ec54  xor     al, al
18050ec56  mov     byte ptr [rbx + 0x1a], 0
18050ec5a  mov     byte ptr [rbx + 0x2c], 0
18050ec5e  mov     dword ptr [rbx + 0x10], 0x16
18050ec65  jmp     0x18050ec38
