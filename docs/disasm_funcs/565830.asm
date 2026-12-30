; rva start 0x565830 end 0x5658e6 size 182 fragments 1
180565830  mov     qword ptr [rsp + 0x10], rbx
180565835  push    rdi
180565836  sub     rsp, 0x20
18056583a  mov     rbx, qword ptr [rip + 0x76a2bf] ; rva 0xccfb00
180565841  test    rbx, rbx
180565844  je      0x1805658db
18056584a  mov     rdi, qword ptr [rip + 0x76a2b7] ; rva 0xccfb08
180565851  mov     qword ptr [rsp + 0x30], rbx
180565856  cmp     rbx, rdi
180565859  je      0x180565888
18056585b  nop     dword ptr [rax + rax]
180565860  lea     rcx, [rbx + 0x20]
180565864  call    0x180081c30
180565869  nop     
18056586a  mov     rcx, rbx
18056586d  call    0x18000f890
180565872  nop     
180565873  add     rbx, 0x40
180565877  mov     qword ptr [rsp + 0x30], rbx
18056587c  cmp     rbx, rdi
18056587f  jne     0x180565860
180565881  mov     rbx, qword ptr [rip + 0x76a278] ; rva 0xccfb00
180565888  mov     rdx, qword ptr [rip + 0x76a281] ; rva 0xccfb10
18056588f  sub     rdx, rbx
180565892  and     rdx, 0xffffffffffffffc0
180565896  cmp     rdx, 0x1000
18056589d  jb      0x1805658bd
18056589f  mov     rcx, qword ptr [rbx - 8]
1805658a3  sub     rbx, rcx
1805658a6  sub     rbx, 8
1805658aa  cmp     rbx, 0x1f
1805658ae  ja      0x1805658b6
1805658b0  or      rdx, 0x27
1805658b4  jmp     0x1805658c0
1805658b6  mov     ecx, 5
1805658bb  int     0x29
1805658bd  mov     rcx, rbx
1805658c0  call    0x1804ece80
1805658c5  xorps   xmm0, xmm0
1805658c8  movdqu  xmmword ptr [rip + 0x76a230], xmm0
1805658d0  mov     qword ptr [rip + 0x76a235], 0
1805658db  mov     rbx, qword ptr [rsp + 0x38]
1805658e0  add     rsp, 0x20
1805658e4  pop     rdi
1805658e5  ret     
