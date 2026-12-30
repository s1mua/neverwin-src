; rva start 0x463297 end 0x463388 size 241
180463297  mov     qword ptr [rsp + 0x58], rdi
18046329c  setne   al
18046329f  mov     byte ptr [rbx + 0x744], al
1804632a5  lea     eax, [rdx - 1]
1804632a8  cmp     eax, -3
1804632ab  ja      0x1804632fd
1804632ad  lea     rcx, [rsp + 0x50]
1804632b2  call    0x1803a0940
1804632b7  mov     rdi, qword ptr [rax]
1804632ba  mov     qword ptr [rbx + 0x7a8], rdi
1804632c1  test    rdi, rdi
1804632c4  je      0x180463306
1804632c6  mov     eax, dword ptr [rip + 0xcaefc4] ; rva 0x1112290
1804632cc  test    eax, eax
1804632ce  je      0x180463306
1804632d0  lea     rcx, [rax + 8]
1804632d4  add     rcx, rdi
1804632d7  call    0x18000f3a0
1804632dc  lea     rcx, [rbx + 0x7b0]
1804632e3  movabs  rdx, 0x7ffffffefffe
1804632ed  mov     qword ptr [rcx], rax
1804632f0  add     rax, -0x10000
1804632f6  cmp     rax, rdx
1804632f9  jbe     0x180463320
1804632fb  jmp     0x180463314
1804632fd  xor     edi, edi
1804632ff  mov     qword ptr [rbx + 0x7a8], rdi
180463306  lea     rcx, [rbx + 0x7b0]
18046330d  mov     qword ptr [rcx], 0
180463314  mov     qword ptr [rcx], 0
18046331b  test    rdi, rdi
18046331e  je      0x18046333c
180463320  mov     eax, dword ptr [rip + 0xcaef6e] ; rva 0x1112294
180463326  test    eax, eax
180463328  je      0x18046333c
18046332a  lea     rcx, [rdi + rax]
18046332e  call    0x180011440
180463333  mov     word ptr [rbx + 0x7b8], ax
18046333a  jmp     0x18046334a
18046333c  xor     eax, eax
18046333e  mov     word ptr [rbx + 0x7b8], ax
180463345  test    rdi, rdi
180463348  je      0x18046335a
18046334a  mov     rcx, rdi
18046334d  call    0x180462f60
180463352  test    al, al
180463354  je      0x18046335a
180463356  mov     al, 1
180463358  jmp     0x18046335c
18046335a  xor     al, al
18046335c  mov     rcx, qword ptr [rbx + 0x150]
180463363  mov     byte ptr [rbx + 0x74c], al
180463369  call    0x180462f20
18046336e  mov     rdi, qword ptr [rsp + 0x58]
180463373  movd    eax, xmm0
180463377  and     eax, 0x7f800000
18046337c  cmp     eax, 0x7f800000
180463381  setne   al
180463384  cmp     al, 1
180463386  jne     0x1804633aa
