; rva start 0x223ff7 end 0x224182 size 395
180223ff7  mov     qword ptr [rsp + 0x108], r13
180223fff  call    qword ptr [rip + 0x347193] ; rva 0x56b198
180224005  movsxd  r15, dword ptr [rbx + 0xc]
180224009  movabs  r13, 0xcccccccccccccccd
180224013  mov     dword ptr [rbp - 5], r15d
180224017  test    r15d, r15d
18022401a  jle     0x18022405c
18022401c  mov     ecx, edi
18022401e  call    0x1802233c0
180224023  test    rax, rax
180224026  je      0x18022405c
180224028  mov     edx, dword ptr [rax + 0x18]
18022402b  test    edx, edx
18022402d  je      0x18022405c
18022402f  mov     r8, qword ptr [rax]
180224032  mov     rcx, qword ptr [rax + 8]
180224036  lea     eax, [r15 - 1]
18022403a  sub     rcx, r8
18022403d  sar     rcx, 3
180224041  imul    rcx, r13
180224045  cmp     eax, ecx
180224047  jge     0x18022405c
180224049  lea     rax, [r15 - 1]
18022404d  mov     dword ptr [rbp - 0x11], edx
180224050  lea     rax, [rax + rax*4]
180224054  mov     ecx, dword ptr [r8 + rax*8 + 0x20]
180224059  mov     dword ptr [rbp - 0x1d], ecx
18022405c  movsxd  r15, dword ptr [rbx + 0x10]
180224060  mov     r13d, 0x18
180224066  mov     dword ptr [rbp - 1], r15d
18022406a  test    r15d, r15d
18022406d  jle     0x1802240e5
18022406f  mov     ecx, edi
180224071  call    0x1802233c0
180224076  mov     rdx, rax
180224079  xor     ecx, ecx
18022407b  add     rax, 0x20
18022407f  test    rdx, rdx
180224082  cmove   rax, rcx
180224086  test    rax, rax
180224089  je      0x1802240e5
18022408b  test    rdx, rdx
18022408e  lea     rcx, [rdx + 0x38]
180224092  cmove   rcx, r13
180224096  mov     r8d, dword ptr [rcx]
180224099  test    r8d, r8d
18022409c  je      0x1802240e5
18022409e  mov     r9, qword ptr [rax]
1802240a1  test    rdx, rdx
1802240a4  mov     ecx, 8
1802240a9  lea     rax, [rdx + 0x28]
1802240ad  cmove   rax, rcx
1802240b1  mov     rcx, qword ptr [rax]
1802240b4  movabs  rax, 0xcccccccccccccccd
1802240be  sub     rcx, r9
1802240c1  sar     rcx, 3
1802240c5  imul    rcx, rax
1802240c9  lea     eax, [r15 - 1]
1802240cd  cmp     eax, ecx
1802240cf  jge     0x1802240e5
1802240d1  lea     rax, [r15 - 1]
1802240d5  mov     dword ptr [rbp - 0xd], r8d
1802240d9  lea     rax, [rax + rax*4]
1802240dd  mov     edx, dword ptr [r9 + rax*8 + 0x20]
1802240e2  mov     dword ptr [rbp - 0x19], edx
1802240e5  movsxd  rbx, dword ptr [rbx + 0x14]
1802240e9  mov     dword ptr [rbp + 3], ebx
1802240ec  mov     r15d, ebx
1802240ef  test    ebx, ebx
1802240f1  jle     0x18022416b
1802240f3  mov     ecx, edi
1802240f5  call    0x1802233c0
1802240fa  mov     rdx, rax
1802240fd  xor     ecx, ecx
1802240ff  add     rax, 0x40
180224103  test    rdx, rdx
180224106  cmove   rax, rcx
18022410a  test    rax, rax
18022410d  je      0x18022416b
18022410f  test    rdx, rdx
180224112  lea     rcx, [rdx + 0x58]
180224116  cmove   rcx, r13
18022411a  mov     r8d, dword ptr [rcx]
18022411d  test    r8d, r8d
180224120  je      0x18022416b
180224122  mov     r9, qword ptr [rax]
180224125  test    rdx, rdx
180224128  lea     rax, [rdx + 0x48]
18022412c  mov     ecx, 8
180224131  cmove   rax, rcx
180224135  mov     rdx, qword ptr [rax]
180224138  movabs  rax, 0xcccccccccccccccd
180224142  sub     rdx, r9
180224145  sar     rdx, 3
180224149  imul    rdx, rax
18022414d  lea     eax, [rbx - 1]
180224150  cmp     eax, edx
180224152  jge     0x18022416b
180224154  lea     rax, [rbx - 1]
180224158  mov     dword ptr [rbp - 9], r8d
18022415c  lea     rax, [rax + rax*4]
180224160  mov     r12d, r8d
180224163  mov     edx, dword ptr [r9 + rax*8 + 0x20]
180224168  mov     dword ptr [rbp - 0x15], edx
18022416b  lea     rcx, [rip + 0xac8916] ; rva 0xceca88
180224172  call    qword ptr [rip + 0x347018] ; rva 0x56b190
180224178  mov     r13, qword ptr [rsp + 0x108]
180224180  jmp     0x180224198
