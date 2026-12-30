; rva start 0x53d4e0 end 0x53d57a size 154 fragments 1
18053d4e0  sub     rsp, 0x38
18053d4e4  mov     rax, qword ptr [rip + 0x3dc015] ; rva 0x919500
18053d4eb  xor     rax, rsp
18053d4ee  mov     qword ptr [rsp + 0x20], rax
18053d4f3  movzx   eax, byte ptr [rdx]
18053d4f6  xorps   xmm0, xmm0
18053d4f9  mov     r8, rcx
18053d4fc  movups  xmmword ptr [rsp], xmm0
18053d500  movups  xmmword ptr [rsp + 0x10], xmm0
18053d505  test    al, al
18053d507  je      0x18053d526
18053d509  nop     dword ptr [rax]
18053d510  movzx   eax, al
18053d513  lea     rcx, [rsp]
18053d517  bts     dword ptr [rcx], eax
18053d51a  movzx   eax, byte ptr [rdx + 1]
18053d51e  lea     rdx, [rdx + 1]
18053d522  test    al, al
18053d524  jne     0x18053d510
18053d526  movzx   ecx, byte ptr [r8]
18053d52a  test    cl, cl
18053d52c  je      0x18053d551
18053d52e  nop     
18053d530  movzx   eax, cl
18053d533  and     cl, 7
18053d536  shr     rax, 3
18053d53a  movzx   edx, byte ptr [rsp + rax]
18053d53e  shr     dl, cl
18053d540  test    dl, 1
18053d543  jne     0x18053d565
18053d545  movzx   ecx, byte ptr [r8 + 1]
18053d54a  inc     r8
18053d54d  test    cl, cl
18053d54f  jne     0x18053d530
18053d551  xor     eax, eax
18053d553  mov     rcx, qword ptr [rsp + 0x20]
18053d558  xor     rcx, rsp
18053d55b  call    0x1804eca80
18053d560  add     rsp, 0x38
18053d564  ret     
18053d565  mov     rax, r8
18053d568  mov     rcx, qword ptr [rsp + 0x20]
18053d56d  xor     rcx, rsp
18053d570  call    0x1804eca80
18053d575  add     rsp, 0x38
18053d579  ret     
