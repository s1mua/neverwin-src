; rva start 0x520acc end 0x520b4e size 130 fragments 1
180520acc  mov     qword ptr [rsp + 8], rbx
180520ad1  mov     qword ptr [rsp + 0x10], rsi
180520ad6  push    rdi
180520ad7  sub     rsp, 0x30
180520adb  mov     rdi, rcx
180520ade  test    rcx, rcx
180520ae1  je      0x180520b26
180520ae3  mov     edx, 0x55
180520ae8  call    0x180512dc0
180520aed  mov     rsi, rax
180520af0  cmp     rax, 0x55
180520af4  jae     0x180520b26
180520af6  lea     rcx, [rax*2 + 2]
180520afe  call    0x180527810
180520b03  mov     rbx, rax
180520b06  test    rax, rax
180520b09  je      0x180520b26
180520b0b  lea     rdx, [rsi + 1]
180520b0f  mov     r8, rdi
180520b12  mov     r9, rdx
180520b15  mov     rcx, rax
180520b18  call    0x180515c10
180520b1d  test    eax, eax
180520b1f  jne     0x180520b38
180520b21  mov     rax, rbx
180520b24  jmp     0x180520b28
180520b26  xor     eax, eax
180520b28  mov     rbx, qword ptr [rsp + 0x40]
180520b2d  mov     rsi, qword ptr [rsp + 0x48]
180520b32  add     rsp, 0x30
180520b36  pop     rdi
180520b37  ret     
180520b38  and     qword ptr [rsp + 0x20], 0
180520b3e  xor     r9d, r9d
180520b41  xor     r8d, r8d
180520b44  xor     edx, edx
180520b46  xor     ecx, ecx
180520b48  call    0x180527760
180520b4d  int3    
