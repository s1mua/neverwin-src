; rva start 0x355eaf end 0x355fbd size 270
180355eaf  mov     qword ptr [rsp + 0x10], rdi
180355eb4  sar     rax, 3
180355eb8  lea     rdi, [rax*8]
180355ec0  lea     rax, [rax*4]
180355ec8  mov     r8d, dword ptr [rax + rcx]
180355ecc  test    r8d, r8d
180355ecf  je      0x180355edd
180355ed1  test    r9d, r9d
180355ed4  je      0x180355ee9
180355ed6  cmp     r8d, r9d
180355ed9  jle     0x180355ee9
180355edb  jmp     0x180355ee2
180355edd  test    r9d, r9d
180355ee0  je      0x180355ee9
180355ee2  mov     dword ptr [rax + rcx], r9d
180355ee6  mov     dword ptr [rcx], r8d
180355ee9  mov     r8d, dword ptr [rdi + rcx]
180355eed  mov     r9d, dword ptr [rax + rcx]
180355ef1  test    r8d, r8d
180355ef4  je      0x180355f17
180355ef6  test    r9d, r9d
180355ef9  je      0x180355f33
180355efb  cmp     r8d, r9d
180355efe  jle     0x180355f33
180355f00  mov     dword ptr [rdi + rcx], r9d
180355f04  mov     dword ptr [rax + rcx], r8d
180355f08  mov     r9d, dword ptr [rcx]
180355f0b  test    r9d, r9d
180355f0e  je      0x180355f33
180355f10  cmp     r8d, r9d
180355f13  jle     0x180355f33
180355f15  jmp     0x180355f2c
180355f17  test    r9d, r9d
180355f1a  je      0x180355f33
180355f1c  mov     dword ptr [rdi + rcx], r9d
180355f20  mov     dword ptr [rax + rcx], r8d
180355f24  mov     r9d, dword ptr [rcx]
180355f27  test    r9d, r9d
180355f2a  je      0x180355f33
180355f2c  mov     dword ptr [rax + rcx], r9d
180355f30  mov     dword ptr [rcx], r8d
180355f33  mov     r9d, dword ptr [rdx]
180355f36  mov     r10, rdx
180355f39  sub     r10, rax
180355f3c  mov     r8d, dword ptr [r10]
180355f3f  test    r9d, r9d
180355f42  je      0x180355f50
180355f44  test    r8d, r8d
180355f47  je      0x180355f5b
180355f49  cmp     r9d, r8d
180355f4c  jle     0x180355f5b
180355f4e  jmp     0x180355f55
180355f50  test    r8d, r8d
180355f53  je      0x180355f5b
180355f55  mov     dword ptr [rdx], r8d
180355f58  mov     dword ptr [r10], r9d
180355f5b  mov     r8d, dword ptr [rax + rdx]
180355f5f  mov     r9d, dword ptr [rdx]
180355f62  test    r8d, r8d
180355f65  je      0x180355f87
180355f67  test    r9d, r9d
180355f6a  je      0x180355fa1
180355f6c  cmp     r8d, r9d
180355f6f  jle     0x180355fa1
180355f71  mov     dword ptr [rax + rdx], r9d
180355f75  mov     dword ptr [rdx], r8d
180355f78  mov     r9d, dword ptr [r10]
180355f7b  test    r9d, r9d
180355f7e  je      0x180355fa1
180355f80  cmp     r8d, r9d
180355f83  jle     0x180355fa1
180355f85  jmp     0x180355f9b
180355f87  test    r9d, r9d
180355f8a  je      0x180355fa1
180355f8c  mov     dword ptr [rax + rdx], r9d
180355f90  mov     dword ptr [rdx], r8d
180355f93  mov     r9d, dword ptr [r10]
180355f96  test    r9d, r9d
180355f99  je      0x180355fa1
180355f9b  mov     dword ptr [rdx], r9d
180355f9e  mov     dword ptr [r10], r8d
180355fa1  mov     r9, rbx
180355fa4  mov     r11, rbx
180355fa7  sub     r11, rdi
180355faa  sub     r9, rax
180355fad  mov     rdi, qword ptr [rsp + 0x10]
180355fb2  mov     r10d, dword ptr [r9]
180355fb5  mov     r8d, dword ptr [r11]
180355fb8  test    r10d, r10d
180355fbb  je      0x180355fc9
