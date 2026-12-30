; rva start 0x62e60 end 0x63045 size 485 fragments 1
180062e60  mov     qword ptr [rsp + 0x10], rbx
180062e65  mov     qword ptr [rsp + 0x18], rdi
180062e6a  push    rbp
180062e6b  lea     rbp, [rsp - 0xa0]
180062e73  sub     rsp, 0x1a0
180062e7a  mov     rax, qword ptr [rip + 0x8b667f] ; rva 0x919500
180062e81  xor     rax, rsp
180062e84  mov     qword ptr [rbp + 0x90], rax
180062e8b  mov     rdi, rcx
180062e8e  mov     rdx, rcx
180062e91  lea     rcx, [rbp + 0x70]
180062e95  call    0x180062c10
180062e9a  nop     
180062e9b  cmp     qword ptr [rax + 0x18], 0xf
180062ea0  jbe     0x180062ea5
180062ea2  mov     rax, qword ptr [rax]
180062ea5  mov     r8d, 0x20
180062eab  mov     rdx, rax
180062eae  lea     rcx, [rsp + 0x40]
180062eb3  call    0x1800695d0
180062eb8  nop     
180062eb9  mov     rax, qword ptr [rsp + 0x40]
180062ebe  movsxd  rcx, dword ptr [rax + 4]
180062ec2  lea     rax, [rip + 0x67e8af] ; rva 0x6e1778
180062ec9  mov     qword ptr [rsp + rcx + 0x40], rax
180062ece  mov     rax, qword ptr [rsp + 0x40]
180062ed3  movsxd  rcx, dword ptr [rax + 4]
180062ed7  lea     edx, [rcx - 0xb0]
180062edd  mov     dword ptr [rsp + rcx + 0x3c], edx
180062ee1  lea     rcx, [rbp + 0x70]
180062ee5  call    0x18000f890
180062eea  nop     
180062eeb  mov     rax, qword ptr [rsp + 0x40]
180062ef0  movsxd  rcx, dword ptr [rax + 4]
180062ef4  test    byte ptr [rsp + rcx + 0x50], 6
180062ef9  je      0x180062f04
180062efb  xor     ebx, ebx
180062efd  mov     edi, ebx
180062eff  jmp     0x18006300e
180062f04  mov     rcx, qword ptr [rbp + rcx - 0x78]
180062f09  test    rcx, rcx
180062f0c  sete    al
180062f0f  xorps   xmm0, xmm0
180062f12  movups  xmmword ptr [rbp + 0x50], xmm0
180062f16  xor     ebx, ebx
180062f18  mov     qword ptr [rbp + 0x60], rbx
180062f1c  mov     qword ptr [rbp + 0x68], rbx
180062f20  mov     qword ptr [rsp + 0x30], rcx
180062f25  mov     byte ptr [rsp + 0x38], al
180062f29  mov     byte ptr [rsp + 0x39], bl
180062f2d  mov     eax, dword ptr [rbp + 0x7a]
180062f30  mov     dword ptr [rsp + 0x3a], eax
180062f34  movzx   eax, word ptr [rbp + 0x7e]
180062f38  mov     word ptr [rsp + 0x3e], ax
180062f3d  mov     qword ptr [rbp + 0x70], rbx
180062f41  mov     word ptr [rbp + 0x78], 1
180062f47  mov     eax, dword ptr [rbp + 0x7a]
180062f4a  mov     dword ptr [rbp + 0x7a], eax
180062f4d  movzx   eax, word ptr [rbp + 0x7e]
180062f51  mov     word ptr [rbp + 0x7e], ax
180062f55  test    rcx, rcx
180062f58  je      0x180062f6e
180062f5a  lea     rcx, [rsp + 0x30]
180062f5f  call    0x18006c630
180062f64  mov     rcx, qword ptr [rsp + 0x30]
180062f69  test    rcx, rcx
180062f6c  jne     0x180062f80
180062f6e  mov     qword ptr [rbp + 0x60], rbx
180062f72  mov     qword ptr [rbp + 0x68], 0xf
180062f7a  mov     byte ptr [rbp + 0x50], 0
180062f7e  jmp     0x180062fa7
180062f80  movaps  xmm0, xmmword ptr [rbp + 0x70]
180062f84  movdqa  xmmword ptr [rbp + 0x70], xmm0
180062f89  movaps  xmm1, xmmword ptr [rsp + 0x30]
180062f8e  movdqa  xmmword ptr [rsp + 0x30], xmm1
180062f94  lea     r8, [rbp + 0x70]
180062f98  lea     rdx, [rsp + 0x30]
180062f9d  lea     rcx, [rbp + 0x50]
180062fa1  call    0x180068a20
180062fa6  nop     
180062fa7  lea     rdx, [rbp + 0x50]
180062fab  cmp     qword ptr [rbp + 0x68], 0xf
180062fb0  cmova   rdx, qword ptr [rbp + 0x50]
180062fb5  mov     r8, qword ptr [rbp + 0x60]
180062fb9  mov     rcx, rdi
180062fbc  call    0x18047f450
180062fc1  nop     
180062fc2  mov     rdx, qword ptr [rbp + 0x68]
180062fc6  cmp     rdx, 0xf
180062fca  jbe     0x180062ff9
180062fcc  inc     rdx
180062fcf  mov     rcx, qword ptr [rbp + 0x50]
180062fd3  cmp     rdx, 0x1000
180062fda  jb      0x180062ff4
180062fdc  mov     rax, qword ptr [rcx - 8]
180062fe0  sub     rcx, rax
180062fe3  sub     rcx, 8
180062fe7  cmp     rcx, 0x1f
180062feb  ja      0x18006303e
180062fed  add     rdx, 0x27
180062ff1  mov     rcx, rax
180062ff4  call    0x1804ece80
180062ff9  mov     edi, 1
180062ffe  mov     qword ptr [rbp + 0x60], rbx
180063002  mov     qword ptr [rbp + 0x68], 0xf
18006300a  mov     byte ptr [rbp + 0x50], 0
18006300e  lea     rcx, [rsp + 0x40]
180063013  call    0x18005e2f0
180063018  mov     eax, edi
18006301a  mov     rcx, qword ptr [rbp + 0x90]
180063021  xor     rcx, rsp
180063024  call    0x1804eca80
180063029  lea     r11, [rsp + 0x1a0]
180063031  mov     rbx, qword ptr [r11 + 0x18]
180063035  mov     rdi, qword ptr [r11 + 0x20]
180063039  mov     rsp, r11
18006303c  pop     rbp
18006303d  ret     
18006303e  mov     ecx, 5
180063043  int     0x29
