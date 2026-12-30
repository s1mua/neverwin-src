; rva start 0x473cb0 end 0x473cec size 60 fragments 1
180473cb0  push    rbx
180473cb2  sub     rsp, 0x20
180473cb6  mov     rbx, rcx
180473cb9  mov     rax, rdx
180473cbc  lea     rcx, [rip + 0xfe1dd] ; rva 0x571ea0
180473cc3  xorps   xmm0, xmm0
180473cc6  lea     rdx, [rbx + 8]
180473cca  mov     qword ptr [rbx], rcx
180473ccd  lea     rcx, [rax + 8]
180473cd1  movups  xmmword ptr [rdx], xmm0
180473cd4  call    0x1804ef040
180473cd9  lea     rax, [rip + 0x438030] ; rva 0x8abd10
180473ce0  mov     qword ptr [rbx], rax
180473ce3  mov     rax, rbx
180473ce6  add     rsp, 0x20
180473cea  pop     rbx
180473ceb  ret     
