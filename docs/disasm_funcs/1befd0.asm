; rva start 0x1befd0 end 0x1bf091 size 193 fragments 1
1801befd0  push    rbx
1801befd2  push    rsi
1801befd3  push    rdi
1801befd4  sub     rsp, 0x50
1801befd8  mov     rax, qword ptr [rip + 0x75a521] ; rva 0x919500
1801befdf  xor     rax, rsp
1801befe2  mov     qword ptr [rsp + 0x40], rax
1801befe7  mov     rsi, r8
1801befea  mov     rdi, rcx
1801befed  call    0x1800f2cb0
1801beff2  mov     r8d, 1
1801beff8  lea     rdx, [rip + 0x5215f9] ; rva 0x6e05f8
1801befff  mov     rcx, rdi
1801bf002  call    0x1800134a0
1801bf007  xor     ebx, ebx
1801bf009  nop     dword ptr [rax]
1801bf010  test    rbx, rbx
1801bf013  je      0x1801bf02a
1801bf015  mov     r8d, 2
1801bf01b  lea     rdx, [rip + 0x531572] ; rva 0x6f0594
1801bf022  mov     rcx, rdi
1801bf025  call    0x1800134a0
1801bf02a  movss   xmm1, dword ptr [rsi + rbx*4]
1801bf02f  lea     rcx, [rsp + 0x20]
1801bf034  call    0x1800f2be0
1801bf039  nop     
1801bf03a  mov     r8, qword ptr [rax + 0x10]
1801bf03e  cmp     qword ptr [rax + 0x18], 0xf
1801bf043  jbe     0x1801bf048
1801bf045  mov     rax, qword ptr [rax]
1801bf048  mov     rdx, rax
1801bf04b  mov     rcx, rdi
1801bf04e  call    0x1800134a0
1801bf053  nop     
1801bf054  lea     rcx, [rsp + 0x20]
1801bf059  call    0x18000f890
1801bf05e  inc     rbx
1801bf061  cmp     rbx, 8
1801bf065  jb      0x1801bf010
1801bf067  mov     r8d, 1
1801bf06d  lea     rdx, [rip + 0x52a0a0] ; rva 0x6e9114
1801bf074  mov     rcx, rdi
1801bf077  call    0x1800134a0
1801bf07c  mov     rcx, qword ptr [rsp + 0x40]
1801bf081  xor     rcx, rsp
1801bf084  call    0x1804eca80
1801bf089  add     rsp, 0x50
1801bf08d  pop     rdi
1801bf08e  pop     rsi
1801bf08f  pop     rbx
1801bf090  ret     
