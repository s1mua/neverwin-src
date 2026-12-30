; rva start 0x421da0 end 0x421e22 size 130 fragments 1
180421da0  push    rbx
180421da2  sub     rsp, 0x40
180421da6  mov     rbx, rcx
180421da9  mov     ecx, dword ptr [rcx + 4]
180421dac  test    ecx, ecx
180421dae  jns     0x180421dcc
180421db0  mov     eax, ecx
180421db2  cdq     
180421db3  sub     eax, edx
180421db5  xor     edx, edx
180421db7  sar     eax, 1
180421db9  lea     r8d, [rax + rcx]
180421dbd  mov     rcx, rbx
180421dc0  test    r8d, r8d
180421dc3  cmovg   edx, r8d
180421dc7  call    0x180424ff0
180421dcc  mov     dword ptr [rbx], 0
180421dd2  cmp     dword ptr [rbx + 4], 0
180421dd6  jne     0x180421de5
180421dd8  mov     edx, 8
180421ddd  mov     rcx, rbx
180421de0  call    0x180424ff0
180421de5  movsxd  rax, dword ptr [rbx]
180421de8  mov     rcx, qword ptr [rbx + 8]
180421dec  lea     rdx, [rax + rax*2]
180421df0  movzx   eax, word ptr [rsp + 0x26]
180421df5  mov     dword ptr [rcx + rdx*8], 1
180421dfc  mov     word ptr [rcx + rdx*8 + 4], 0
180421e03  mov     word ptr [rcx + rdx*8 + 6], ax
180421e08  mov     qword ptr [rcx + rdx*8 + 8], 0xffffffffffffffff
180421e11  mov     qword ptr [rcx + rdx*8 + 0x10], 0xffffffffffffffff
180421e1a  inc     dword ptr [rbx]
180421e1c  add     rsp, 0x40
180421e20  pop     rbx
180421e21  ret     
