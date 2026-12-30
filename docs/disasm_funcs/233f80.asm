; rva start 0x233f80 end 0x23408b size 267 fragments 3
; fragment 0x233f80..0x233fae
180233f80  sub     rsp, 0x28
180233f84  movzx   eax, byte ptr [rip + 0xa9b8b2] ; rva 0xccf83d
180233f8b  test    al, al
180233f8d  jne     0x180234086
180233f93  lea     rdx, [rip + 0x49e442] ; rva 0x6d23dc
180233f9a  call    0x180273f90
180233f9f  test    rax, rax
180233fa2  je      0x180234086
180233fa8  mov     ecx, dword ptr [rip + 0xa6ca4e] ; rva 0xca09fc
; fragment 0x233fae..0x234086
180233fae  mov     qword ptr [rsp + 0x20], rbx
180233fb3  test    ecx, ecx
180233fb5  je      0x180233fd0
180233fb7  add     rcx, rax
180233fba  call    0x180011200
180233fbf  mov     edx, eax
180233fc1  lea     rcx, [rsp + 0x38]
180233fc6  call    0x1803a0940
180233fcb  mov     rbx, qword ptr [rax]
180233fce  jmp     0x180233fd2
180233fd0  xor     ebx, ebx
180233fd2  mov     qword ptr [rsp + 0x38], rbx
180233fd7  test    rbx, rbx
180233fda  je      0x180234081
180233fe0  mov     ecx, dword ptr [rip + 0x72d982] ; rva 0x961968
180233fe6  add     rcx, rbx
180233fe9  call    0x18000f3a0
180233fee  test    rax, rax
180233ff1  je      0x180234081
180233ff7  mov     ecx, dword ptr [rip + 0x72d96f] ; rva 0x96196c
180233ffd  add     rcx, rax
180234000  call    0x18000f3a0
180234005  test    rax, rax
180234008  je      0x180234081
18023400a  mov     ecx, dword ptr [rip + 0x72d960] ; rva 0x961970
180234010  add     rcx, rax
180234013  call    0x18000f3a0
180234018  test    rax, rax
18023401b  je      0x180234081
18023401d  mov     ecx, dword ptr [rip + 0x72d951] ; rva 0x961974
180234023  add     rcx, rax
180234026  call    0x18000f3a0
18023402b  movabs  rdx, 0x7ffffffefffe
180234035  lea     rcx, [rax - 0x10000]
18023403c  cmp     rcx, rdx
18023403f  ja      0x180234081
180234041  lea     rdx, [rip + 0x49e5c8] ; rva 0x6d2610
180234048  mov     rcx, rax
18023404b  call    0x180540d40
180234050  test    eax, eax
180234052  jne     0x180234081
180234054  mov     eax, dword ptr [rip + 0xa6c996] ; rva 0xca09f0
18023405a  test    eax, eax
18023405c  je      0x180234081
18023405e  lea     rcx, [rbx + rax]
180234062  call    0x180011200
180234067  dec     eax
180234069  cmp     eax, 0x3e7
18023406e  ja      0x180234081
180234070  lea     rdx, [rip + 0x506969] ; rva 0x73a9e0
180234077  lea     rcx, [rsp + 0x38]
18023407c  call    0x180233b60
180234081  mov     rbx, qword ptr [rsp + 0x20]
; fragment 0x234086..0x23408b
180234086  add     rsp, 0x28
18023408a  ret     
