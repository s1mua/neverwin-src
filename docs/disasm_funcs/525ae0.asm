; rva start 0x525ae0 end 0x525b98 size 184 fragments 1
180525ae0  mov     qword ptr [rsp + 8], rbx
180525ae5  mov     qword ptr [rsp + 0x10], rsi
180525aea  mov     qword ptr [rsp + 0x18], rdi
180525aef  push    r14
180525af1  sub     rsp, 0x20
180525af5  mov     rbx, r8
180525af8  test    rdx, rdx
180525afb  je      0x180525b70
180525afd  lea     rax, [rdx - 1]
180525b01  test    rdx, rax
180525b04  jne     0x180525b70
180525b06  test    rbx, rbx
180525b09  je      0x180525b10
180525b0b  cmp     rbx, rcx
180525b0e  jae     0x180525b70
180525b10  mov     edi, 8
180525b15  mov     rsi, rbx
180525b18  cmp     rdx, rdi
180525b1b  cmova   rdi, rdx
180525b1f  neg     rsi
180525b22  dec     rdi
180525b25  and     esi, 7
180525b28  lea     r14, [rdi + 8]
180525b2c  add     r14, rsi
180525b2f  lea     rax, [r14 + rcx]
180525b33  cmp     rcx, rax
180525b36  jbe     0x180525b45
180525b38  call    0x18051bfb0
180525b3d  mov     dword ptr [rax], 0xc
180525b43  jmp     0x180525b80
180525b45  mov     rcx, rax
180525b48  call    0x180517ae0
180525b4d  mov     rdx, rax
180525b50  test    rax, rax
180525b53  je      0x180525b80
180525b55  add     rax, r14
180525b58  not     rdi
180525b5b  add     rax, rbx
180525b5e  and     rax, rdi
180525b61  sub     rax, rbx
180525b64  mov     rcx, rax
180525b67  sub     rcx, rsi
180525b6a  mov     qword ptr [rcx - 8], rdx
180525b6e  jmp     0x180525b82
180525b70  call    0x18051bfb0
180525b75  mov     dword ptr [rax], 0x16
180525b7b  call    0x180527740
180525b80  xor     eax, eax
180525b82  mov     rbx, qword ptr [rsp + 0x30]
180525b87  mov     rsi, qword ptr [rsp + 0x38]
180525b8c  mov     rdi, qword ptr [rsp + 0x40]
180525b91  add     rsp, 0x20
180525b95  pop     r14
180525b97  ret     
