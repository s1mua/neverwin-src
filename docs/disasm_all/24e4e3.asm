; rva start 0x24e4e3 end 0x24e568 size 133
18024e4e3  lea     r9, [rip - 0x24e4ea] ; rva 0x0
18024e4ea  cdqe    
18024e4ec  mov     ecx, dword ptr [r9 + rax*4 + 0x24e5b8]
18024e4f4  add     rcx, r9
18024e4f7  jmp     rcx
18024e4f9  lea     r9, [rip + 0x4900f0] ; rva 0x6de5f0
18024e500  jmp     0x18024e536
18024e502  lea     r9, [rip + 0x4900f7] ; rva 0x6de600
18024e509  jmp     0x18024e536
18024e50b  lea     r9, [rip + 0x499086] ; rva 0x6e7598
18024e512  jmp     0x18024e536
18024e514  lea     r9, [rip + 0x490105] ; rva 0x6de620
18024e51b  jmp     0x18024e536
18024e51d  lea     r9, [rip + 0x490104] ; rva 0x6de628
18024e524  jmp     0x18024e536
18024e526  lea     r9, [rip + 0x490103] ; rva 0x6de630
18024e52d  jmp     0x18024e536
18024e52f  lea     r9, [rip + 0x49167e] ; rva 0x6dfbb4
18024e536  mov     qword ptr [rsp + 0x30], rsi
18024e53b  lea     rcx, [rip + 0x4ed136] ; rva 0x73b678
18024e542  mov     dword ptr [rsp + 0x28], edx
18024e546  lea     rdx, [rip + 0x4ed6f3] ; rva 0x73bc40
18024e54d  mov     qword ptr [rsp + 0x20], r8
18024e552  mov     r8d, dword ptr [rbx]
18024e555  call    0x1802b2840
18024e55a  mov     rsi, qword ptr [rsp + 0x78]
18024e55f  mov     al, 1
18024e561  add     rsp, 0x58
18024e565  pop     rdi
18024e566  pop     rbx
18024e567  ret     
