; rva start 0x244a15 end 0x244a4c size 55
180244a15  movss   dword ptr [rbx], xmm9
180244a1a  movss   dword ptr [rbx + 4], xmm10
180244a20  movss   dword ptr [rbx + 8], xmm11
180244a26  movaps  xmm9, xmmword ptr [rsp + 0x50]
180244a2c  mov     rax, rbx
180244a2f  mov     rbx, qword ptr [rsp + 0xa0]
180244a37  movaps  xmm10, xmmword ptr [rsp + 0x40]
180244a3d  movaps  xmm11, xmmword ptr [rsp + 0x30]
180244a43  add     rsp, 0x90
180244a4a  pop     rdi
180244a4b  ret     
