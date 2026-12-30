; rva start 0x312de0 end 0x312e77 size 151 fragments 1
180312de0  mov     qword ptr [rsp + 0x10], rbx
180312de5  push    rdi
180312de6  sub     rsp, 0x30
180312dea  mov     rbx, qword ptr [rip + 0x98dc5f] ; rva 0xca0a50
180312df1  lea     rdx, [rip + 0x4493a0] ; rva 0x75c198
180312df8  mov     rcx, qword ptr [rbx + 0x14f8]
180312dff  call    0x1803e8900
180312e04  test    byte ptr [rbx + 0x28f4], 8
180312e0b  mov     edi, eax
180312e0d  je      0x180312e25
180312e0f  mov     r8d, eax
180312e12  lea     rdx, [rip + 0x44937f] ; rva 0x75c198
180312e19  lea     rcx, [rip + 0x595bf8] ; rva 0x8a8a18
180312e20  call    0x1803f5060
180312e25  xor     edx, edx
180312e27  mov     ecx, edi
180312e29  call    0x1803ed9b0
180312e2e  mov     rcx, qword ptr [rip + 0x98dc1b] ; rva 0xca0a50
180312e35  lea     rdx, [rip + 0x44935c] ; rva 0x75c198
180312e3c  mov     rcx, qword ptr [rcx + 0x14f8]
180312e43  call    0x1803e8900
180312e48  lea     r8, [rsp + 0x40]
180312e4d  mov     dword ptr [rsp + 0x40], eax
180312e51  lea     rdx, [rsp + 0x20]
180312e56  call    0x18034f310
180312e5b  mov     rbx, qword ptr [rsp + 0x48]
180312e60  mov     rcx, qword ptr [rax]
180312e63  mov     dword ptr [rcx + 0x14], 0x7f7fffff
180312e6a  mov     dword ptr [rcx + 0x18], 0x7f7fffff
180312e71  add     rsp, 0x30
180312e75  pop     rdi
180312e76  ret     
