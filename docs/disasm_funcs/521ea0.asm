; rva start 0x521ea0 end 0x521f93 size 243 fragments 1
180521ea0  mov     qword ptr [rsp + 8], rbx
180521ea5  mov     qword ptr [rsp + 0x18], rbp
180521eaa  push    rsi
180521eab  push    rdi
180521eac  push    r14
180521eae  sub     rsp, 0x30
180521eb2  cmp     dword ptr [rdx + 0x10], 0
180521eb6  mov     rbx, rdx
180521eb9  mov     rbp, rcx
180521ebc  jne     0x180521f68
180521ec2  mov     edx, 2
180521ec7  cmp     qword ptr [rbx + 8], rdx
180521ecb  jne     0x180521ed9
180521ecd  mov     rcx, qword ptr [rbx]
180521ed0  call    0x180522024
180521ed5  test    al, al
180521ed7  jne     0x180521f10
180521ed9  cmp     qword ptr [rbx + 8], 3
180521ede  jne     0x180521f68
180521ee4  mov     r14, qword ptr [rbx]
180521ee7  xor     edi, edi
180521ee9  movzx   esi, word ptr [r14 + rdi*2]
180521eee  call    0x1805223bc
180521ef3  mov     ecx, 0xff
180521ef8  cmp     si, cx
180521efb  ja      0x180521f68
180521efd  movzx   eax, word ptr [rax + rsi*2]
180521f01  bt      eax, 2
180521f05  jae     0x180521f68
180521f07  inc     rdi
180521f0a  cmp     rdi, 3
180521f0e  jb      0x180521ee9
180521f10  mov     r9, qword ptr [rbx + 8]
180521f14  lea     rcx, [rbp + 0x80]
180521f1b  mov     r8, qword ptr [rbx]
180521f1e  mov     edx, 0x40
180521f23  call    0x180515c10
180521f28  test    eax, eax
180521f2a  jne     0x180521f7d
180521f2c  lea     esi, [rax + 0x55]
180521f2f  lea     rdi, [rbp + 0x120]
180521f36  mov     edx, esi
180521f38  mov     rcx, rdi
180521f3b  lea     r9d, [rax + 1]
180521f3f  lea     r8, [rip + 0x53b32] ; rva 0x575a78
180521f46  call    0x180535fc0
180521f4b  test    eax, eax
180521f4d  jne     0x180521f7d
180521f4f  mov     r9, qword ptr [rbx + 8]
180521f53  mov     edx, esi
180521f55  mov     r8, qword ptr [rbx]
180521f58  mov     rcx, rdi
180521f5b  call    0x180535fc0
180521f60  test    eax, eax
180521f62  jne     0x180521f7d
180521f64  mov     al, 1
180521f66  jmp     0x180521f6a
180521f68  xor     al, al
180521f6a  mov     rbx, qword ptr [rsp + 0x50]
180521f6f  mov     rbp, qword ptr [rsp + 0x60]
180521f74  add     rsp, 0x30
180521f78  pop     r14
180521f7a  pop     rdi
180521f7b  pop     rsi
180521f7c  ret     
180521f7d  and     qword ptr [rsp + 0x20], 0
180521f83  xor     r9d, r9d
180521f86  xor     r8d, r8d
180521f89  xor     edx, edx
180521f8b  xor     ecx, ecx
180521f8d  call    0x180527760
180521f92  int3    
