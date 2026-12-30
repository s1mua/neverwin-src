; rva start 0x52a308 end 0x52a453 size 331 fragments 1
18052a308  mov     qword ptr [rsp + 0x10], rbx
18052a30d  mov     qword ptr [rsp + 0x18], rsi
18052a312  mov     qword ptr [rsp + 0x20], rdi
18052a317  push    r14
18052a319  sub     rsp, 0x40
18052a31d  mov     rax, qword ptr [rip + 0x3ef1dc] ; rva 0x919500
18052a324  xor     rax, rsp
18052a327  mov     qword ptr [rsp + 0x38], rax
18052a32c  movzx   esi, cx
18052a32f  mov     word ptr [rsp + 0x28], cx
18052a334  mov     rcx, rdx
18052a337  mov     rbx, rdx
18052a33a  call    0x180518214
18052a33f  cmp     eax, -1
18052a342  je      0x18052a383
18052a344  mov     rcx, rbx
18052a347  call    0x180518214
18052a34c  cmp     eax, -2
18052a34f  je      0x18052a383
18052a351  mov     rcx, rbx
18052a354  call    0x180518214
18052a359  movsxd  rdi, eax
18052a35c  lea     r14, [rip + 0x77562d] ; rva 0xc9f990
18052a363  mov     rcx, rbx
18052a366  sar     rdi, 6
18052a36a  call    0x180518214
18052a36f  and     eax, 0x3f
18052a372  lea     rcx, [rax + rax*8]
18052a376  mov     rax, qword ptr [r14 + rdi*8]
18052a37a  shl     rcx, 3
18052a37e  add     rax, rcx
18052a381  jmp     0x18052a38a
18052a383  lea     rax, [rip + 0x3ef546] ; rva 0x9198d0
18052a38a  mov     al, byte ptr [rax + 0x39]
18052a38d  xor     ecx, ecx
18052a38f  and     dword ptr [rsp + 0x20], 0
18052a394  mov     dword ptr [rsp + 0x30], ecx
18052a398  mov     byte ptr [rsp + 0x34], cl
18052a39c  test    al, al
18052a39e  jne     0x18052a3c5
18052a3a0  lea     r8d, [rcx + 5]
18052a3a4  movzx   r9d, si
18052a3a8  lea     rcx, [rsp + 0x20]
18052a3ad  lea     rdx, [rsp + 0x30]
18052a3b2  call    0x1805288f0
18052a3b7  test    eax, eax
18052a3b9  jne     0x18052a44c
18052a3bf  mov     edx, dword ptr [rsp + 0x20]
18052a3c3  jmp     0x18052a3db
18052a3c5  mov     al, byte ptr [rsp + 0x29]
18052a3c9  mov     edx, 2
18052a3ce  mov     byte ptr [rsp + 0x31], al
18052a3d2  mov     dword ptr [rsp + 0x20], edx
18052a3d6  mov     byte ptr [rsp + 0x30], sil
18052a3db  mov     r8, qword ptr [rbx + 8]
18052a3df  movsxd  rcx, edx
18052a3e2  add     r8, rcx
18052a3e5  cmp     qword ptr [rbx], r8
18052a3e8  jae     0x18052a3f8
18052a3ea  cmp     dword ptr [rbx + 0x10], 0
18052a3ee  jne     0x18052a44c
18052a3f0  cmp     edx, dword ptr [rbx + 0x20]
18052a3f3  jg      0x18052a44c
18052a3f5  mov     qword ptr [rbx], r8
18052a3f8  lea     eax, [rdx - 1]
18052a3fb  movsxd  r8, eax
18052a3fe  test    eax, eax
18052a400  js      0x18052a419
18052a402  dec     qword ptr [rbx]
18052a405  mov     al, byte ptr [rsp + r8 + 0x30]
18052a40a  sub     r8, 1
18052a40e  mov     rcx, qword ptr [rbx]
18052a411  mov     byte ptr [rcx], al
18052a413  jns     0x18052a402
18052a415  mov     edx, dword ptr [rsp + 0x20]
18052a419  add     dword ptr [rbx + 0x10], edx
18052a41c  lock and dword ptr [rbx + 0x14], 0xfffffff7
18052a421  lock or dword ptr [rbx + 0x14], 1
18052a426  movzx   eax, si
18052a429  mov     rcx, qword ptr [rsp + 0x38]
18052a42e  xor     rcx, rsp
18052a431  call    0x1804eca80
18052a436  mov     rbx, qword ptr [rsp + 0x58]
18052a43b  mov     rsi, qword ptr [rsp + 0x60]
18052a440  mov     rdi, qword ptr [rsp + 0x68]
18052a445  add     rsp, 0x40
18052a449  pop     r14
18052a44b  ret     
18052a44c  mov     eax, 0xffff
18052a451  jmp     0x18052a429
