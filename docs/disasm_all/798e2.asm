; rva start 0x798e2 end 0x7995d size 123
1800798e2  mov     qword ptr [rsp + 0x60], rdi
1800798e7  call    0x180079610
1800798ec  mov     rdi, rax
1800798ef  lea     rbx, [rsp + 0x20]
1800798f4  lea     rax, [rip + 0x512795] ; rva 0x58c090
1800798fb  mov     qword ptr [rsp + 0x20], rax
180079900  mov     rcx, qword ptr [rbx]
180079903  lea     rdx, [rip + 0x51276e] ; rva 0x58c078
18007990a  call    0x18038eaf0
18007990f  test    eax, eax
180079911  jne     0x180079923
180079913  add     rbx, 8
180079917  lea     rax, [rsp + 0x28]
18007991c  cmp     rbx, rax
18007991f  jne     0x180079900
180079921  xor     eax, eax
180079923  movaps  xmmword ptr [rsp + 0x30], xmm7
180079928  xorps   xmm6, xmm6
18007992b  test    rdi, rdi
18007992e  je      0x180079943
180079930  test    eax, eax
180079932  je      0x180079943
180079934  mov     ecx, eax
180079936  add     rcx, rdi
180079939  call    0x18000f3d0
18007993e  movaps  xmm7, xmm0
180079941  jmp     0x180079946
180079943  xorps   xmm7, xmm7
180079946  lea     rcx, [rip + 0x66b163] ; rva 0x6e4ab0
18007994d  call    0x18007de10
180079952  mov     rdi, qword ptr [rsp + 0x60]
180079957  mov     ebx, eax
180079959  test    eax, eax
18007995b  je      0x1800799a7
