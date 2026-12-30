; rva start 0x567a40 end 0x567b54 size 276 fragments 3
; fragment 0x567a40..0x567ab1
180567a40  push    rdi
180567a42  sub     rsp, 0x20
180567a46  mov     rcx, qword ptr [rip + 0x739893] ; rva 0xca12e0
180567a4d  xor     edi, edi
180567a4f  test    rcx, rcx
180567a52  je      0x180567aa5
180567a54  nop     dword ptr [rax]
180567a58  nop     dword ptr [rax + rax]
180567a60  mov     rdx, qword ptr [rip + 0x739871] ; rva 0xca12d8
180567a67  mov     rax, qword ptr [rip + 0x739862] ; rva 0xca12d0
180567a6e  dec     rdx
180567a71  add     rdx, rcx
180567a74  mov     rcx, qword ptr [rip + 0x73984d] ; rva 0xca12c8
180567a7b  dec     rax
180567a7e  and     rax, rdx
180567a81  mov     rcx, qword ptr [rcx + rax*8]
180567a85  call    0x1802753e0
180567a8a  mov     rcx, qword ptr [rip + 0x73984f] ; rva 0xca12e0
180567a91  sub     rcx, 1
180567a95  mov     qword ptr [rip + 0x739844], rcx
180567a9c  jne     0x180567a60
180567a9e  mov     qword ptr [rip + 0x739833], rdi
180567aa5  mov     rcx, qword ptr [rip + 0x73981c] ; rva 0xca12c8
180567aac  test    rcx, rcx
180567aaf  je      0x180567b30
; fragment 0x567ab1..0x567b05
180567ab1  mov     qword ptr [rsp + 0x38], rbx
180567ab6  mov     rbx, qword ptr [rip + 0x739813] ; rva 0xca12d0
180567abd  test    rbx, rbx
180567ac0  jle     0x180567aef
180567ac2  mov     r8, qword ptr [rcx + rbx*8 - 8]
180567ac7  dec     rbx
180567aca  test    r8, r8
180567acd  je      0x180567ae3
180567acf  mov     edx, 0xf8
180567ad4  mov     rcx, r8
180567ad7  call    0x1804ece80
180567adc  mov     rcx, qword ptr [rip + 0x7397e5] ; rva 0xca12c8
180567ae3  test    rbx, rbx
180567ae6  jg      0x180567ac2
180567ae8  mov     rbx, qword ptr [rip + 0x7397e1] ; rva 0xca12d0
180567aef  lea     rdx, [rbx*8]
180567af7  mov     rbx, qword ptr [rsp + 0x38]
180567afc  cmp     rdx, 0x1000
180567b03  jb      0x180567b1d
; fragment 0x567b05..0x567b54
180567b05  mov     rax, qword ptr [rcx - 8]
180567b09  sub     rcx, rax
180567b0c  sub     rcx, 8
180567b10  cmp     rcx, 0x1f
180567b14  ja      0x180567b4d
180567b16  add     rdx, 0x27
180567b1a  mov     rcx, rax
180567b1d  call    0x1804ece80
180567b22  mov     qword ptr [rip + 0x73979f], rdi
180567b29  mov     qword ptr [rip + 0x7397a0], rdi
180567b30  mov     rcx, qword ptr [rip + 0x739789] ; rva 0xca12c0
180567b37  mov     edx, 0x10
180567b3c  mov     qword ptr [rip + 0x73977d], rdi
180567b43  add     rsp, 0x20
180567b47  pop     rdi
180567b48  jmp     0x1804ece80
180567b4d  mov     ecx, 5
180567b52  int     0x29
