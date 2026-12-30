; rva start 0x2b2790 end 0x2b2833 size 163 fragments 1
1802b2790  test    rdx, rdx
1802b2793  je      0x1802b2832
1802b2799  mov     qword ptr [rsp + 8], rbx
1802b279e  push    rdi
1802b279f  mov     eax, 0x1040
1802b27a4  call    0x1804edb60
1802b27a9  sub     rsp, rax
1802b27ac  mov     rax, qword ptr [rip + 0x666d4d] ; rva 0x919500
1802b27b3  xor     rax, rsp
1802b27b6  mov     qword ptr [rsp + 0x1030], rax
1802b27be  mov     rdi, r8
1802b27c1  mov     rbx, rdx
1802b27c4  call    0x180013640
1802b27c9  mov     qword ptr [rsp + 0x28], rdi
1802b27ce  lea     rdx, [rsp + 0x30]
1802b27d3  mov     r9, rbx
1802b27d6  mov     qword ptr [rsp + 0x20], 0
1802b27df  mov     r8d, 0xfff
1802b27e5  mov     rcx, qword ptr [rax]
1802b27e8  or      rcx, 2
1802b27ec  call    0x180501904
1802b27f1  test    eax, eax
1802b27f3  mov     ecx, 0xffffffff
1802b27f8  cmovs   eax, ecx
1802b27fb  test    eax, eax
1802b27fd  js      0x1802b2812
1802b27ff  mov     edx, 0xffe
1802b2804  movsxd  rcx, eax
1802b2807  cmp     eax, edx
1802b2809  cmova   rcx, rdx
1802b280d  mov     byte ptr [rsp + rcx + 0x30], 0xa
1802b2812  mov     rcx, qword ptr [rsp + 0x1030]
1802b281a  xor     rcx, rsp
1802b281d  call    0x1804eca80
1802b2822  mov     rbx, qword ptr [rsp + 0x1050]
1802b282a  add     rsp, 0x1040
1802b2831  pop     rdi
1802b2832  ret     
