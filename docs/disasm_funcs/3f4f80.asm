; rva start 0x3f4f80 end 0x3f5055 size 213 fragments 3
; fragment 0x3f4f80..0x3f4fac
1803f4f80  mov     qword ptr [rsp + 0x20], rbx
1803f4f85  push    rsi
1803f4f86  sub     rsp, 0x70
1803f4f8a  mov     rax, qword ptr [rip + 0x52456f] ; rva 0x919500
1803f4f91  xor     rax, rsp
1803f4f94  mov     qword ptr [rsp + 0x60], rax
1803f4f99  mov     rbx, qword ptr [rdx + 0x38]
1803f4f9d  mov     rsi, r8
1803f4fa0  test    rbx, rbx
1803f4fa3  je      0x1803f503a
1803f4fa9  mov     rcx, rbx
; fragment 0x3f4fac..0x3f503a
1803f4fac  mov     qword ptr [rsp + 0x80], rdi
1803f4fb4  call    qword ptr [rip + 0x1760a6] ; rva 0x56b060
1803f4fba  mov     rdi, rax
1803f4fbd  test    rax, rax
1803f4fc0  je      0x1803f5032
1803f4fc2  movsd   xmm1, qword ptr [rsi + 4]
1803f4fc7  lea     rdx, [rsp + 0x40]
1803f4fcc  xorps   xmm0, xmm0
1803f4fcf  mov     dword ptr [rsp + 0x40], 0x20
1803f4fd7  movdqu  xmmword ptr [rsp + 0x4c], xmm0
1803f4fdd  mov     rcx, rax
1803f4fe0  cvttps2dq xmm0, xmm1
1803f4fe4  movq    qword ptr [rsp + 0x44], xmm0
1803f4fea  call    qword ptr [rip + 0x176060] ; rva 0x56b050
1803f4ff0  movsd   xmm1, qword ptr [rsi + 4]
1803f4ff5  lea     rdx, [rsp + 0x20]
1803f4ffa  xorps   xmm0, xmm0
1803f4ffd  mov     dword ptr [rsp + 0x20], 0
1803f5005  movdqu  xmmword ptr [rsp + 0x30], xmm0
1803f500b  mov     rcx, rdi
1803f500e  mov     dword ptr [rsp + 0x24], 0x40
1803f5016  cvttps2dq xmm0, xmm1
1803f501a  movq    qword ptr [rsp + 0x28], xmm0
1803f5020  call    qword ptr [rip + 0x176022] ; rva 0x56b048
1803f5026  mov     rdx, rdi
1803f5029  mov     rcx, rbx
1803f502c  call    qword ptr [rip + 0x176026] ; rva 0x56b058
1803f5032  mov     rdi, qword ptr [rsp + 0x80]
; fragment 0x3f503a..0x3f5055
1803f503a  mov     rcx, qword ptr [rsp + 0x60]
1803f503f  xor     rcx, rsp
1803f5042  call    0x1804eca80
1803f5047  mov     rbx, qword ptr [rsp + 0x98]
1803f504f  add     rsp, 0x70
1803f5053  pop     rsi
1803f5054  ret     
