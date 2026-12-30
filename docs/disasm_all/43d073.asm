; rva start 0x43d073 end 0x43d1a5 size 306
18043d073  mov     qword ptr [rsp + 0x60], r13
18043d078  mov     eax, 0x1b4e81b5
18043d07d  imul    edi
18043d07f  mov     ecx, edi
18043d081  mov     qword ptr [rsp + 0x28], r14
18043d086  sar     edx, 4
18043d089  lea     r13, [rip + 0x800ee0] ; rva 0xc3df70
18043d090  mov     eax, edx
18043d092  mov     qword ptr [rsp + 0x20], r15
18043d097  shr     eax, 0x1f
18043d09a  add     edx, eax
18043d09c  imul    eax, edx, 0x96
18043d0a2  sub     ecx, eax
18043d0a4  movsxd  rax, ecx
18043d0a7  imul    r14, rax, 0x7d0
18043d0ae  mov     r15d, dword ptr [r14 + r13]
18043d0b2  lea     rcx, [r14 + r13]
18043d0b6  xor     eax, eax
18043d0b8  cmp     r15d, edi
18043d0bb  cmove   rax, rcx
18043d0bf  test    rax, rax
18043d0c2  je      0x18043d196
18043d0c8  mov     ecx, dword ptr [rip + 0xcd4bfa] ; rva 0x1111cc8
18043d0ce  test    ecx, ecx
18043d0d0  je      0x18043d0ed
18043d0d2  lea     rax, [r13 + 0x60]
18043d0d6  mov     edx, 0x60
18043d0db  add     rax, r14
18043d0de  cmp     r15d, edi
18043d0e1  cmove   rdx, rax
18043d0e5  add     rcx, rsi
18043d0e8  call    0x180023a50
18043d0ed  mov     eax, dword ptr [rip + 0xcd4ba9] ; rva 0x1111c9c
18043d0f3  test    eax, eax
18043d0f5  je      0x18043d196
18043d0fb  cmp     dword ptr [rip + 0xcd4b9e], 0
18043d102  je      0x18043d196
18043d108  cmp     dword ptr [rip + 0xcd4ba1], 0
18043d10f  je      0x18043d196
18043d115  lea     rcx, [rsi + rax]
18043d119  call    0x18000f3a0
18043d11e  lea     rcx, [rax - 0x10000]
18043d125  cmp     rcx, r12
18043d128  ja      0x18043d196
18043d12a  lea     rcx, [r13 + 0x35c]
18043d131  mov     ebx, 0x35c
18043d136  add     rcx, r14
18043d139  cmp     r15d, edi
18043d13c  cmove   rbx, rcx
18043d140  mov     esi, dword ptr [rbx]
18043d142  cmp     esi, -1
18043d145  je      0x18043d196
18043d147  mov     ecx, dword ptr [rip + 0xcd4b53] ; rva 0x1111ca0
18043d14d  add     rcx, rax
18043d150  call    0x180011200
18043d155  cmp     eax, esi
18043d157  jne     0x18043d196
18043d159  mov     edx, dword ptr [rbx]
18043d15b  cmp     edx, -1
18043d15e  je      0x18043d196
18043d160  lea     rcx, [rsp + 0x50]
18043d165  call    0x1803a0940
18043d16a  mov     r8, qword ptr [rax]
18043d16d  test    r8, r8
18043d170  je      0x18043d196
18043d172  mov     ecx, dword ptr [rip + 0xcd4b38] ; rva 0x1111cb0
18043d178  lea     rax, [r13 + 0x798]
18043d17f  add     rax, r14
18043d182  mov     edx, 0x798
18043d187  cmp     r15d, edi
18043d18a  cmove   rdx, rax
18043d18e  add     rcx, r8
18043d191  call    0x180013280
18043d196  mov     r14, qword ptr [rsp + 0x28]
18043d19b  mov     r13, qword ptr [rsp + 0x60]
18043d1a0  mov     r15, qword ptr [rsp + 0x20]
