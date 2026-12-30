; rva start 0x384040 end 0x3840b4 size 116
180384040  push    rbp
180384042  push    rbx
180384043  push    rdi
180384044  push    r12
180384046  push    r15
180384048  lea     rbp, [rsp - 0x37]
18038404d  sub     rsp, 0xe0
180384054  mov     rax, qword ptr [rip + 0x5954a5] ; rva 0x919500
18038405b  xor     rax, rsp
18038405e  mov     qword ptr [rbp + 0xf], rax
180384062  mov     r12, r9
180384065  mov     r15, r8
180384068  mov     rdi, rdx
18038406b  mov     rbx, rcx
18038406e  test    rcx, rcx
180384071  je      0x1803842a1
180384077  test    rdx, rdx
18038407a  je      0x1803842a1
180384080  xor     eax, eax
180384082  lea     rdx, [rbp - 0x69]
180384086  mov     dword ptr [rbp - 0x59], eax
180384089  xorps   xmm0, xmm0
18038408c  mov     rax, qword ptr [rcx]
18038408f  movups  xmmword ptr [rbp - 0x69], xmm0
180384093  call    qword ptr [rax + 0x40]
180384096  mov     edx, dword ptr [rbp - 0x65]
180384099  mov     ecx, 0xfffffffc
18038409e  add     edx, ecx
1803840a0  test    edx, 0xfffffffd
1803840a6  jne     0x1803842a1
1803840ac  mov     rax, qword ptr [rbx]
1803840af  lea     rdx, [rsp + 0x20]
