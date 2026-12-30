; rva start 0x18dd0 end 0x18fad size 477 fragments 3
; fragment 0x18dd0..0x18ec5
180018dd0  mov     qword ptr [rsp + 8], rcx
180018dd5  push    rdi
180018dd6  sub     rsp, 0x30
180018dda  mov     rdi, rcx
180018ddd  movzx   r8d, cl
180018de1  movabs  r9, 0x100000001b3
180018deb  movabs  rax, 0xcbf29ce484222325
180018df5  xor     r8, rax
180018df8  mov     rax, rcx
180018dfb  imul    r8, r9
180018dff  shr     rax, 8
180018e03  movzx   edx, al
180018e06  mov     rax, rcx
180018e09  xor     r8, rdx
180018e0c  shr     rax, 0x10
180018e10  mov     rdx, qword ptr [rip + 0xc87dd1] ; rva 0xca0be8
180018e17  imul    r8, r9
180018e1b  movzx   ecx, al
180018e1e  mov     rax, rdi
180018e21  xor     r8, rcx
180018e24  shr     rax, 0x18
180018e28  imul    r8, r9
180018e2c  movzx   ecx, al
180018e2f  mov     rax, rdi
180018e32  xor     r8, rcx
180018e35  shr     rax, 0x20
180018e39  imul    r8, r9
180018e3d  movzx   ecx, al
180018e40  mov     rax, rdi
180018e43  xor     r8, rcx
180018e46  shr     rax, 0x28
180018e4a  imul    r8, r9
180018e4e  movzx   ecx, al
180018e51  mov     rax, rdi
180018e54  xor     r8, rcx
180018e57  shr     rax, 0x30
180018e5b  imul    r8, r9
180018e5f  movzx   ecx, al
180018e62  mov     rax, rdi
180018e65  xor     r8, rcx
180018e68  shr     rax, 0x38
180018e6c  mov     rcx, qword ptr [rip + 0xc87d9d] ; rva 0xca0c10
180018e73  imul    r8, r9
180018e77  xor     r8, rax
180018e7a  imul    r8, r9
180018e7e  and     rcx, r8
180018e81  mov     r8, qword ptr [rip + 0xc87d70] ; rva 0xca0bf8
180018e88  add     rcx, rcx
180018e8b  mov     rax, qword ptr [r8 + rcx*8 + 8]
180018e90  cmp     rax, rdx
180018e93  je      0x180018eb4
180018e95  mov     rcx, qword ptr [r8 + rcx*8]
180018e99  cmp     rdi, qword ptr [rax + 0x10]
180018e9d  je      0x180018eaf
180018e9f  nop     
180018ea0  cmp     rax, rcx
180018ea3  je      0x180018eb4
180018ea5  mov     rax, qword ptr [rax + 8]
180018ea9  cmp     rdi, qword ptr [rax + 0x10]
180018ead  jne     0x180018ea0
180018eaf  test    rax, rax
180018eb2  jne     0x180018eb7
180018eb4  mov     rax, rdx
180018eb7  cmp     rax, rdx
180018eba  je      0x180018ec5
180018ebc  mov     eax, dword ptr [rax + 0x18]
180018ebf  add     rsp, 0x30
180018ec3  pop     rdi
180018ec4  ret     
; fragment 0x18ec5..0x18f83
180018ec5  mov     qword ptr [rsp + 0x50], rbx
180018eca  lea     rdx, [rip + 0x6ba2cf] ; rva 0x6d31a0
180018ed1  mov     ebx, 0x80000000
180018ed6  mov     rcx, rdi
180018ed9  mov     dword ptr [rsp + 0x48], ebx
180018edd  call    0x1800176a0
180018ee2  test    al, al
180018ee4  je      0x180018eef
180018ee6  mov     ebx, 0x80000001
180018eeb  mov     dword ptr [rsp + 0x48], ebx
180018eef  lea     rdx, [rip + 0x6ba2c2] ; rva 0x6d31b8
180018ef6  mov     rcx, rdi
180018ef9  call    0x1800176a0
180018efe  test    al, al
180018f00  je      0x180018f09
180018f02  or      ebx, 2
180018f05  mov     dword ptr [rsp + 0x48], ebx
180018f09  lea     rdx, [rip + 0x6ba2c0] ; rva 0x6d31d0
180018f10  mov     rcx, rdi
180018f13  call    0x1800176a0
180018f18  test    al, al
180018f1a  je      0x180018f23
180018f1c  or      ebx, 4
180018f1f  mov     dword ptr [rsp + 0x48], ebx
180018f23  lea     rdx, [rip + 0x6ba2b6] ; rva 0x6d31e0
180018f2a  mov     rcx, rdi
180018f2d  call    0x1800176a0
180018f32  test    al, al
180018f34  je      0x180018f3d
180018f36  or      ebx, 8
180018f39  mov     dword ptr [rsp + 0x48], ebx
180018f3d  lea     rdx, [rip + 0x6ba2b4] ; rva 0x6d31f8
180018f44  mov     rcx, rdi
180018f47  call    0x1800176a0
180018f4c  test    al, al
180018f4e  je      0x180018f57
180018f50  or      ebx, 0x10
180018f53  mov     dword ptr [rsp + 0x48], ebx
180018f57  lea     rdx, [rip + 0x6ba2b2] ; rva 0x6d3210
180018f5e  mov     rcx, rdi
180018f61  call    0x1800176a0
180018f66  test    al, al
180018f68  je      0x180018f71
180018f6a  or      ebx, 0x20
180018f6d  mov     dword ptr [rsp + 0x48], ebx
180018f71  cmp     qword ptr [rip + 0xc87c74], 0x1000
180018f7c  mov     rbx, qword ptr [rsp + 0x50]
180018f81  jbe     0x180018f8f
; fragment 0x18f83..0x18fad
180018f83  lea     rcx, [rip + 0xc87c56] ; rva 0xca0be0
180018f8a  call    0x180023ae0
180018f8f  lea     r9, [rsp + 0x48]
180018f94  lea     r8, [rsp + 0x40]
180018f99  lea     rdx, [rsp + 0x20]
180018f9e  call    0x180022730
180018fa3  mov     eax, dword ptr [rsp + 0x48]
180018fa7  add     rsp, 0x30
180018fab  pop     rdi
180018fac  ret     
