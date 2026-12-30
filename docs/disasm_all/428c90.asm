; rva start 0x428c90 end 0x428cf3 size 99
180428c90  mov     qword ptr [rsp + 0x20], rbx
180428c95  push    rdi
180428c96  sub     rsp, 0x30
180428c9a  mov     r9d, dword ptr [rip + 0xce8c23] ; rva 0x11118c4
180428ca1  xor     eax, eax
180428ca3  xor     ebx, ebx
180428ca5  mov     edi, ecx
180428ca7  test    r9d, r9d
180428caa  je      0x180428dde
180428cb0  mov     r10, qword ptr [rip + 0xce8c01] ; rva 0x11118b8
180428cb7  nop     word ptr [rax + rax]
180428cc0  mov     edx, ebx
180428cc2  imul    r8, rdx, 0x38
180428cc6  movzx   ecx, byte ptr [r8 + r10 + 0x20]
180428ccc  shr     ecx, 1
180428cce  and     ecx, 1
180428cd1  cmp     ecx, edi
180428cd3  jne     0x180428ce7
180428cd5  inc     ebx
180428cd7  cmp     ebx, r9d
180428cda  jb      0x180428cc0
180428cdc  mov     rbx, qword ptr [rsp + 0x58]
180428ce1  add     rsp, 0x30
180428ce5  pop     rdi
180428ce6  ret     
180428ce7  cmp     ebx, -1
180428cea  je      0x180428dde
180428cf0  xor     r8d, r8d
