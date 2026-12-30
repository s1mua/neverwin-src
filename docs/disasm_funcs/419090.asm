; rva start 0x419090 end 0x419143 size 179 fragments 1
180419090  push    rbx
180419092  sub     rsp, 0x40
180419096  mov     rax, qword ptr [rip + 0x500463] ; rva 0x919500
18041909d  xor     rax, rsp
1804190a0  mov     qword ptr [rsp + 0x30], rax
1804190a5  mov     rbx, qword ptr [rip + 0x8879a4] ; rva 0xca0a50
1804190ac  lea     r8, [rip + 0x49087d] ; rva 0x8a9930
1804190b3  mov     edx, 0x10
1804190b8  dec     dword ptr [rbx + 0x2640]
1804190be  movsxd  rax, dword ptr [rbx + 0x14c8]
1804190c5  mov     r9d, dword ptr [rbx + 0x2640]
1804190cc  dec     rax
1804190cf  imul    rcx, rax, 0x88
1804190d6  mov     rax, qword ptr [rbx + 0x14d0]
1804190dd  movups  xmm0, xmmword ptr [rcx + rax + 0x74]
1804190e2  lea     rcx, [rsp + 0x20]
1804190e7  movups  xmmword ptr [rbx + 0x2668], xmm0
1804190ee  call    0x1803d7610
1804190f3  mov     rcx, qword ptr [rbx + 0x14f8]
1804190fa  lea     rdx, [rsp + 0x20]
1804190ff  mov     rcx, qword ptr [rcx + 8]
180419103  call    0x180540d40
180419108  test    eax, eax
18041910a  je      0x18041912b
18041910c  lea     rcx, [rip + 0x4907f5] ; rva 0x8a9908
180419113  call    0x1803ebc00
180419118  mov     rcx, qword ptr [rsp + 0x30]
18041911d  xor     rcx, rsp
180419120  call    0x1804eca80
180419125  add     rsp, 0x40
180419129  pop     rbx
18041912a  ret     
18041912b  call    0x1803ee480
180419130  mov     rcx, qword ptr [rsp + 0x30]
180419135  xor     rcx, rsp
180419138  call    0x1804eca80
18041913d  add     rsp, 0x40
180419141  pop     rbx
180419142  ret     
