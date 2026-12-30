; rva start 0x392a01 end 0x392b20 size 287
180392a01  mov     qword ptr [rsp + 0x840], rdi
180392a09  nop     dword ptr [rax]
180392a10  cmp     byte ptr [rbx], 0
180392a13  je      0x180392b18
180392a19  cmp     esi, 0xfd
180392a1f  jge     0x180392b18
180392a25  nop     word ptr [rax + rax]
180392a30  movsx   edx, byte ptr [rbx]
180392a33  lea     rcx, [rip + 0x50c2a6] ; rva 0x89ece0
180392a3a  call    0x1804ef420
180392a3f  test    rax, rax
180392a42  je      0x180392a4c
180392a44  inc     rbx
180392a47  cmp     byte ptr [rbx], 0
180392a4a  jne     0x180392a30
180392a4c  movzx   eax, byte ptr [rbx]
180392a4f  test    al, al
180392a51  je      0x180392b18
180392a57  cmp     al, 0x2f
180392a59  je      0x180392b13
180392a5f  mov     rdi, rbx
180392a62  nop     dword ptr [rax]
180392a66  nop     word ptr [rax + rax]
180392a70  movsx   edx, byte ptr [rbx]
180392a73  lea     rcx, [rip + 0x50c266] ; rva 0x89ece0
180392a7a  call    0x1804ef420
180392a7f  test    rax, rax
180392a82  jne     0x180392a90
180392a84  cmp     byte ptr [rbx], 0x3d
180392a87  je      0x180392a90
180392a89  inc     rbx
180392a8c  cmp     byte ptr [rbx], al
180392a8e  jne     0x180392a70
180392a90  cmp     byte ptr [rbx], 0
180392a93  je      0x180392b18
180392a99  mov     byte ptr [rbx], 0
180392a9c  inc     rbx
180392a9f  movzx   ecx, byte ptr [rbx]
180392aa2  test    cl, cl
180392aa4  je      0x180392b18
180392aa6  movzx   eax, byte ptr [rbx]
180392aa9  movzx   ecx, al
180392aac  cmp     al, 0x22
180392aae  je      0x180392abf
180392ab0  cmp     al, 0x27
180392ab2  je      0x180392abf
180392ab4  movzx   ecx, byte ptr [rbx + 1]
180392ab8  inc     rbx
180392abb  test    cl, cl
180392abd  jne     0x180392aa6
180392abf  test    cl, cl
180392ac1  je      0x180392b18
180392ac3  inc     rbx
180392ac6  mov     r8, rbx
180392ac9  cmp     byte ptr [rbx], 0
180392acc  je      0x180392afe
180392ace  nop     
180392ad0  movzx   eax, byte ptr [rbx]
180392ad3  cmp     al, cl
180392ad5  je      0x180392af4
180392ad7  inc     rbx
180392ada  cmp     byte ptr [rbx], 0
180392add  jne     0x180392ad0
180392adf  movsxd  rax, esi
180392ae2  add     esi, 2
180392ae5  mov     qword ptr [rsp + rax*8 + 0x20], rdi
180392aea  mov     qword ptr [rsp + rax*8 + 0x28], r8
180392aef  jmp     0x180392a10
180392af4  test    al, al
180392af6  je      0x180392afe
180392af8  mov     byte ptr [rbx], 0
180392afb  inc     rbx
180392afe  movsxd  rax, esi
180392b01  add     esi, 2
180392b04  mov     qword ptr [rsp + rax*8 + 0x20], rdi
180392b09  mov     qword ptr [rsp + rax*8 + 0x28], r8
180392b0e  jmp     0x180392a10
180392b13  mov     ebp, 1
180392b18  mov     rdi, qword ptr [rsp + 0x840]
