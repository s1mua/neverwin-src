; rva start 0x266660 end 0x26671a size 186 fragments 1
180266660  push    rbx
180266662  sub     rsp, 0x20
180266666  call    0x180265510
18026666b  cmp     dword ptr [rip + 0xa93912], 0
180266672  je      0x180266712
180266678  mov     rcx, qword ptr [rip + 0xa939f9] ; rva 0xcfa078
18026667f  movabs  rbx, 0x7ffffffefffe
180266689  test    rcx, rcx
18026668c  je      0x1802666da
18026668e  lea     rax, [rcx - 0x10000]
180266695  cmp     rax, rbx
180266698  ja      0x1802666cf
18026669a  mov     qword ptr [rsp + 0x30], rcx
18026669f  lea     rcx, [rsp + 0x30]
1802666a4  call    0x1803a0710
1802666a9  test    rax, rax
1802666ac  je      0x1802666cf
1802666ae  lea     rdx, [rip + 0x47e39b] ; rva 0x6e4a50
1802666b5  mov     rcx, rax
1802666b8  call    0x180540d40
1802666bd  test    eax, eax
1802666bf  jne     0x1802666cf
1802666c1  mov     rax, qword ptr [rip + 0xa939b0] ; rva 0xcfa078
1802666c8  test    rax, rax
1802666cb  jne     0x1802666eb
1802666cd  jmp     0x1802666da
1802666cf  mov     qword ptr [rip + 0xa9399e], 0
1802666da  call    0x1802655a0
1802666df  mov     qword ptr [rip + 0xa93992], rax
1802666e6  test    rax, rax
1802666e9  je      0x180266712
1802666eb  mov     ecx, dword ptr [rip + 0xa93893] ; rva 0xcf9f84
1802666f1  add     rcx, rax
1802666f4  call    0x18000f3a0
1802666f9  mov     rdx, rax
1802666fc  lea     rcx, [rax - 0x10000]
180266703  xor     eax, eax
180266705  cmp     rcx, rbx
180266708  cmovbe  rax, rdx
18026670c  add     rsp, 0x20
180266710  pop     rbx
180266711  ret     
180266712  xor     eax, eax
180266714  add     rsp, 0x20
180266718  pop     rbx
180266719  ret     
