; rva start 0x369e90 end 0x36a0a3 size 531 fragments 5
; fragment 0x369e90..0x369ef9
180369e90  test    rcx, rcx
180369e93  je      0x18036a0a2
180369e99  push    rbx
180369e9a  sub     rsp, 0x50
180369e9e  movss   xmm0, dword ptr [rdx]
180369ea2  movaps  xmm4, xmm3
180369ea5  comiss  xmm0, dword ptr [r8]
180369ea9  mov     rbx, rcx
180369eac  jae     0x18036a09d
180369eb2  movss   xmm0, dword ptr [rdx + 4]
180369eb7  comiss  xmm0, dword ptr [r8 + 4]
180369ebc  jae     0x18036a09d
180369ec2  mov     eax, dword ptr [rsp + 0x88]
180369ec9  cmp     eax, 0x1000000
180369ece  jb      0x18036a09d
180369ed4  movss   xmm1, dword ptr [rsp + 0x80]
180369edd  xorps   xmm0, xmm0
180369ee0  comiss  xmm0, xmm1
180369ee3  jae     0x18036a09d
180369ee9  movsd   xmm2, qword ptr [rdx]
180369eed  mov     rdx, qword ptr [rip + 0xd9dea4] ; rva 0x1107d98
180369ef4  movsd   xmm3, qword ptr [r8]
; fragment 0x369ef9..0x369f13
180369ef9  mov     qword ptr [rsp + 0x60], rbp
180369efe  xor     ebp, ebp
180369f00  cmp     rdx, qword ptr [rip + 0xd9de99] ; rva 0x1107da0
180369f07  mov     dword ptr [rsp + 0x38], eax
180369f0b  mov     rax, qword ptr [rsp + 0x90]
; fragment 0x369f13..0x36a039
180369f13  mov     qword ptr [rsp + 0x68], rsi
180369f18  movss   dword ptr [rsp + 0x30], xmm4
180369f1e  movss   dword ptr [rsp + 0x34], xmm1
180369f24  movsd   xmm0, qword ptr [rax]
180369f28  movsd   qword ptr [rsp + 0x44], xmm0
180369f2e  mov     qword ptr [rsp + 0x70], rdi
180369f33  movsd   qword ptr [rsp + 0x20], xmm2
180369f39  movsd   qword ptr [rsp + 0x28], xmm3
180369f3f  mov     qword ptr [rsp + 0x3c], 5
180369f48  mov     dword ptr [rsp + 0x4c], ebp
180369f4c  je      0x180369f7b
180369f4e  movups  xmm0, xmmword ptr [rsp + 0x30]
180369f53  movups  xmm1, xmmword ptr [rsp + 0x40]
180369f58  unpcklpd xmm2, xmm3
180369f5c  movups  xmmword ptr [rdx], xmm2
180369f5f  movups  xmmword ptr [rdx + 0x10], xmm0
180369f63  movups  xmmword ptr [rdx + 0x20], xmm1
180369f67  mov     rdi, qword ptr [rip + 0xd9de2a] ; rva 0x1107d98
180369f6e  add     rdi, 0x30
180369f72  mov     qword ptr [rip + 0xd9de1f], rdi
180369f79  jmp     0x180369f93
180369f7b  lea     r8, [rsp + 0x20]
180369f80  lea     rcx, [rip + 0xd9de09] ; rva 0x1107d90
180369f87  call    0x180352090
180369f8c  mov     rdi, qword ptr [rip + 0xd9de05] ; rva 0x1107d98
180369f93  sub     rdi, qword ptr [rip + 0xd9ddf6] ; rva 0x1107d90
180369f9a  lea     rsi, [rip - 0x6a1] ; rva 0x369900
180369fa1  sar     rdi, 4
180369fa5  movabs  rax, 0xaaaaaaaaaaaaaaab
180369faf  imul    rdi, rax
180369fb3  cmp     rsi, -8
180369fb7  jne     0x180369fd4
180369fb9  mov     rax, qword ptr [rbx + 0x38]
180369fbd  mov     rax, qword ptr [rax + 0x68]
180369fc1  test    rax, rax
180369fc4  je      0x180369fd4
180369fc6  mov     rax, qword ptr [rax + 0xc60]
180369fcd  test    rax, rax
180369fd0  cmovne  rsi, rax
180369fd4  movsxd  rax, dword ptr [rbx]
180369fd7  dec     rax
180369fda  lea     rcx, [rax + rax*8]
180369fde  mov     rax, qword ptr [rbx + 8]
180369fe2  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
180369fe6  lea     rdx, [rax + rcx*8]
180369fea  je      0x18036a006
180369fec  mov     rcx, rbx
180369fef  call    0x1803fbe60
180369ff4  mov     eax, dword ptr [rbx]
180369ff6  dec     eax
180369ff8  cdqe    
180369ffa  lea     rcx, [rax + rax*8]
180369ffe  mov     rax, qword ptr [rbx + 8]
18036a002  lea     rdx, [rax + rcx*8]
18036a006  mov     rcx, rbx
18036a009  mov     qword ptr [rdx + 0x30], rsi
18036a00d  mov     qword ptr [rdx + 0x38], rdi
18036a011  mov     dword ptr [rdx + 0x40], ebp
18036a014  mov     dword ptr [rdx + 0x44], 0xffffffff
18036a01b  call    0x1803fbe60
18036a020  mov     rax, qword ptr [rbx + 0x38]
18036a024  mov     rdi, 0xfffffffffffffff8
18036a02b  mov     rsi, qword ptr [rsp + 0x68]
18036a030  mov     rax, qword ptr [rax + 0x68]
18036a034  test    rax, rax
18036a037  je      0x18036a047
; fragment 0x36a039..0x36a09d
18036a039  mov     rax, qword ptr [rax + 0xc60]
18036a040  test    rax, rax
18036a043  cmovne  rdi, rax
18036a047  movsxd  rax, dword ptr [rbx]
18036a04a  dec     rax
18036a04d  lea     rcx, [rax + rax*8]
18036a051  mov     rax, qword ptr [rbx + 8]
18036a055  cmp     dword ptr [rax + rcx*8 + 0x28], ebp
18036a059  lea     rdx, [rax + rcx*8]
18036a05d  je      0x18036a079
18036a05f  mov     rcx, rbx
18036a062  call    0x1803fbe60
18036a067  mov     eax, dword ptr [rbx]
18036a069  dec     eax
18036a06b  cdqe    
18036a06d  lea     rcx, [rax + rax*8]
18036a071  mov     rax, qword ptr [rbx + 8]
18036a075  lea     rdx, [rax + rcx*8]
18036a079  mov     rcx, rbx
18036a07c  mov     qword ptr [rdx + 0x30], rdi
18036a080  mov     qword ptr [rdx + 0x38], rbp
18036a084  mov     dword ptr [rdx + 0x40], ebp
18036a087  mov     dword ptr [rdx + 0x44], 0xffffffff
18036a08e  call    0x1803fbe60
18036a093  mov     rdi, qword ptr [rsp + 0x70]
18036a098  mov     rbp, qword ptr [rsp + 0x60]
; fragment 0x36a09d..0x36a0a3
18036a09d  add     rsp, 0x50
18036a0a1  pop     rbx
18036a0a2  ret     
