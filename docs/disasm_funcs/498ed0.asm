; rva start 0x498ed0 end 0x498f54 size 132 fragments 1
180498ed0  mov     qword ptr [rsp + 8], rbx
180498ed5  mov     qword ptr [rsp + 0x10], rsi
180498eda  push    rdi
180498edb  sub     rsp, 0x20
180498edf  movaps  xmm0, xmm2
180498ee2  mov     esi, edx
180498ee4  mov     rbx, rcx
180498ee7  call    0x18000530c
180498eec  movsxd  r8, eax
180498eef  mov     rdi, rax
180498ef2  cmp     rax, r8
180498ef5  jne     0x180498f38
180498ef7  cmp     esi, 3
180498efa  jne     0x180498f38
180498efc  mov     edx, dword ptr [rbx + 8]
180498eff  sub     edx, dword ptr [rbx]
180498f01  cmp     edx, 0xb
180498f04  jae     0x180498f15
180498f06  mov     edx, 0xb
180498f0b  mov     rcx, rbx
180498f0e  call    0x1804a9db0
180498f13  jmp     0x180498f18
180498f15  mov     rax, qword ptr [rbx]
180498f18  mov     edx, edi
180498f1a  mov     rcx, rax
180498f1d  call    0x180499410
180498f22  mov     qword ptr [rbx], rax
180498f25  mov     rax, rbx
180498f28  mov     rbx, qword ptr [rsp + 0x30]
180498f2d  mov     rsi, qword ptr [rsp + 0x38]
180498f32  add     rsp, 0x20
180498f36  pop     rdi
180498f37  ret     
180498f38  mov     r8, rdi
180498f3b  mov     edx, esi
180498f3d  mov     rcx, rbx
180498f40  mov     rbx, qword ptr [rsp + 0x30]
180498f45  mov     rsi, qword ptr [rsp + 0x38]
180498f4a  add     rsp, 0x20
180498f4e  pop     rdi
180498f4f  jmp     0x180498fa0
