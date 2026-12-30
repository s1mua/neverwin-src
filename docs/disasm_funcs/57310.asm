; rva start 0x57310 end 0x57440 size 304 fragments 1
180057310  mov     qword ptr [rsp + 0x10], rbx
180057315  mov     qword ptr [rsp + 0x18], rsi
18005731a  push    rdi
18005731b  sub     rsp, 0x50
18005731f  mov     rax, qword ptr [rip + 0x8c21da] ; rva 0x919500
180057326  xor     rax, rsp
180057329  mov     qword ptr [rsp + 0x40], rax
18005732e  mov     rsi, rcx
180057331  lea     r8, [rip + 0x688b68] ; rva 0x6dfea0
180057338  mov     edx, 1
18005733d  call    0x18047e2c0
180057342  movsxd  rbx, dword ptr [rax]
180057345  test    ebx, ebx
180057347  js      0x180057370
180057349  mov     rax, qword ptr [rip + 0xc786b0] ; rva 0xccfa00
180057350  mov     rdx, qword ptr [rip + 0xc786a1] ; rva 0xccf9f8
180057357  sub     rax, rdx
18005735a  sar     rax, 5
18005735e  movabs  rcx, 0x6db6db6db6db6db7
180057368  imul    rax, rcx
18005736c  cmp     ebx, eax
18005736e  jl      0x180057386
180057370  lea     rdx, [rip + 0x688b39] ; rva 0x6dfeb0
180057377  mov     rcx, rsi
18005737a  call    0x180484c10
18005737f  mov     rdx, qword ptr [rip + 0xc78672] ; rva 0xccf9f8
180057386  imul    rbx, rbx, 0xe0
18005738d  add     rbx, rdx
180057390  mov     edx, 2
180057395  mov     rcx, rsi
180057398  call    0x18047fbf0
18005739d  test    eax, eax
18005739f  setne   dil
1800573a3  mov     rdx, rbx
1800573a6  lea     rcx, [rsp + 0x20]
1800573ab  call    0x18033c920
1800573b0  nop     
1800573b1  movzx   edx, dil
1800573b5  lea     rcx, [rsp + 0x20]
1800573ba  call    0x18033d8f0
1800573bf  lea     r8, [rip + 0x68a5b2] ; rva 0x6e1978
1800573c6  mov     edx, 0xffffd8f0
1800573cb  mov     rcx, rsi
1800573ce  call    0x18047eb70
1800573d3  mov     edx, 0xffffffff
1800573d8  mov     rcx, rsi
1800573db  call    0x18047fd90
1800573e0  mov     rbx, rax
1800573e3  mov     edx, 0xfffffffe
1800573e8  mov     rcx, rsi
1800573eb  call    0x18047fb50
1800573f0  lea     rcx, [rbx + 0x198]
1800573f7  movzx   r8d, dil
1800573fb  lea     rdx, [rsp + 0x20]
180057400  call    0x180055dd0
180057405  mov     edx, 1
18005740a  mov     rcx, rsi
18005740d  call    0x18047f610
180057412  nop     
180057413  lea     rcx, [rsp + 0x20]
180057418  call    0x18000f890
18005741d  nop     
18005741e  mov     eax, 1
180057423  mov     rcx, qword ptr [rsp + 0x40]
180057428  xor     rcx, rsp
18005742b  call    0x1804eca80
180057430  mov     rbx, qword ptr [rsp + 0x68]
180057435  mov     rsi, qword ptr [rsp + 0x70]
18005743a  add     rsp, 0x50
18005743e  pop     rdi
18005743f  ret     
