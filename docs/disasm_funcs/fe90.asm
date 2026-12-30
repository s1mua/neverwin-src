; rva start 0xfe90 end 0xfff9 size 361 fragments 1
18000fe90  mov     qword ptr [rsp + 8], rbx
18000fe95  push    rdi
18000fe96  sub     rsp, 0x60
18000fe9a  mov     rbx, rcx
18000fe9d  lock inc dword ptr [rip + 0xcc1bfc] ; rva 0xcd1aa0
18000fea4  call    qword ptr [rip + 0xc93b2e] ; rva 0xca39d8
18000feaa  mov     rdi, rax
18000fead  test    rax, rax
18000feb0  je      0x18000ffc4
18000feb6  test    rbx, rbx
18000feb9  je      0x18000ffc4
18000febf  cmp     byte ptr [rip + 0x94d546], 0
18000fec6  jne     0x18000fede
18000fec8  cmp     byte ptr [rip + 0x94d555], 0
18000fecf  jne     0x18000fede
18000fed1  cmp     byte ptr [rip + 0x94d564], 0
18000fed8  je      0x18000ffc4
18000fede  xorps   xmm0, xmm0
18000fee1  movups  xmmword ptr [rsp + 0x20], xmm0
18000fee6  mov     qword ptr [rsp + 0x30], 0
18000feef  xor     eax, eax
18000fef1  mov     qword ptr [rsp + 0x38], rax
18000fef6  mov     qword ptr [rsp + 0x40], rax
18000fefb  mov     qword ptr [rsp + 0x48], rax
18000ff00  mov     qword ptr [rsp + 0x50], 0xffffffffffffffff
18000ff09  lea     rdx, [rsp + 0x20]
18000ff0e  mov     rcx, rbx
18000ff11  call    0x18000fc90
18000ff16  test    al, al
18000ff18  je      0x18000ffc4
18000ff1e  lea     rbx, [rip + 0x95257b] ; rva 0x9624a0
18000ff25  mov     qword ptr [rsp + 0x88], rbx
18000ff2d  mov     rcx, rbx
18000ff30  call    0x1804e4d70
18000ff35  test    eax, eax
18000ff37  jne     0x18000ffee
18000ff3d  cmp     dword ptr [rip + 0x9525a5], 0x7fffffff
18000ff47  je      0x18000ffd9
18000ff4d  mov     rdx, qword ptr [rip + 0xc93aac] ; rva 0xca3a00
18000ff54  mov     rax, rdx
18000ff57  sub     rax, qword ptr [rip + 0xc93a9a] ; rva 0xca39f8
18000ff5e  sar     rax, 3
18000ff62  movabs  rcx, 0x6db6db6db6db6db7
18000ff6c  imul    rax, rcx
18000ff70  cmp     rax, 0x100
18000ff76  jae     0x18000ffbb
18000ff78  cmp     rdx, qword ptr [rip + 0xc93a89] ; rva 0xca3a08
18000ff7f  je      0x18000ffb0
18000ff81  movups  xmm0, xmmword ptr [rsp + 0x20]
18000ff86  movups  xmmword ptr [rdx], xmm0
18000ff89  movups  xmm1, xmmword ptr [rsp + 0x30]
18000ff8e  movups  xmmword ptr [rdx + 0x10], xmm1
18000ff92  movups  xmm0, xmmword ptr [rsp + 0x40]
18000ff97  movups  xmmword ptr [rdx + 0x20], xmm0
18000ff9b  movsd   xmm1, qword ptr [rsp + 0x50]
18000ffa1  movsd   qword ptr [rdx + 0x30], xmm1
18000ffa6  add     qword ptr [rip + 0xc93a52], 0x38
18000ffae  jmp     0x18000ffbb
18000ffb0  lea     r8, [rsp + 0x20]
18000ffb5  call    0x180011690
18000ffba  nop     
18000ffbb  mov     rcx, rbx
18000ffbe  call    0x1804e4e90
18000ffc3  nop     
18000ffc4  lock dec dword ptr [rip + 0xcc1ad5] ; rva 0xcd1aa0
18000ffcb  mov     rax, rdi
18000ffce  mov     rbx, qword ptr [rsp + 0x70]
18000ffd3  add     rsp, 0x60
18000ffd7  pop     rdi
18000ffd8  ret     
18000ffd9  mov     dword ptr [rip + 0x952509], 0x7ffffffe
18000ffe3  mov     ecx, 6
18000ffe8  call    0x1804e4a90
18000ffed  int3    
18000ffee  mov     ecx, 5
18000fff3  call    0x1804e4a90
18000fff8  int3    
