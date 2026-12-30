; rva start 0x371da0 end 0x371e14 size 116 fragments 1
180371da0  mov     qword ptr [rsp + 8], rbx
180371da5  push    rdi
180371da6  sub     rsp, 0x20
180371daa  mov     rbx, rcx
180371dad  add     rcx, 0x48
180371db1  call    0x1804e4d70
180371db6  test    eax, eax
180371db8  jne     0x180371e09
180371dba  cmp     dword ptr [rbx + 0x94], 0x7fffffff
180371dc4  je      0x180371df4
180371dc6  cmp     dword ptr [rbx + 0xb0], 2
180371dcd  jge     0x180371dd9
180371dcf  mov     dword ptr [rbx + 0xb0], 2
180371dd9  mov     rcx, rbx
180371ddc  call    0x1804eb6a0
180371de1  lea     rcx, [rbx + 0x48]
180371de5  mov     rbx, qword ptr [rsp + 0x30]
180371dea  add     rsp, 0x20
180371dee  pop     rdi
180371def  jmp     0x1804e4e90
180371df4  mov     ecx, 6
180371df9  mov     dword ptr [rbx + 0x94], 0x7ffffffe
180371e03  call    0x1804e4a90
180371e08  int3    
180371e09  mov     ecx, 5
180371e0e  call    0x1804e4a90
180371e13  int3    
