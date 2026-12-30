; rva start 0x12050 end 0x12134 size 228 fragments 1
180012050  mov     qword ptr [rsp + 0x10], rbx
180012055  push    rdi
180012056  sub     rsp, 0x20
18001205a  mov     rax, rcx
18001205d  test    rcx, rcx
180012060  je      0x180012124
180012066  mov     ecx, dword ptr [rip + 0xc91b1c] ; rva 0xca3b88
18001206c  add     rcx, rax
18001206f  call    0x18000f3a0
180012074  movabs  rdi, 0x7ffffffefffe
18001207e  lea     rcx, [rax - 0x10000]
180012085  cmp     rcx, rdi
180012088  ja      0x180012124
18001208e  mov     ecx, dword ptr [rip + 0xc91af8] ; rva 0xca3b8c
180012094  add     rcx, rax
180012097  call    0x180011200
18001209c  mov     ebx, eax
18001209e  lea     ecx, [rax - 1]
1800120a1  cmp     ecx, -3
1800120a4  ja      0x180012124
1800120a6  mov     edx, eax
1800120a8  lea     rcx, [rsp + 0x30]
1800120ad  call    0x1803a0940
1800120b2  mov     rdx, qword ptr [rsp + 0x30]
1800120b7  test    rdx, rdx
1800120ba  je      0x180012124
1800120bc  mov     ecx, dword ptr [rip + 0x94f8a6] ; rva 0x961968
1800120c2  add     rcx, rdx
1800120c5  call    0x18000f3a0
1800120ca  test    rax, rax
1800120cd  je      0x180012124
1800120cf  mov     ecx, dword ptr [rip + 0x94f897] ; rva 0x96196c
1800120d5  add     rcx, rax
1800120d8  call    0x18000f3a0
1800120dd  test    rax, rax
1800120e0  je      0x180012124
1800120e2  mov     ecx, dword ptr [rip + 0x94f888] ; rva 0x961970
1800120e8  add     rcx, rax
1800120eb  call    0x18000f3a0
1800120f0  test    rax, rax
1800120f3  je      0x180012124
1800120f5  mov     ecx, dword ptr [rip + 0x94f879] ; rva 0x961974
1800120fb  add     rcx, rax
1800120fe  call    0x18000f3a0
180012103  lea     rcx, [rax - 0x10000]
18001210a  cmp     rcx, rdi
18001210d  ja      0x180012124
18001210f  lea     rdx, [rip + 0x6c06a2] ; rva 0x6d27b8
180012116  mov     rcx, rax
180012119  call    0x180540d40
18001211e  test    eax, eax
180012120  mov     eax, ebx
180012122  je      0x180012129
180012124  mov     eax, 0xffffffff
180012129  mov     rbx, qword ptr [rsp + 0x38]
18001212e  add     rsp, 0x20
180012132  pop     rdi
180012133  ret     
