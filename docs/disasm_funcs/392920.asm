; rva start 0x392920 end 0x392b94 size 628 fragments 6
; fragment 0x392920..0x3929b6
180392920  push    rbx
180392922  push    r12
180392924  sub     rsp, 0x848
18039292b  mov     rax, qword ptr [rip + 0x586bce] ; rva 0x919500
180392932  xor     rax, rsp
180392935  mov     qword ptr [rsp + 0x820], rax
18039293d  cmp     byte ptr [rcx], 0
180392940  mov     r12, r9
180392943  mov     rbx, rcx
180392946  je      0x18039296c
180392948  nop     dword ptr [rax + rax]
180392950  movsx   edx, byte ptr [rbx]
180392953  lea     rcx, [rip + 0x50c386] ; rva 0x89ece0
18039295a  call    0x1804ef420
18039295f  test    rax, rax
180392962  je      0x18039296c
180392964  inc     rbx
180392967  cmp     byte ptr [rbx], 0
18039296a  jne     0x180392950
18039296c  cmp     byte ptr [rbx], 0x2f
18039296f  mov     qword ptr [rsp + 0x868], rbp
180392977  mov     qword ptr [rsp + 0x830], r15
18039297f  jne     0x18039298e
180392981  xor     r15d, r15d
180392984  mov     ebp, 1
180392989  inc     rbx
18039298c  jmp     0x180392996
18039298e  xor     ebp, ebp
180392990  mov     r15d, 1
180392996  movsx   rcx, byte ptr [rbx]
18039299a  mov     rax, rbx
18039299d  cmp     cl, 0x3f
1803929a0  ja      0x1803929b6
1803929a2  movabs  rax, 0x8000000200000001
1803929ac  bt      rax, rcx
1803929b0  jb      0x180392b69
; fragment 0x3929b6..0x392a01
1803929b6  mov     qword ptr [rsp + 0x870], rsi
1803929be  xor     esi, esi
1803929c0  mov     qword ptr [rsp + 0x838], r14
1803929c8  mov     r14, rbx
1803929cb  nop     dword ptr [rax + rax]
1803929d0  movsx   edx, byte ptr [rbx]
1803929d3  lea     rcx, [rip + 0x50c306] ; rva 0x89ece0
1803929da  call    0x1804ef420
1803929df  test    rax, rax
1803929e2  jne     0x1803929ee
1803929e4  inc     rbx
1803929e7  cmp     byte ptr [rbx], sil
1803929ea  jne     0x1803929d0
1803929ec  jmp     0x1803929f9
1803929ee  cmp     byte ptr [rbx], sil
1803929f1  je      0x1803929f9
1803929f3  mov     byte ptr [rbx], sil
1803929f6  inc     rbx
1803929f9  test    ebp, ebp
1803929fb  jne     0x180392b20
; fragment 0x392a01..0x392b20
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
; fragment 0x392b20..0x392b42
180392b20  movsxd  rax, esi
180392b23  mov     rsi, qword ptr [rsp + 0x870]
180392b2b  mov     qword ptr [rsp + rax*8 + 0x20], 0
180392b34  mov     qword ptr [rsp + rax*8 + 0x28], 0
180392b3d  test    r15d, r15d
180392b40  je      0x180392b52
; fragment 0x392b42..0x392b69
180392b42  lea     r8, [rsp + 0x20]
180392b47  mov     rdx, r14
180392b4a  mov     rcx, r12
180392b4d  call    0x1803990a0
180392b52  test    ebp, ebp
180392b54  je      0x180392b61
180392b56  mov     rdx, r14
180392b59  mov     rcx, r12
180392b5c  call    0x180399650
180392b61  mov     r14, qword ptr [rsp + 0x838]
; fragment 0x392b69..0x392b94
180392b69  mov     r15, qword ptr [rsp + 0x830]
180392b71  mov     rbp, qword ptr [rsp + 0x868]
180392b79  mov     rcx, qword ptr [rsp + 0x820]
180392b81  xor     rcx, rsp
180392b84  call    0x1804eca80
180392b89  add     rsp, 0x848
180392b90  pop     r12
180392b92  pop     rbx
180392b93  ret     
