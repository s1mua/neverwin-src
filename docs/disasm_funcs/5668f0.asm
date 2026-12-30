; rva start 0x5668f0 end 0x5669a3 size 179 fragments 3
; fragment 0x5668f0..0x566906
1805668f0  push    rbx
1805668f2  sub     rsp, 0x20
1805668f6  mov     rbx, qword ptr [rip + 0x76af8b] ; rva 0xcd1888
1805668fd  test    rbx, rbx
180566900  je      0x18056699d
; fragment 0x566906..0x566961
180566906  mov     qword ptr [rsp + 0x30], rdi
18056690b  mov     rdi, qword ptr [rip + 0x76af7e] ; rva 0xcd1890
180566912  cmp     rbx, rdi
180566915  je      0x18056692f
180566917  mov     rcx, rbx
18056691a  call    0x18000f890
18056691f  add     rbx, 0x30
180566923  cmp     rbx, rdi
180566926  jne     0x180566917
180566928  mov     rbx, qword ptr [rip + 0x76af59] ; rva 0xcd1888
18056692f  mov     rax, qword ptr [rip + 0x76af62] ; rva 0xcd1898
180566936  movabs  rcx, 0xaaaaaaaaaaaaaaab
180566940  mov     rdi, qword ptr [rsp + 0x30]
180566945  sub     rax, rbx
180566948  sar     rax, 4
18056694c  imul    rax, rcx
180566950  lea     rdx, [rax + rax*2]
180566954  shl     rdx, 4
180566958  cmp     rdx, 0x1000
18056695f  jb      0x18056697f
; fragment 0x566961..0x5669a3
180566961  mov     rcx, qword ptr [rbx - 8]
180566965  sub     rbx, rcx
180566968  sub     rbx, 8
18056696c  cmp     rbx, 0x1f
180566970  ja      0x180566978
180566972  add     rdx, 0x27
180566976  jmp     0x180566982
180566978  mov     ecx, 5
18056697d  int     0x29
18056697f  mov     rcx, rbx
180566982  call    0x1804ece80
180566987  xorps   xmm0, xmm0
18056698a  mov     qword ptr [rip + 0x76af03], 0
180566995  movdqu  xmmword ptr [rip + 0x76aeeb], xmm0
18056699d  add     rsp, 0x20
1805669a1  pop     rbx
1805669a2  ret     
