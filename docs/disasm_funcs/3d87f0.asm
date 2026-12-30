; rva start 0x3d87f0 end 0x3d886e size 126 fragments 1
1803d87f0  push    rbx
1803d87f2  sub     rsp, 0x20
1803d87f6  mov     rbx, qword ptr [rip + 0x8c8253] ; rva 0xca0a50
1803d87fd  mov     r8d, ecx
1803d8800  cmp     dword ptr [rbx + 0x1fc0], ecx
1803d8806  jge     0x1803d881b
1803d8808  lea     rcx, [rip + 0x4cee11] ; rva 0x8a7620
1803d880f  call    0x1803ebc00
1803d8814  mov     r8d, dword ptr [rbx + 0x1fc0]
1803d881b  test    r8d, r8d
1803d881e  jle     0x1803d8868
1803d8820  mov     eax, dword ptr [rbx + 0x1fc0]
1803d8826  nop     word ptr [rax + rax]
1803d8830  cdqe    
1803d8832  dec     r8d
1803d8835  lea     rdx, [rax + rax*4]
1803d8839  mov     rax, qword ptr [rbx + 0x1fc8]
1803d8840  movsxd  rcx, dword ptr [rax + rdx*4 - 0x14]
1803d8845  movups  xmm0, xmmword ptr [rax + rdx*4 - 0x10]
1803d884a  add     rcx, rcx
1803d884d  movups  xmmword ptr [rbx + rcx*8 + 0xde0], xmm0
1803d8855  mov     eax, dword ptr [rbx + 0x1fc0]
1803d885b  dec     eax
1803d885d  mov     dword ptr [rbx + 0x1fc0], eax
1803d8863  test    r8d, r8d
1803d8866  jg      0x1803d8830
1803d8868  add     rsp, 0x20
1803d886c  pop     rbx
1803d886d  ret     
