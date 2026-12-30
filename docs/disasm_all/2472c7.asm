; rva start 0x2472c7 end 0x247399 size 210
1802472c7  mov     qword ptr [rsp + 0x1d0], rbx
1802472cf  je      0x1802472da
1802472d1  mov     rbx, qword ptr [rip + 0xec1720] ; rva 0x11089f8
1802472d8  jmp     0x18024731a
1802472da  lea     rcx, [rsp + 0x1e8]
1802472e2  call    0x1803a0b60
1802472e7  mov     rax, qword ptr [rsp + 0x1e8]
1802472ef  lea     rcx, [rsp + 0x1e8]
1802472f7  mov     qword ptr [rip + 0xec1702], rax
1802472fe  call    0x1803a0c50
180247303  mov     rbx, rax
180247306  mov     qword ptr [rip + 0xec16eb], rax
18024730d  mov     eax, dword ptr [rip + 0xab296d] ; rva 0xcf9c80
180247313  mov     byte ptr [rip + 0xa89fea], 1
18024731a  test    rbx, rbx
18024731d  je      0x18024779d
180247323  mov     ecx, eax
180247325  add     rcx, rbp
180247328  call    0x180011200
18024732d  mov     edx, eax
18024732f  lea     rcx, [rsp + 0x1e8]
180247337  call    0x1803a0940
18024733c  cmp     qword ptr [rax], rbx
18024733f  jne     0x18024779d
180247345  mov     rcx, qword ptr [rip + 0x71a704] ; rva 0x961a50
18024734c  test    rcx, rcx
18024734f  je      0x180247366
180247351  call    0x18000f3a0
180247356  test    rax, rax
180247359  je      0x180247366
18024735b  lea     rcx, [rax + 0x30]
18024735f  call    0x18000f3d0
180247364  jmp     0x180247369
180247366  xorps   xmm0, xmm0
180247369  mulss   xmm0, dword ptr [rip + 0x66573f] ; rva 0x8acab0
180247371  call    0x18053f0d0
180247376  mov     eax, dword ptr [rip + 0x7abe20] ; rva 0x9f319c
18024737c  cvttss2si ebx, xmm0
180247380  cmp     ebx, eax
180247382  jl      0x18024779d
180247388  sub     ebx, eax
18024738a  cmp     ebx, 0x40
18024738d  jg      0x18024779d
180247393  inc     dword ptr [rip + 0xab2897] ; rva 0xcf9c30
