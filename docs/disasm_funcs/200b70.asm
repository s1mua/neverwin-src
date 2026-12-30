; rva start 0x200b70 end 0x200bea size 122 fragments 1
180200b70  push    rbx
180200b72  sub     rsp, 0x20
180200b76  mov     rdx, qword ptr [rcx]
180200b79  mov     rbx, rcx
180200b7c  test    rdx, rdx
180200b7f  je      0x180200be4
180200b81  mov     rax, qword ptr [rcx + 0x10]
180200b85  movabs  rcx, 0x8e38e38e38e38e39
180200b8f  sub     rax, rdx
180200b92  sar     rax, 3
180200b96  imul    rax, rcx
180200b9a  lea     rax, [rax + rax*8]
180200b9e  lea     rax, [rax*8]
180200ba6  cmp     rax, 0x1000
180200bac  jb      0x180200bcc
180200bae  mov     rcx, qword ptr [rdx - 8]
180200bb2  sub     rdx, rcx
180200bb5  sub     rdx, 8
180200bb9  cmp     rdx, 0x1f
180200bbd  ja      0x180200bc5
180200bbf  add     rax, 0x27
180200bc3  jmp     0x180200bcf
180200bc5  mov     ecx, 5
180200bca  int     0x29
180200bcc  mov     rcx, rdx
180200bcf  mov     rdx, rax
180200bd2  call    0x1804ece80
180200bd7  xor     eax, eax
180200bd9  mov     qword ptr [rbx], rax
180200bdc  mov     qword ptr [rbx + 8], rax
180200be0  mov     qword ptr [rbx + 0x10], rax
180200be4  add     rsp, 0x20
180200be8  pop     rbx
180200be9  ret     
