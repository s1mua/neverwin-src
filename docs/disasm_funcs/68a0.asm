; rva start 0x68a0 end 0x69a2 size 258 fragments 1
1800068a0  mov     qword ptr [rsp + 8], rbx
1800068a5  push    rdi
1800068a6  sub     rsp, 0x20
1800068aa  mov     ecx, 0x38
1800068af  call    0x1804ecaa0
1800068b4  mov     rbx, rax
1800068b7  mov     qword ptr [rax], rax
1800068ba  mov     qword ptr [rax + 8], rax
1800068be  mov     qword ptr [rip + 0xcca803], rax
1800068c5  mov     qword ptr [rip + 0xcca808], 0
1800068d0  xorps   xmm0, xmm0
1800068d3  movdqa  xmmword ptr [rip + 0xcca805], xmm0
1800068db  mov     qword ptr [rip + 0xcca80a], 7
1800068e6  mov     qword ptr [rip + 0xcca807], 8
1800068f1  mov     dword ptr [rip + 0xcca7c5], 0x3f800000
1800068fb  mov     ecx, 0x80
180006900  call    0x1804ecaa0
180006905  mov     rdi, rax
180006908  mov     rax, qword ptr [rip + 0xcca7c9] ; rva 0xcd10d8
18000690f  mov     rdx, qword ptr [rip + 0xcca7d2] ; rva 0xcd10e8
180006916  sub     rdx, rax
180006919  je      0x180006956
18000691b  sar     rdx, 3
18000691f  lea     rdx, [rdx*8]
180006927  cmp     rdx, 0x1000
18000692e  jb      0x18000694e
180006930  mov     rcx, qword ptr [rax - 8]
180006934  sub     rax, rcx
180006937  sub     rax, 8
18000693b  cmp     rax, 0x1f
18000693f  ja      0x180006947
180006941  add     rdx, 0x27
180006945  jmp     0x180006951
180006947  mov     ecx, 5
18000694c  int     0x29
18000694e  mov     rcx, rax
180006951  call    0x1804ece80
180006956  mov     qword ptr [rip + 0xcca77b], rdi
18000695d  lea     rax, [rdi + 0x80]
180006964  mov     qword ptr [rip + 0xcca775], rax
18000696b  mov     qword ptr [rip + 0xcca776], rax
180006972  cmp     rdi, rax
180006975  je      0x18000698c
180006977  nop     word ptr [rax + rax]
180006980  mov     qword ptr [rdi], rbx
180006983  add     rdi, 8
180006987  cmp     rdi, rax
18000698a  jne     0x180006980
18000698c  lea     rcx, [rip + 0x55fbed] ; rva 0x566580
180006993  mov     rbx, qword ptr [rsp + 0x30]
180006998  add     rsp, 0x20
18000699c  pop     rdi
18000699d  jmp     0x1804ece40
