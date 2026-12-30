; rva start 0x4a5e80 end 0x4a5f61 size 225 fragments 5
; fragment 0x4a5e80..0x4a5e95
1804a5e80  mov     dword ptr [rsp + 0x10], edx
1804a5e84  mov     qword ptr [rsp + 0x18], r8
1804a5e89  mov     qword ptr [rsp + 0x20], r9
1804a5e8e  push    rbx
1804a5e8f  push    r14
1804a5e91  sub     rsp, 0x38
; fragment 0x4a5e95..0x4a5edc
1804a5e95  mov     qword ptr [rsp + 0x28], rsi
1804a5e9a  mov     rbx, rcx
1804a5e9d  movsxd  r14, edx
1804a5ea0  lea     rcx, [rip + 0xc9031] ; rva 0x56eed8
1804a5ea7  shl     r14, 4
1804a5eab  mov     edx, 0x7fff
1804a5eb0  add     r14, rcx
1804a5eb3  mov     qword ptr [rsp + 0x20], rdi
1804a5eb8  lea     rdi, [rsp + 0x60]
1804a5ebd  mov     eax, dword ptr [r14]
1804a5ec0  bt      eax, 8
1804a5ec4  movzx   ecx, al
1804a5ec7  lea     esi, [rcx - 1]
1804a5eca  cmovae  esi, ecx
1804a5ecd  test    esi, esi
1804a5ecf  je      0x1804a5ed7
1804a5ed1  mov     edx, dword ptr [rdi]
1804a5ed3  add     rdi, 8
1804a5ed7  cmp     esi, 1
1804a5eda  jbe     0x1804a5f15
; fragment 0x4a5edc..0x4a5f15
1804a5edc  mov     qword ptr [rsp + 0x30], rbp
1804a5ee1  movzx   eax, word ptr [rdi]
1804a5ee4  lea     rdi, [rdi + 8]
1804a5ee8  mov     rcx, rbx
1804a5eeb  mov     word ptr [rbx + 0xba], ax
1804a5ef2  dec     esi
1804a5ef4  mov     word ptr [rbx + 0xbc], 0x6400
1804a5efd  mov     word ptr [rbx + 0xb8], dx
1804a5f04  call    0x1804d6ae0
1804a5f09  mov     edx, eax
1804a5f0b  cmp     esi, 1
1804a5f0e  ja      0x1804a5ee1
1804a5f10  mov     rbp, qword ptr [rsp + 0x30]
; fragment 0x4a5f15..0x4a5f2a
1804a5f15  mov     ecx, dword ptr [r14]
1804a5f18  mov     rdi, qword ptr [rsp + 0x20]
1804a5f1d  mov     rsi, qword ptr [rsp + 0x28]
1804a5f22  shr     ecx, 0x18
1804a5f25  cmp     cl, 0x62
1804a5f28  jne     0x1804a5f31
; fragment 0x4a5f2a..0x4a5f61
1804a5f2a  mov     byte ptr [rbx + 0xb5], 1
1804a5f31  mov     ecx, dword ptr [r14]
1804a5f34  movzx   eax, word ptr [rsp + 0x58]
1804a5f39  shr     ecx, 0x10
1804a5f3c  mov     word ptr [rbx + 0xbc], cx
1804a5f43  mov     rcx, rbx
1804a5f46  mov     word ptr [rbx + 0xb8], dx
1804a5f4d  mov     word ptr [rbx + 0xba], ax
1804a5f54  call    0x1804d6ae0
1804a5f59  add     rsp, 0x38
1804a5f5d  pop     r14
1804a5f5f  pop     rbx
1804a5f60  ret     
