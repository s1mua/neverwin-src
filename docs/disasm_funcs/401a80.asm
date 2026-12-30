; rva start 0x401a80 end 0x401b56 size 214 fragments 1
180401a80  push    rbx
180401a82  sub     rsp, 0x20
180401a86  movsxd  rax, dword ptr [rcx]
180401a89  mov     rbx, rdx
180401a8c  movsxd  r10, r8d
180401a8f  mov     rdx, rcx
180401a92  cmp     eax, r10d
180401a95  je      0x180401b50
180401a9b  movups  xmm0, xmmword ptr [rbx]
180401a9e  mov     r9, rax
180401aa1  mov     rax, qword ptr [rcx + 0x10]
180401aa5  shl     r9, 5
180401aa9  movups  xmmword ptr [r9 + rax], xmm0
180401aae  movsxd  r8, dword ptr [rcx]
180401ab1  mov     rax, qword ptr [rcx + 0x10]
180401ab5  movups  xmm0, xmmword ptr [rbx + 0x10]
180401ab9  shl     r8, 5
180401abd  movups  xmmword ptr [r8 + rax + 0x10], xmm0
180401ac3  mov     rax, qword ptr [rdx + 0x10]
180401ac7  mov     dword ptr [rcx], r10d
180401aca  mov     rcx, r10
180401acd  shl     rcx, 5
180401ad1  movups  xmm0, xmmword ptr [rcx + rax]
180401ad5  movups  xmmword ptr [rbx], xmm0
180401ad8  mov     rax, qword ptr [rdx + 0x10]
180401adc  movups  xmm0, xmmword ptr [rcx + rax + 0x10]
180401ae1  movups  xmmword ptr [rbx + 0x10], xmm0
180401ae5  mov     rax, qword ptr [rbx + 0x18]
180401ae9  movsxd  rcx, dword ptr [rbx + 0x10]
180401aed  lea     rcx, [rax + rcx*2]
180401af1  movsxd  rax, dword ptr [rbx]
180401af4  mov     qword ptr [rbx + 0x48], rcx
180401af8  test    eax, eax
180401afa  je      0x180401b43
180401afc  dec     rax
180401aff  lea     rcx, [rax + rax*8]
180401b03  mov     rax, qword ptr [rbx + 8]
180401b07  lea     rcx, [rax + rcx*8]
180401b0b  test    rcx, rcx
180401b0e  je      0x180401b43
180401b10  cmp     dword ptr [rcx + 0x28], 0
180401b14  lea     rdx, [rbx + 0x60]
180401b18  jne     0x180401b34
180401b1a  movups  xmm0, xmmword ptr [rdx]
180401b1d  movups  xmmword ptr [rcx], xmm0
180401b20  movups  xmm1, xmmword ptr [rdx + 0x10]
180401b24  movups  xmmword ptr [rcx + 0x10], xmm1
180401b28  mov     eax, dword ptr [rdx + 0x20]
180401b2b  mov     dword ptr [rcx + 0x20], eax
180401b2e  add     rsp, 0x20
180401b32  pop     rbx
180401b33  ret     
180401b34  mov     r8d, 0x24
180401b3a  call    0x180540bc0
180401b3f  test    eax, eax
180401b41  je      0x180401b50
180401b43  mov     rcx, rbx
180401b46  add     rsp, 0x20
180401b4a  pop     rbx
180401b4b  jmp     0x1803fbe60
180401b50  add     rsp, 0x20
180401b54  pop     rbx
180401b55  ret     
