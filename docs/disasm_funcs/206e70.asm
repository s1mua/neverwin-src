; rva start 0x206e70 end 0x20703f size 463 fragments 4
; fragment 0x206e70..0x206ec4
180206e70  mov     qword ptr [rsp + 0x20], rbp
180206e75  push    rsi
180206e76  push    r12
180206e78  push    r15
180206e7a  sub     rsp, 0x20
180206e7e  mov     rbp, qword ptr [rip + 0xae4713] ; rva 0xceb598
180206e85  movabs  r12, 0xcccccccccccccccd
180206e8f  mov     rax, qword ptr [rip + 0xae470a] ; rva 0xceb5a0
180206e96  movabs  r9, 0xccccccccccccccc
180206ea0  sub     rax, rbp
180206ea3  mov     r15, r8
180206ea6  sar     rax, 2
180206eaa  mov     rsi, rdx
180206ead  imul    rax, r12
180206eb1  cmp     rax, r9
180206eb4  je      0x180207039
180206eba  mov     rcx, qword ptr [rip + 0xae46e7] ; rva 0xceb5a8
180206ec1  sub     rcx, rbp
; fragment 0x206ec4..0x207033
180206ec4  mov     qword ptr [rsp + 0x48], rdi
180206ec9  sar     rcx, 2
180206ecd  lea     rdi, [rax + 1]
180206ed1  imul    rcx, r12
180206ed5  mov     rax, r9
180206ed8  mov     rdx, rcx
180206edb  shr     rdx, 1
180206ede  sub     rax, rdx
180206ee1  cmp     rcx, rax
180206ee4  ja      0x180206f00
180206ee6  lea     rax, [rdx + rcx]
180206eea  mov     rcx, rdi
180206eed  cmp     rax, rdi
180206ef0  cmovae  rcx, rax
180206ef4  cmp     rcx, r9
180206ef7  ja      0x180207033
180206efd  mov     r9, rcx
180206f00  lea     rax, [r9 + r9*4]
180206f04  mov     qword ptr [rsp + 0x40], rbx
180206f09  mov     qword ptr [rsp + 0x50], r14
180206f0e  lea     r14, [rax*4]
180206f16  mov     rcx, r14
180206f19  call    0x18000fb70
180206f1e  movups  xmm0, xmmword ptr [r15]
180206f22  mov     rbx, rax
180206f25  mov     rcx, rsi
180206f28  sub     rcx, rbp
180206f2b  movabs  rax, 0x6666666666666667
180206f35  imul    rcx
180206f38  sar     rdx, 3
180206f3c  mov     rcx, rdx
180206f3f  shr     rcx, 0x3f
180206f43  add     rdx, rcx
180206f46  lea     rcx, [rdx + rdx*4]
180206f4a  movups  xmmword ptr [rbx + rcx*4], xmm0
180206f4e  mov     eax, dword ptr [r15 + 0x10]
180206f52  lea     rbp, [rbx + rcx*4]
180206f56  mov     dword ptr [rbp + 0x10], eax
180206f59  mov     rcx, rbx
180206f5c  mov     r8, qword ptr [rip + 0xae463d] ; rva 0xceb5a0
180206f63  mov     rdx, qword ptr [rip + 0xae462e] ; rva 0xceb598
180206f6a  cmp     rsi, r8
180206f6d  jne     0x180206f74
180206f6f  sub     r8, rdx
180206f72  jmp     0x180206f90
180206f74  mov     r8, rsi
180206f77  sub     r8, rdx
180206f7a  call    0x180540530
180206f7f  mov     r8, qword ptr [rip + 0xae461a] ; rva 0xceb5a0
180206f86  lea     rcx, [rbp + 0x14]
180206f8a  sub     r8, rsi
180206f8d  mov     rdx, rsi
180206f90  call    0x180540530
180206f95  mov     rcx, qword ptr [rip + 0xae45fc] ; rva 0xceb598
180206f9c  test    rcx, rcx
180206f9f  je      0x180206ff1
180206fa1  mov     rax, qword ptr [rip + 0xae4600] ; rva 0xceb5a8
180206fa8  sub     rax, rcx
180206fab  sar     rax, 2
180206faf  imul    rax, r12
180206fb3  lea     rax, [rax + rax*4]
180206fb7  lea     rdx, [rax*4]
180206fbf  cmp     rdx, 0x1000
180206fc6  jb      0x180206fe6
180206fc8  mov     rax, qword ptr [rcx - 8]
180206fcc  sub     rcx, rax
180206fcf  sub     rcx, 8
180206fd3  cmp     rcx, 0x1f
180206fd7  ja      0x180206fdf
180206fd9  add     rdx, 0x27
180206fdd  jmp     0x180206fe9
180206fdf  mov     ecx, 5
180206fe4  int     0x29
180206fe6  mov     rax, rcx
180206fe9  mov     rcx, rax
180206fec  call    0x1804ece80
180206ff1  lea     rcx, [rdi + rdi*4]
180206ff5  mov     qword ptr [rip + 0xae459c], rbx
180206ffc  mov     rdi, qword ptr [rsp + 0x48]
180207001  lea     rdx, [rbx + rcx*4]
180207005  lea     rcx, [r14 + rbx]
180207009  mov     qword ptr [rip + 0xae4590], rdx
180207010  mov     rbx, qword ptr [rsp + 0x40]
180207015  mov     rax, rbp
180207018  mov     r14, qword ptr [rsp + 0x50]
18020701d  mov     rbp, qword ptr [rsp + 0x58]
180207022  mov     qword ptr [rip + 0xae457f], rcx
180207029  add     rsp, 0x20
18020702d  pop     r15
18020702f  pop     r12
180207031  pop     rsi
180207032  ret     
; fragment 0x207033..0x207039
180207033  call    0x18000d840
180207038  int3    
; fragment 0x207039..0x20703f
180207039  call    0x18000fb10
18020703e  int3    
