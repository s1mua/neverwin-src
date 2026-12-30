; rva start 0x2117a0 end 0x211848 size 168 fragments 1
1802117a0  sub     rsp, 0x48
1802117a4  mov     ecx, 1
1802117a9  mov     eax, ecx
1802117ab  xchg    byte ptr [rip + 0xab3496], al
1802117b1  test    al, al
1802117b3  jne     0x18021182a
1802117b5  xchg    byte ptr [rip + 0xab34cd], cl
1802117bb  mov     ecx, 8
1802117c0  call    0x1804ecaa0
1802117c5  lea     rcx, [rip - 0x34c] ; rva 0x211480
1802117cc  mov     qword ptr [rax], rcx
1802117cf  mov     qword ptr [rsp + 0x50], rax
1802117d4  lea     rcx, [rsp + 0x38]
1802117d9  mov     qword ptr [rsp + 0x28], rcx
1802117de  mov     dword ptr [rsp + 0x20], 0
1802117e6  mov     r9, rax
1802117e9  lea     r8, [rip - 0x13c3f0] ; rva 0xd5400
1802117f0  xor     edx, edx
1802117f2  xor     ecx, ecx
1802117f4  call    0x180515e84
1802117f9  mov     rdx, rax
1802117fc  mov     qword ptr [rsp + 0x30], rax
180211801  test    rax, rax
180211804  je      0x180211835
180211806  cmp     dword ptr [rip + 0xa8f81b], 0
18021180d  jne     0x18021182f
18021180f  mov     ecx, dword ptr [rsp + 0x38]
180211813  mov     eax, dword ptr [rsp + 0x3c]
180211817  mov     qword ptr [rip + 0xa8f802], rdx
18021181e  mov     dword ptr [rip + 0xa8f804], ecx
180211824  mov     dword ptr [rip + 0xa8f802], eax
18021182a  add     rsp, 0x48
18021182e  ret     
18021182f  call    0x180515f70
180211834  nop     
180211835  mov     dword ptr [rsp + 0x38], 0
18021183d  mov     ecx, 6
180211842  call    0x1804e4a90
180211847  int3    
