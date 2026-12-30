; rva start 0x8800 end 0x8902 size 258 fragments 1
180008800  mov     qword ptr [rsp + 8], rbx
180008805  push    rdi
180008806  sub     rsp, 0x20
18000880a  mov     ecx, 0xc0
18000880f  call    0x1804ecaa0
180008814  mov     rbx, rax
180008817  mov     qword ptr [rax], rax
18000881a  mov     qword ptr [rax + 8], rax
18000881e  mov     qword ptr [rip + 0xcf4053], rax
180008825  mov     qword ptr [rip + 0xcf4058], 0
180008830  xorps   xmm0, xmm0
180008833  movdqa  xmmword ptr [rip + 0xcf4055], xmm0
18000883b  mov     qword ptr [rip + 0xcf405a], 7
180008846  mov     qword ptr [rip + 0xcf4057], 8
180008851  mov     dword ptr [rip + 0xcf4015], 0x3f800000
18000885b  mov     ecx, 0x80
180008860  call    0x1804ecaa0
180008865  mov     rdi, rax
180008868  mov     rax, qword ptr [rip + 0xcf4019] ; rva 0xcfc888
18000886f  mov     rdx, qword ptr [rip + 0xcf4022] ; rva 0xcfc898
180008876  sub     rdx, rax
180008879  je      0x1800088b6
18000887b  sar     rdx, 3
18000887f  lea     rdx, [rdx*8]
180008887  cmp     rdx, 0x1000
18000888e  jb      0x1800088ae
180008890  mov     rcx, qword ptr [rax - 8]
180008894  sub     rax, rcx
180008897  sub     rax, 8
18000889b  cmp     rax, 0x1f
18000889f  ja      0x1800088a7
1800088a1  add     rdx, 0x27
1800088a5  jmp     0x1800088b1
1800088a7  mov     ecx, 5
1800088ac  int     0x29
1800088ae  mov     rcx, rax
1800088b1  call    0x1804ece80
1800088b6  mov     qword ptr [rip + 0xcf3fcb], rdi
1800088bd  lea     rax, [rdi + 0x80]
1800088c4  mov     qword ptr [rip + 0xcf3fc5], rax
1800088cb  mov     qword ptr [rip + 0xcf3fc6], rax
1800088d2  cmp     rdi, rax
1800088d5  je      0x1800088ec
1800088d7  nop     word ptr [rax + rax]
1800088e0  mov     qword ptr [rdi], rbx
1800088e3  add     rdi, 8
1800088e7  cmp     rdi, rax
1800088ea  jne     0x1800088e0
1800088ec  lea     rcx, [rip + 0x55f57d] ; rva 0x567e70
1800088f3  mov     rbx, qword ptr [rsp + 0x30]
1800088f8  add     rsp, 0x20
1800088fc  pop     rdi
1800088fd  jmp     0x1804ece40
