; rva start 0x200e23 end 0x200eca size 167
180200e23  mov     qword ptr [rsp + 0x30], rbx
180200e28  sar     r8, 4
180200e2c  mov     r10, r8
180200e2f  shr     r10, 1
180200e32  sub     rax, r10
180200e35  cmp     r8, rax
180200e38  jbe     0x180200e3f
180200e3a  mov     rbx, rsi
180200e3d  jmp     0x180200e4a
180200e3f  lea     rbx, [r10 + r8]
180200e43  cmp     rbx, r9
180200e46  cmovb   rbx, r9
180200e4a  test    rcx, rcx
180200e4d  je      0x180200e95
180200e4f  sub     rdx, rcx
180200e52  and     rdx, 0xfffffffffffffff0
180200e56  cmp     rdx, 0x1000
180200e5d  jb      0x180200e7d
180200e5f  mov     rax, qword ptr [rcx - 8]
180200e63  sub     rcx, rax
180200e66  sub     rcx, 8
180200e6a  cmp     rcx, 0x1f
180200e6e  ja      0x180200e76
180200e70  add     rdx, 0x27
180200e74  jmp     0x180200e80
180200e76  mov     ecx, 5
180200e7b  int     0x29
180200e7d  mov     rax, rcx
180200e80  mov     rcx, rax
180200e83  call    0x1804ece80
180200e88  xor     eax, eax
180200e8a  mov     qword ptr [rdi], rax
180200e8d  mov     qword ptr [rdi + 8], rax
180200e91  mov     qword ptr [rdi + 0x10], rax
180200e95  cmp     rbx, rsi
180200e98  ja      0x180200ec4
180200e9a  shl     rbx, 4
180200e9e  mov     rcx, rbx
180200ea1  call    0x18000fb70
180200ea6  mov     rsi, qword ptr [rsp + 0x38]
180200eab  mov     qword ptr [rdi], rax
180200eae  mov     qword ptr [rdi + 8], rax
180200eb2  add     rax, rbx
180200eb5  mov     rbx, qword ptr [rsp + 0x30]
180200eba  mov     qword ptr [rdi + 0x10], rax
180200ebe  add     rsp, 0x20
180200ec2  pop     rdi
180200ec3  ret     
180200ec4  call    0x18000d840
180200ec9  int3    
