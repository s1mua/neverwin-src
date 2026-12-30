; rva start 0x492370 end 0x49243b size 203 fragments 1 leaf
180492370  mov     r8, qword ptr [rdx]
180492373  mov     r9, rcx
180492376  mov     rdx, r8
180492379  sar     rdx, 0x2f
18049237d  cmp     edx, -5
180492380  jne     0x1804923a3
180492382  movabs  rax, 0x7fffffffffff
18049238c  and     r8, rax
18049238f  mov     eax, dword ptr [r8 + 0xc]
180492393  and     eax, dword ptr [rcx + 0x34]
180492396  lea     rcx, [rax + rax*2]
18049239a  mov     rax, qword ptr [r9 + 0x28]
18049239e  lea     rax, [rax + rcx*8]
1804923a2  ret     
1804923a3  cmp     edx, -0xe
1804923a6  jae     0x1804923e3
1804923a8  mov     rcx, r8
1804923ab  shr     rcx, 0x20
1804923af  mov     eax, ecx
1804923b1  mov     edx, ecx
1804923b3  shr     edx, 0x11
1804923b6  add     ecx, ecx
1804923b8  and     edx, 0x3fff
1804923be  shl     eax, 0xf
1804923c1  or      edx, eax
1804923c3  xor     ecx, r8d
1804923c6  mov     rax, qword ptr [r9 + 0x28]
1804923ca  sub     ecx, edx
1804923cc  ror     edx, 0x1b
1804923cf  xor     edx, ecx
1804923d1  ror     ecx, 0x13
1804923d4  sub     edx, ecx
1804923d6  and     edx, dword ptr [r9 + 0x34]
1804923da  lea     rcx, [rdx + rdx*2]
1804923de  lea     rax, [rax + rcx*8]
1804923e2  ret     
1804923e3  movabs  rax, 0xffffffff00000003
1804923ed  add     eax, edx
1804923ef  cmp     eax, 1
1804923f2  jbe     0x180492424
1804923f4  mov     rcx, r8
1804923f7  shr     rcx, 0x20
1804923fb  mov     eax, ecx
1804923fd  xor     r8d, ecx
180492400  ror     eax, 0x12
180492403  sub     r8d, eax
180492406  ror     ecx, 0xd
180492409  mov     rax, qword ptr [r9 + 0x28]
18049240d  xor     ecx, r8d
180492410  ror     r8d, 0x13
180492414  sub     ecx, r8d
180492417  and     ecx, dword ptr [r9 + 0x34]
18049241b  lea     rcx, [rcx + rcx*2]
18049241f  lea     rax, [rax + rcx*8]
180492423  ret     
180492424  mov     eax, 0xfffffffe
180492429  sub     eax, edx
18049242b  and     eax, dword ptr [rcx + 0x34]
18049242e  lea     rcx, [rax + rax*2]
180492432  mov     rax, qword ptr [r9 + 0x28]
180492436  lea     rax, [rax + rcx*8]
18049243a  ret     
