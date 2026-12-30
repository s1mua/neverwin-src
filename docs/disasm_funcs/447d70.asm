; rva start 0x447d70 end 0x447e23 size 179 fragments 1
180447d70  push    rbx
180447d72  sub     rsp, 0x80
180447d79  xor     eax, eax
180447d7b  mov     dword ptr [rsp + 0x38], 0
180447d83  mov     rbx, rcx
180447d86  mov     qword ptr [rsp + 0x40], rax
180447d8b  mov     dword ptr [rsp + 0x48], eax
180447d8f  lea     rdx, [rsp + 0x20]
180447d94  mov     byte ptr [rsp + 0x4c], al
180447d98  xorps   xmm0, xmm0
180447d9b  mov     qword ptr [rsp + 0x5c], rax
180447da0  mov     byte ptr [rsp + 0x64], al
180447da4  mov     dword ptr [rsp + 0x68], eax
180447da8  mov     byte ptr [rsp + 0x6c], al
180447dac  mov     rax, qword ptr [rcx + 8]
180447db0  movaps  xmmword ptr [rsp + 0x70], xmm0
180447db5  mov     byte ptr [rsp + 0x58], 1
180447dba  movsd   xmm1, qword ptr [rax]
180447dbe  mov     eax, dword ptr [rax + 8]
180447dc1  mov     dword ptr [rsp + 0x28], eax
180447dc5  mov     rax, qword ptr [rcx + 0x10]
180447dc9  movsd   qword ptr [rsp + 0x20], xmm1
180447dcf  mov     ecx, dword ptr [rax]
180447dd1  mov     rax, qword ptr [rbx]
180447dd4  mov     dword ptr [rsp + 0x2c], ecx
180447dd8  mov     rcx, qword ptr [rax]
180447ddb  mov     eax, dword ptr [rcx + 0x120]
180447de1  mov     dword ptr [rsp + 0x30], eax
180447de5  mov     rax, qword ptr [rbx + 0x18]
180447de9  movzx   ecx, byte ptr [rax]
180447dec  mov     rax, qword ptr [rbx + 0x20]
180447df0  mov     byte ptr [rsp + 0x34], cl
180447df4  movss   xmm0, dword ptr [rax]
180447df8  mov     rax, qword ptr [rbx + 0x28]
180447dfc  movss   dword ptr [rsp + 0x3c], xmm0
180447e02  mov     rcx, qword ptr [rax]
180447e05  mov     qword ptr [rsp + 0x50], rcx
180447e0a  mov     rcx, qword ptr [rbx + 0x30]
180447e0e  call    0x18043a500
180447e13  mov     rax, qword ptr [rbx + 0x38]
180447e17  mov     byte ptr [rax], 1
180447e1a  add     rsp, 0x80
180447e21  pop     rbx
180447e22  ret     
